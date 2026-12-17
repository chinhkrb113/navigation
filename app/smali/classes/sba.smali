.class public abstract Lsba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Luba;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luba;

    sget-object v1, Ljda;->a:[B

    invoke-direct {v0, v1}, Luba;-><init>([B)V

    sput-object v0, Lsba;->b:Luba;

    sget v0, Lkba;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lsba;->a:I

    return-void
.end method

.method public static p(III)I
    .locals 3

    or-int v0, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    or-int/2addr v0, v2

    if-gez v0, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p0, p1, p2, v0}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lte0;->j(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p1, p2, p0, v0}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lte0;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    invoke-static {p0, p1, p2}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lte0;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static q([BII)Luba;
    .locals 2

    add-int v0, p1, p2

    :try_start_0
    array-length v1, p0

    invoke-static {p1, v0, v1}, Lsba;->p(III)I

    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Luba;

    invoke-direct {p0, v0}, Luba;-><init>([B)V

    :try_end_0
    .catch Lqda; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static bridge synthetic r(III[B[B)Z
    .locals 2

    add-int v0, p0, p2

    array-length v1, p3

    invoke-static {p0, v0, v1}, Lsba;->p(III)I

    add-int/2addr p2, p1

    array-length v1, p4

    invoke-static {p1, p2, v1}, Lsba;->p(III)I

    :goto_0
    if-ge p0, v0, :cond_1

    aget-byte p2, p3, p0

    aget-byte v1, p4, p1

    if-eq p2, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract d(I)B
.end method

.method public abstract e(II)I
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsba;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsba;

    invoke-virtual {p0}, Lsba;->f()I

    move-result v0

    invoke-virtual {p1}, Lsba;->f()I

    move-result v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    iget v0, p0, Lsba;->a:I

    iget v1, p1, Lsba;->a:I

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eq v0, v1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-virtual {p0, p1}, Lsba;->o(Lsba;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public abstract f()I
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lsba;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lsba;->f()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lsba;->e(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lsba;->a:I

    :cond_1
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ls00;

    invoke-direct {v0, p0}, Ls00;-><init>(Lsba;)V

    return-object v0
.end method

.method public abstract l(II)Lsba;
.end method

.method public abstract m(I[B)V
.end method

.method public abstract n(Lqk;)V
.end method

.method public abstract o(Lsba;)Z
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lsba;->f()I

    move-result v1

    invoke-virtual {p0}, Lsba;->f()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_1

    invoke-virtual {p0}, Lsba;->f()I

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Ljda;->a:[B

    goto :goto_0

    :cond_0
    new-array v3, v2, [B

    invoke-virtual {p0, v2, v3}, Lsba;->m(I[B)V

    move-object p0, v3

    :goto_0
    invoke-static {p0}, Lzl7;->u([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    const/16 v3, 0x2f

    invoke-virtual {p0, v2, v3}, Lsba;->l(II)Lsba;

    move-result-object p0

    invoke-virtual {p0}, Lsba;->f()I

    move-result v2

    if-nez v2, :cond_2

    sget-object p0, Ljda;->a:[B

    goto :goto_1

    :cond_2
    new-array v3, v2, [B

    invoke-virtual {p0, v2, v3}, Lsba;->m(I[B)V

    move-object p0, v3

    :goto_1
    invoke-static {p0}, Lzl7;->u([B)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    const-string v2, " size="

    const-string v3, " contents=\""

    const-string v4, "<ByteString@"

    invoke-static {v4, v1, v0, v2, v3}, Li3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\">"

    invoke-static {v0, p0, v1}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
