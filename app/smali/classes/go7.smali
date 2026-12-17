.class public final Lgo7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:B

.field public d:Ljava/util/ArrayList;

.field public e:Z

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "-?\\d{1,19}(?:\\.\\d{1,19})?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgo7;->k:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;[BLw85;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lgo7;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lgo7;->j:Ljava/util/HashMap;

    const-string/jumbo v1, "user.name"

    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x1f

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lgo7;->f(Ljava/util/HashMap;[BLw85;)V

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Corrupted TAR archive."

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static a(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lsk1;->a:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, p1, v0}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    return-void
.end method

.method public static c(I[B)Z
    .locals 4

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0x80

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move v0, v1

    :goto_0
    const/16 v2, 0xb

    if-ge v0, v2, :cond_1

    add-int v2, p0, v0

    aget-byte v2, p1, v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_2

    const/16 v3, 0x37

    if-le v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr p0, v2

    aget-byte p0, p1, p0

    const/16 p1, 0x20

    if-eq p0, p1, :cond_3

    if-eqz p0, :cond_3

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static e(Ljava/lang/String;)Ljava/time/Instant;
    .locals 7

    sget-object v0, Lgo7;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-string v1, "\'"

    const-string v2, "Corrupted PAX header. Time field value is invalid \'"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v3

    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v0, v5}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v5

    :try_start_0
    invoke-static {v3, v4, v5, v6}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p0

    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    new-instance v3, Ljava/io/IOException;

    invoke-static {v2, p0, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    invoke-static {v2, p0, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-byte v0, p0, Lgo7;->c:B

    const/16 v1, 0x35

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x78

    if-eq v0, v1, :cond_3

    const/16 v1, 0x58

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x67

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lgo7;->a:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 2

    iget-byte v0, p0, Lgo7;->c:B

    const/16 v1, 0x53

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lgo7;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lgo7;->i:Z

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lgo7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lgo7;

    iget-object p0, p0, Lgo7;->a:Ljava/lang/String;

    iget-object p1, p1, Lgo7;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final f(Ljava/util/HashMap;[BLw85;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    const/16 v4, 0x64

    invoke-static {v1, v3, v4, v2}, Lko7;->b([BIILb0a;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lgo7;->a:Ljava/lang/String;

    const/16 v5, 0x8

    invoke-static {v1, v4, v5}, Lko7;->d([BII)J

    const/16 v6, 0x6c

    invoke-static {v1, v6, v5}, Lko7;->d([BII)J

    const/16 v6, 0x74

    invoke-static {v1, v6, v5}, Lko7;->d([BII)J

    const/16 v6, 0x7c

    const/16 v7, 0xc

    invoke-static {v1, v6, v7}, Lko7;->d([BII)J

    move-result-wide v8

    iput-wide v8, v0, Lgo7;->b:J

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-ltz v6, :cond_11

    const/16 v6, 0x88

    invoke-static {v1, v6, v7}, Lko7;->d([BII)J

    move-result-wide v8

    sget v6, Lsk1;->a:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v9, v6}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    const/16 v6, 0x94

    invoke-static {v1, v6, v5}, Lko7;->c([BII)J

    move-result-wide v8

    move v14, v3

    move-wide v12, v10

    :goto_0
    array-length v15, v1

    const/16 v3, 0x9c

    const/16 v7, 0x20

    if-ge v14, v15, :cond_1

    aget-byte v15, v1, v14

    if-gt v6, v14, :cond_0

    if-ge v14, v3, :cond_0

    goto :goto_1

    :cond_0
    move v7, v15

    :goto_1
    and-int/lit16 v3, v7, 0xff

    int-to-long v5, v3

    add-long/2addr v10, v5

    int-to-long v5, v7

    add-long/2addr v12, v5

    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/16 v5, 0x8

    const/16 v6, 0x94

    const/16 v7, 0xc

    goto :goto_0

    :cond_1
    cmp-long v5, v8, v10

    if-eqz v5, :cond_2

    cmp-long v5, v8, v12

    :cond_2
    aget-byte v5, v1, v3

    iput-byte v5, v0, Lgo7;->c:B

    const/16 v5, 0x9d

    invoke-static {v1, v5, v4, v2}, Lko7;->b([BIILb0a;)Ljava/lang/String;

    const/16 v4, 0x101

    const/4 v5, 0x6

    invoke-static {v1, v4, v5}, Lko7;->a([BII)Ljava/lang/String;

    const/16 v6, 0x107

    const/4 v8, 0x2

    invoke-static {v1, v6, v8}, Lko7;->a([BII)Ljava/lang/String;

    const/16 v6, 0x109

    invoke-static {v1, v6, v7, v2}, Lko7;->b([BIILb0a;)Ljava/lang/String;

    const/16 v6, 0x129

    invoke-static {v1, v6, v7, v2}, Lko7;->b([BIILb0a;)Ljava/lang/String;

    iget-byte v6, v0, Lgo7;->c:B

    const/16 v8, 0x33

    if-eq v6, v8, :cond_3

    const/16 v8, 0x34

    if-ne v6, v8, :cond_4

    :cond_3
    const/16 v6, 0x149

    const/16 v15, 0x8

    invoke-static {v1, v6, v15}, Lko7;->d([BII)J

    const/16 v6, 0x151

    invoke-static {v1, v6, v15}, Lko7;->d([BII)J

    :cond_4
    const-string/jumbo v6, "ustar "

    invoke-static {v6, v1, v4, v5}, Lgv8;->x(Ljava/lang/String;[BII)Z

    move-result v6

    const/4 v8, 0x4

    const/16 v9, 0x159

    if-eqz v6, :cond_6

    const/16 v6, 0xc

    invoke-static {v1, v9, v6}, Lko7;->d([BII)J

    move-result-wide v2

    invoke-static {v2, v3}, Lgo7;->a(J)V

    const/16 v2, 0x165

    invoke-static {v1, v2, v6}, Lko7;->d([BII)J

    move-result-wide v2

    invoke-static {v2, v3}, Lgo7;->a(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x182

    invoke-static {v1, v3, v8}, Lko7;->g([BII)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lgo7;->d:Ljava/util/ArrayList;

    const/16 v2, 0x1e2

    aget-byte v2, v1, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, v0, Lgo7;->e:Z

    const/16 v2, 0x1e3

    const/16 v6, 0xc

    invoke-static {v1, v2, v6}, Lko7;->c([BII)J

    move-result-wide v1

    iput-wide v1, v0, Lgo7;->f:J

    return-void

    :cond_6
    const-string/jumbo v6, "ustar\u0000"

    invoke-static {v6, v1, v4, v5}, Lgv8;->x(Ljava/lang/String;[BII)Z

    move-result v4

    const-string v5, "/"

    if-eqz v4, :cond_e

    const-string v4, "tar\u0000"

    const/16 v6, 0x1fc

    invoke-static {v4, v1, v6, v8}, Lgv8;->x(Ljava/lang/String;[BII)Z

    move-result v4

    const/16 v6, 0x1e8

    const/16 v8, 0x1dc

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    const-string v4, "SCHILY.archtype"

    move-object/from16 v10, p1

    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    const-string/jumbo v3, "xustar"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "exustar"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_3

    :cond_8
    const/16 v4, 0x1db

    aget-byte v4, v1, v4

    if-eqz v4, :cond_a

    aget-byte v3, v1, v3

    const/16 v10, 0x4d

    if-eq v3, v10, :cond_9

    goto :goto_4

    :cond_9
    const/16 v3, 0x1d0

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_a

    if-eq v4, v7, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v8, v1}, Lgo7;->c(I[B)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v6, v1}, Lgo7;->c(I[B)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    const/16 v3, 0x83

    invoke-static {v1, v9, v3, v2}, Lko7;->b([BIILb0a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lgo7;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgo7;->a:Ljava/lang/String;

    :cond_d
    const/16 v0, 0xc

    invoke-static {v1, v8, v0}, Lko7;->d([BII)J

    move-result-wide v2

    invoke-static {v2, v3}, Lgo7;->a(J)V

    invoke-static {v1, v6, v0}, Lko7;->d([BII)J

    move-result-wide v0

    invoke-static {v0, v1}, Lgo7;->a(J)V

    return-void

    :cond_e
    :goto_4
    const/16 v3, 0x9b

    invoke-static {v1, v9, v3, v2}, Lko7;->b([BIILb0a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lgo7;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lgo7;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lgo7;->a:Ljava/lang/String;

    invoke-static {v2, v3, v5}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgo7;->a:Ljava/lang/String;

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lgo7;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgo7;->a:Ljava/lang/String;

    :cond_10
    return-void

    :cond_11
    const-string v0, "broken archive, entry with negative size"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 5

    const-string v0, "os.name"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    sget v4, Lak7;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v3

    :goto_2
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v0

    :catch_0
    :goto_3
    if-eqz v1, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "windows"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v4, 0x3a

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_8

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_8

    const/16 v2, 0x61

    if-lt v0, v2, :cond_5

    const/16 v2, 0x7a

    if-le v0, v2, :cond_6

    :cond_5
    const/16 v2, 0x41

    if-lt v0, v2, :cond_8

    const/16 v2, 0x5a

    if-gt v0, v2, :cond_8

    :cond_6
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    const-string v1, "netware"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_8
    :goto_4
    sget-char v0, Ljava/io/File;->separatorChar:C

    const/16 v1, 0x2f

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    :goto_5
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_9
    iput-object p1, p0, Lgo7;->a:Ljava/lang/String;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgo7;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method
