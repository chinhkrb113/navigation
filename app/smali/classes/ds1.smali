.class public final Lds1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lt35;

.field public static final f:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public transient b:Lcs1;

.field public transient c:Lds1;

.field public transient d:Lt35;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "<root>"

    invoke-static {v0}, Lt35;->g(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Lds1;->e:Lt35;

    const-string v0, "\\."

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lds1;->f:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lds1;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcs1;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lds1;->a:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lds1;->b:Lcs1;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 23
    invoke-static {p0}, Lds1;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lds1;Lt35;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds1;->a:Ljava/lang/String;

    iput-object p2, p0, Lds1;->c:Lds1;

    iput-object p3, p0, Lds1;->d:Lt35;

    return-void

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Lds1;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(I)V
    .locals 8

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0x9 0xf 0x10
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1    # 0x4 0x5 0x6 0x7 0x8 0xa 0xb 0xc 0xd 0xe 0x11
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2    # 0x9 0xf 0x10
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3    # 0x4 0x5 0x6 0x7 0x8 0xa 0xb 0xc 0xd 0xe 0x11
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/name/FqNameUnsafe"

    const-string v4, "shortName"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p0, v6, :cond_0

    packed-switch p0, :pswitch_data_2

    const-string v7, "fqName"

    aput-object v7, v2, v5

    goto :goto_2

    :pswitch_4    # 0x10
    aput-object v4, v2, v5

    goto :goto_2

    :pswitch_5    # 0xf
    const-string v7, "segment"

    aput-object v7, v2, v5

    goto :goto_2

    :pswitch_6    # 0x9
    const-string v7, "name"

    aput-object v7, v2, v5

    goto :goto_2

    :pswitch_7    # 0x4 0x5 0x6 0x7 0x8 0xa 0xb 0xc 0xd 0xe 0x11
    aput-object v3, v2, v5

    goto :goto_2

    :cond_0
    const-string v7, "safe"

    aput-object v7, v2, v5

    :goto_2
    packed-switch p0, :pswitch_data_3

    :pswitch_8    # 0x9 0xf 0x10
    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_9    # 0x11
    const-string/jumbo v3, "toString"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_a    # 0xe
    const-string v3, "pathSegments"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_b    # 0xc 0xd
    const-string v3, "shortNameOrSpecial"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_c    # 0xa 0xb
    aput-object v4, v2, v6

    goto :goto_3

    :pswitch_d    # 0x7 0x8
    const-string v3, "parent"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_e    # 0x5 0x6
    const-string/jumbo v3, "toSafe"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_f    # 0x4
    const-string v3, "asString"

    aput-object v3, v2, v6

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_10    # 0x10
    const-string/jumbo v3, "topLevel"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_11    # 0xf
    const-string v3, "startsWith"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_12    # 0x9
    const-string v3, "child"

    aput-object v3, v2, v1

    :goto_4
    :pswitch_13    # 0x4 0x5 0x6 0x7 0x8 0xa 0xb 0xc 0xd 0xe 0x11
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_14    # 0x9 0xf 0x10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_15    # 0x4 0x5 0x6 0x7 0x8 0xa 0xb 0xc 0xd 0xe 0x11
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1    # 0x4
        :pswitch_1    # 0x5
        :pswitch_1    # 0x6
        :pswitch_1    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
        :pswitch_1    # 0xa
        :pswitch_1    # 0xb
        :pswitch_1    # 0xc
        :pswitch_1    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
        :pswitch_0    # 0x10
        :pswitch_1    # 0x11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_3    # 0x4
        :pswitch_3    # 0x5
        :pswitch_3    # 0x6
        :pswitch_3    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_3    # 0xa
        :pswitch_3    # 0xb
        :pswitch_3    # 0xc
        :pswitch_3    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
        :pswitch_2    # 0x10
        :pswitch_3    # 0x11
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_7    # 0x4
        :pswitch_7    # 0x5
        :pswitch_7    # 0x6
        :pswitch_7    # 0x7
        :pswitch_7    # 0x8
        :pswitch_6    # 0x9
        :pswitch_7    # 0xa
        :pswitch_7    # 0xb
        :pswitch_7    # 0xc
        :pswitch_7    # 0xd
        :pswitch_7    # 0xe
        :pswitch_5    # 0xf
        :pswitch_4    # 0x10
        :pswitch_7    # 0x11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_f    # 0x4
        :pswitch_e    # 0x5
        :pswitch_e    # 0x6
        :pswitch_d    # 0x7
        :pswitch_d    # 0x8
        :pswitch_8    # 0x9
        :pswitch_c    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_b    # 0xd
        :pswitch_a    # 0xe
        :pswitch_8    # 0xf
        :pswitch_8    # 0x10
        :pswitch_9    # 0x11
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x4
        :pswitch_13    # 0x4
        :pswitch_13    # 0x5
        :pswitch_13    # 0x6
        :pswitch_13    # 0x7
        :pswitch_13    # 0x8
        :pswitch_12    # 0x9
        :pswitch_13    # 0xa
        :pswitch_13    # 0xb
        :pswitch_13    # 0xc
        :pswitch_13    # 0xd
        :pswitch_13    # 0xe
        :pswitch_11    # 0xf
        :pswitch_10    # 0x10
        :pswitch_13    # 0x11
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_15    # 0x4
        :pswitch_15    # 0x5
        :pswitch_15    # 0x6
        :pswitch_15    # 0x7
        :pswitch_15    # 0x8
        :pswitch_14    # 0x9
        :pswitch_15    # 0xa
        :pswitch_15    # 0xb
        :pswitch_15    # 0xc
        :pswitch_15    # 0xd
        :pswitch_15    # 0xe
        :pswitch_14    # 0xf
        :pswitch_14    # 0x10
        :pswitch_15    # 0x11
    .end packed-switch
.end method


# virtual methods
.method public final b(Lt35;)Lds1;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lds1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lds1;

    invoke-direct {v1, v0, p0, p1}, Lds1;-><init>(Ljava/lang/String;Lds1;Lt35;)V

    return-object v1

    :cond_1
    const/16 p0, 0x9

    invoke-static {p0}, Lds1;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()V
    .locals 4

    const/16 v0, 0x2e

    iget-object v1, p0, Lds1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt35;->d(Ljava/lang/String;)Lt35;

    move-result-object v2

    iput-object v2, p0, Lds1;->d:Lt35;

    new-instance v2, Lds1;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lds1;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lds1;->c:Lds1;

    return-void

    :cond_0
    invoke-static {v1}, Lt35;->d(Ljava/lang/String;)Lt35;

    move-result-object v0

    iput-object v0, p0, Lds1;->d:Lt35;

    sget-object v0, Lcs1;->c:Lcs1;

    invoke-virtual {v0}, Lcs1;->i()Lds1;

    move-result-object v0

    iput-object v0, p0, Lds1;->c:Lds1;

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lds1;->b:Lcs1;

    if-nez v0, :cond_2

    iget-object p0, p0, Lds1;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    const/16 v0, 0x3c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, Lds1;->a(I)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lds1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_0
    sget-object v0, Lds1;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lt35;->d(Ljava/lang/String;)Lt35;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/16 p0, 0xe

    invoke-static {p0}, Lds1;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lds1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lds1;

    iget-object p0, p0, Lds1;->a:Ljava/lang/String;

    iget-object p1, p1, Lds1;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lt35;
    .locals 2

    iget-object v0, p0, Lds1;->d:Lt35;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, Lds1;->a(I)V

    throw v1

    :cond_1
    iget-object v0, p0, Lds1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lds1;->c()V

    iget-object p0, p0, Lds1;->d:Lt35;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/16 p0, 0xb

    invoke-static {p0}, Lds1;->a(I)V

    throw v1

    :cond_3
    const-string p0, "root"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lcs1;
    .locals 1

    iget-object v0, p0, Lds1;->b:Lcs1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcs1;

    invoke-direct {v0, p0}, Lcs1;-><init>(Lds1;)V

    iput-object v0, p0, Lds1;->b:Lcs1;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lds1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lds1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lds1;->e:Lt35;

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x11

    invoke-static {p0}, Lds1;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
