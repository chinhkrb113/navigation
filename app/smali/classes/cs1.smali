.class public final Lcs1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcs1;


# instance fields
.field public final a:Lds1;

.field public transient b:Lcs1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcs1;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcs1;->c:Lcs1;

    return-void
.end method

.method public constructor <init>(Lds1;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcs1;->a:Lds1;

    return-void
.end method

.method public constructor <init>(Lds1;Lcs1;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcs1;->a:Lds1;

    .line 23
    iput-object p2, p0, Lcs1;->b:Lcs1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lds1;

    invoke-direct {v0, p1, p0}, Lds1;-><init>(Ljava/lang/String;Lcs1;)V

    iput-object v0, p0, Lcs1;->a:Lds1;

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, Lcs1;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(I)V
    .locals 7

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0x8
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1    # 0x4 0x5 0x6 0x7 0x9 0xa 0xb
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2    # 0x8
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3    # 0x4 0x5 0x6 0x7 0x9 0xa 0xb
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/name/FqName"

    const-string v4, "shortName"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v6, "names"

    aput-object v6, v2, v5

    goto :goto_2

    :pswitch_4    # 0xd
    aput-object v4, v2, v5

    goto :goto_2

    :pswitch_5    # 0xc
    const-string v6, "segment"

    aput-object v6, v2, v5

    goto :goto_2

    :pswitch_6    # 0x8
    const-string v6, "name"

    aput-object v6, v2, v5

    goto :goto_2

    :pswitch_7    # 0x4 0x5 0x6 0x7 0x9 0xa 0xb
    aput-object v3, v2, v5

    goto :goto_2

    :pswitch_8    # 0x1 0x2 0x3
    const-string v6, "fqName"

    aput-object v6, v2, v5

    :goto_2
    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_9    # 0x8
    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_a    # 0xb
    const-string v3, "pathSegments"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_b    # 0xa
    const-string v3, "shortNameOrSpecial"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_c    # 0x9
    aput-object v4, v2, v5

    goto :goto_3

    :pswitch_d    # 0x6 0x7
    const-string v3, "parent"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_e    # 0x5
    const-string/jumbo v3, "toUnsafe"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_f    # 0x4
    const-string v3, "asString"

    aput-object v3, v2, v5

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "fromSegments"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_10    # 0xd
    const-string/jumbo v3, "topLevel"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_11    # 0xc
    const-string v3, "startsWith"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_12    # 0x8
    const-string v3, "child"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_13    # 0x1 0x2 0x3
    const-string v3, "<init>"

    aput-object v3, v2, v1

    :goto_4
    :pswitch_14    # 0x4 0x5 0x6 0x7 0x9 0xa 0xb
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_15    # 0x8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_16    # 0x4 0x5 0x6 0x7 0x9 0xa 0xb
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1    # 0x4
        :pswitch_1    # 0x5
        :pswitch_1    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
        :pswitch_1    # 0x9
        :pswitch_1    # 0xa
        :pswitch_1    # 0xb
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_3    # 0x4
        :pswitch_3    # 0x5
        :pswitch_3    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_3    # 0x9
        :pswitch_3    # 0xa
        :pswitch_3    # 0xb
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_8    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_7    # 0x5
        :pswitch_7    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_7    # 0x9
        :pswitch_7    # 0xa
        :pswitch_7    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_f    # 0x4
        :pswitch_e    # 0x5
        :pswitch_d    # 0x6
        :pswitch_d    # 0x7
        :pswitch_9    # 0x8
        :pswitch_c    # 0x9
        :pswitch_b    # 0xa
        :pswitch_a    # 0xb
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_13    # 0x1
        :pswitch_13    # 0x2
        :pswitch_13    # 0x3
        :pswitch_14    # 0x4
        :pswitch_14    # 0x5
        :pswitch_14    # 0x6
        :pswitch_14    # 0x7
        :pswitch_12    # 0x8
        :pswitch_14    # 0x9
        :pswitch_14    # 0xa
        :pswitch_14    # 0xb
        :pswitch_11    # 0xc
        :pswitch_10    # 0xd
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_16    # 0x4
        :pswitch_16    # 0x5
        :pswitch_16    # 0x6
        :pswitch_16    # 0x7
        :pswitch_15    # 0x8
        :pswitch_16    # 0x9
        :pswitch_16    # 0xa
        :pswitch_16    # 0xb
    .end packed-switch
.end method

.method public static j(Lt35;)Lcs1;
    .locals 4

    if-eqz p0, :cond_0

    new-instance v0, Lcs1;

    new-instance v1, Lds1;

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcs1;->c:Lcs1;

    invoke-virtual {v3}, Lcs1;->i()Lds1;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0}, Lds1;-><init>(Ljava/lang/String;Lds1;Lt35;)V

    invoke-direct {v0, v1}, Lcs1;-><init>(Lds1;)V

    return-object v0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, Lcs1;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcs1;->a:Lds1;

    iget-object p0, p0, Lds1;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Lds1;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lt35;)Lcs1;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lcs1;

    iget-object v1, p0, Lcs1;->a:Lds1;

    invoke-virtual {v1, p1}, Lds1;->b(Lt35;)Lds1;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcs1;-><init>(Lds1;Lcs1;)V

    return-object v0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Lcs1;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcs1;->a:Lds1;

    iget-object p0, p0, Lds1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final e()Lcs1;
    .locals 5

    iget-object v0, p0, Lcs1;->b:Lcs1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcs1;->d()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "root"

    if-nez v0, :cond_4

    new-instance v0, Lcs1;

    iget-object v3, p0, Lcs1;->a:Lds1;

    iget-object v4, v3, Lds1;->c:Lds1;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lds1;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lds1;->c()V

    iget-object v4, v3, Lds1;->c:Lds1;

    if-eqz v4, :cond_2

    :goto_0
    invoke-direct {v0, v4}, Lcs1;-><init>(Lds1;)V

    iput-object v0, p0, Lcs1;->b:Lcs1;

    return-object v0

    :cond_2
    const/16 p0, 0x8

    invoke-static {p0}, Lds1;->a(I)V

    throw v1

    :cond_3
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcs1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcs1;

    iget-object p0, p0, Lcs1;->a:Lds1;

    iget-object p1, p1, Lcs1;->a:Lds1;

    invoke-virtual {p0, p1}, Lds1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lt35;
    .locals 0

    iget-object p0, p0, Lcs1;->a:Lds1;

    invoke-virtual {p0}, Lds1;->f()Lt35;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Lcs1;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Lt35;
    .locals 2

    iget-object p0, p0, Lcs1;->a:Lds1;

    iget-object v0, p0, Lds1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p0, Lds1;->e:Lt35;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xc

    invoke-static {p0}, Lds1;->a(I)V

    throw v1

    :cond_1
    invoke-virtual {p0}, Lds1;->f()Lt35;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/16 p0, 0xd

    invoke-static {p0}, Lds1;->a(I)V

    throw v1
.end method

.method public final h(Lt35;)Z
    .locals 3

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcs1;->a:Lds1;

    iget-object p0, p0, Lds1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    invoke-virtual {p0, v1, p1, v1, v0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p0

    return p0

    :cond_2
    const/16 p0, 0xc

    invoke-static {p0}, Lcs1;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcs1;->a:Lds1;

    iget-object p0, p0, Lds1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Lds1;
    .locals 0

    iget-object p0, p0, Lcs1;->a:Lds1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, Lcs1;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcs1;->a:Lds1;

    invoke-virtual {p0}, Lds1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
