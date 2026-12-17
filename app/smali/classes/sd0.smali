.class public final Lsd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lsd0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnv5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lsd0;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqd0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsd0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lsd0;->d:I

    sget-object v0, Lho3;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lsd0;->e:Ljava/lang/Object;

    iput-object p0, p1, Lqd0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    iget p0, p0, Lsd0;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0
.end method

.method public B()Z
    .locals 2

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lsd0;->b:I

    iget p0, p0, Lsd0;->c:I

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lqd0;->C(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public a(Lab4;)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p1, Lab4;->c:Lab4;

    iput-object v0, p1, Lab4;->a:Lab4;

    iput-object v0, p1, Lab4;->b:Lab4;

    const/4 v0, 0x1

    iput v0, p1, Lab4;->r:I

    iget v1, p0, Lsd0;->b:I

    if-lez v1, :cond_0

    iget v2, p0, Lsd0;->d:I

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_0

    add-int/2addr v2, v0

    iput v2, p0, Lsd0;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lsd0;->b:I

    iget v2, p0, Lsd0;->c:I

    add-int/2addr v2, v0

    iput v2, p0, Lsd0;->c:I

    :cond_0
    iget-object v2, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v2, Lab4;

    iput-object v2, p1, Lab4;->a:Lab4;

    iput-object p1, p0, Lsd0;->e:Ljava/lang/Object;

    iget p1, p0, Lsd0;->d:I

    add-int/lit8 v2, p1, 0x1

    iput v2, p0, Lsd0;->d:I

    const/4 v3, 0x2

    if-lez v1, :cond_1

    and-int/2addr v2, v0

    if-nez v2, :cond_1

    add-int/2addr p1, v3

    iput p1, p0, Lsd0;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Lsd0;->b:I

    iget p1, p0, Lsd0;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lsd0;->c:I

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget v1, p0, Lsd0;->d:I

    add-int/lit8 v2, p1, -0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget v1, p0, Lsd0;->c:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v1, Lab4;

    iget-object v2, v1, Lab4;->a:Lab4;

    iget-object v4, v2, Lab4;->a:Lab4;

    iget-object v5, v4, Lab4;->a:Lab4;

    iput-object v5, v2, Lab4;->a:Lab4;

    iput-object v2, p0, Lsd0;->e:Ljava/lang/Object;

    iput-object v4, v2, Lab4;->b:Lab4;

    iput-object v1, v2, Lab4;->c:Lab4;

    iget v5, v1, Lab4;->r:I

    add-int/2addr v5, v0

    iput v5, v2, Lab4;->r:I

    iput-object v2, v4, Lab4;->a:Lab4;

    iput-object v2, v1, Lab4;->a:Lab4;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v1, Lab4;

    iget-object v4, v1, Lab4;->a:Lab4;

    iput-object v4, p0, Lsd0;->e:Ljava/lang/Object;

    iput-object v1, v4, Lab4;->c:Lab4;

    iget v5, v1, Lab4;->r:I

    add-int/2addr v5, v0

    iput v5, v4, Lab4;->r:I

    iput-object v4, v1, Lab4;->a:Lab4;

    iput v2, p0, Lsd0;->c:I

    goto :goto_1

    :cond_3
    if-ne v1, v3, :cond_4

    iput v2, p0, Lsd0;->c:I

    :cond_4
    :goto_1
    mul-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_5
    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lsd0;->d:I

    iget p0, p0, Lsd0;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public c()I
    .locals 2

    iget v0, p0, Lsd0;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Lsd0;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lsd0;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    invoke-virtual {v0}, Lqd0;->z()I

    move-result v0

    iput v0, p0, Lsd0;->b:I

    :goto_0
    if-eqz v0, :cond_2

    iget p0, p0, Lsd0;->c:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    return p0
.end method

.method public d(I)I
    .locals 1

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lnv5;

    iget-object v0, v0, Lnv5;->m:[I

    iget p0, p0, Lsd0;->c:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public e(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lnv5;

    iget-object v0, v0, Lnv5;->o:[Ljava/lang/Object;

    iget p0, p0, Lsd0;->d:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public f(Ljava/lang/Object;Loz6;Lwi1;)V
    .locals 2

    iget v0, p0, Lsd0;->c:I

    iget v1, p0, Lsd0;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lsd0;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Loz6;->f(Ljava/lang/Object;Lsd0;Lwi1;)V

    iget p1, p0, Lsd0;->b:I

    iget p2, p0, Lsd0;->c:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lsd0;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lnp3;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lsd0;->c:I

    throw p1
.end method

.method public g(Ljava/lang/Object;Loz6;Lwi1;)V
    .locals 4

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    invoke-virtual {v0}, Lqd0;->A()I

    move-result v1

    iget v2, v0, Lqd0;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lqd0;->j(I)I

    move-result v1

    iget v2, v0, Lqd0;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lqd0;->a:I

    invoke-interface {p2, p1, p0, p3}, Loz6;->f(Ljava/lang/Object;Lsd0;Lwi1;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lqd0;->a(I)V

    iget p0, v0, Lqd0;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lqd0;->a:I

    invoke-virtual {v0, v1}, Lqd0;->h(I)V

    return-void

    :cond_0
    new-instance p0, Lnp3;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(Lfo3;)V
    .locals 4

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lqd0;->A()I

    move-result v1

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lqd0;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lte6;

    invoke-virtual {v3, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lsd0;->z(I)V

    return-void

    :cond_1
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lqd0;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lsd0;->d:I

    return-void
.end method

.method public i()Lv00;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lsd0;->A(I)V

    iget-object p0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast p0, Lqd0;

    invoke-virtual {p0}, Lqd0;->l()Lv00;

    move-result-object p0

    return-object p0
.end method

.method public j(Lfo3;)V
    .locals 3

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lsd0;->i()Lv00;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lsd0;->d:I

    return-void

    :cond_2
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0
.end method

.method public k(Lfo3;)V
    .locals 4

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Lqd0;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lqd0;->m()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, p0}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Lnp3;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lqd0;->m()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Lsd0;->d:I

    return-void
.end method

.method public l(Lfo3;)V
    .locals 4

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lqd0;->A()I

    move-result v1

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lqd0;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lte6;

    invoke-virtual {v3, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lsd0;->z(I)V

    return-void

    :cond_1
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lqd0;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lsd0;->d:I

    return-void
.end method

.method public m(Lbb9;Ljava/lang/Class;Lwi1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    sget-object v1, Lrd0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    const-string/jumbo p0, "unsupported field type."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x11
    invoke-virtual {p0, v4}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->B()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x10
    invoke-virtual {p0, v4}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->A()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0xf
    invoke-virtual {p0, v1}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0xe
    invoke-virtual {p0, v4}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->w()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0xd
    invoke-virtual {p0, v4}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0xc
    invoke-virtual {p0, v3}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->u()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0xb
    invoke-virtual {p0, v2}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0xa
    invoke-virtual {p0, v1}, Lsd0;->A(I)V

    sget-object p1, Lse6;->c:Lse6;

    invoke-virtual {p1, p2}, Lse6;->a(Ljava/lang/Class;)Loz6;

    move-result-object p1

    invoke-interface {p1}, Loz6;->i()Lgq2;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lsd0;->g(Ljava/lang/Object;Loz6;Lwi1;)V

    invoke-interface {p1, p2}, Loz6;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_8    # 0x9
    invoke-virtual {p0, v4}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->s()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x8
    invoke-virtual {p0, v4}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->r()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x7
    invoke-virtual {p0, v2}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->q()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x6
    invoke-virtual {p0, v3}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->p()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x5
    invoke-virtual {p0, v2}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0x4
    invoke-virtual {p0, v4}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0x3
    invoke-virtual {p0, v3}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->m()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0x2
    invoke-virtual {p0}, Lsd0;->i()Lv00;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0x1
    invoke-virtual {p0, v4}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->k()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public n(Lfo3;)V
    .locals 3

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lqd0;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lsd0;->d:I

    return-void

    :cond_2
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lqd0;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Lqd0;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, p0}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, Lnp3;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public o(Lfo3;)V
    .locals 4

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Lqd0;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lqd0;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, p0}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Lnp3;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lqd0;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Lsd0;->d:I

    return-void
.end method

.method public p(Lfo3;)V
    .locals 3

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lqd0;->q()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lsd0;->d:I

    return-void

    :cond_2
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lqd0;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Lqd0;->q()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, p0}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, Lnp3;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(Lfo3;)V
    .locals 4

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lqd0;->A()I

    move-result v1

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lqd0;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lte6;

    invoke-virtual {v3, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lsd0;->z(I)V

    return-void

    :cond_1
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lqd0;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lsd0;->d:I

    return-void
.end method

.method public r(Lfo3;)V
    .locals 5

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lqd0;->A()I

    move-result v1

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lqd0;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lte6;

    invoke-virtual {v3, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lsd0;->z(I)V

    return-void

    :cond_1
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lqd0;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lsd0;->d:I

    return-void
.end method

.method public s(Lfo3;)V
    .locals 3

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lqd0;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lsd0;->d:I

    return-void

    :cond_2
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lqd0;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Lqd0;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, p0}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, Lnp3;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public t(Lfo3;)V
    .locals 4

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Lqd0;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lqd0;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, p0}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Lnp3;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lqd0;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Lsd0;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lsd0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    const-string p0, ""

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public u(Lfo3;)V
    .locals 4

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lqd0;->A()I

    move-result v1

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lqd0;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lte6;

    invoke-virtual {v3, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lsd0;->z(I)V

    return-void

    :cond_1
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lqd0;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lsd0;->d:I

    return-void
.end method

.method public v(Lfo3;)V
    .locals 5

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lqd0;->A()I

    move-result v1

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lqd0;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lte6;

    invoke-virtual {v3, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lsd0;->z(I)V

    return-void

    :cond_1
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lqd0;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lsd0;->d:I

    return-void
.end method

.method public w(Lfo3;Z)V
    .locals 4

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->y()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lsd0;->A(I)V

    invoke-virtual {v0}, Lqd0;->x()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, p1

    check-cast v3, Lte6;

    invoke-virtual {v3, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v3, p0, Lsd0;->b:I

    if-eq v1, v3, :cond_0

    iput v1, p0, Lsd0;->d:I

    return-void

    :cond_3
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0
.end method

.method public x(Lfo3;)V
    .locals 4

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lqd0;->A()I

    move-result v1

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lqd0;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lte6;

    invoke-virtual {v3, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lsd0;->z(I)V

    return-void

    :cond_1
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lqd0;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lsd0;->d:I

    return-void
.end method

.method public y(Lfo3;)V
    .locals 5

    iget-object v0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    iget v1, p0, Lsd0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lqd0;->A()I

    move-result v1

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lqd0;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lte6;

    invoke-virtual {v3, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lsd0;->z(I)V

    return-void

    :cond_1
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lqd0;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lte6;

    invoke-virtual {v2, v1}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqd0;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lqd0;->z()I

    move-result v1

    iget v2, p0, Lsd0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lsd0;->d:I

    return-void
.end method

.method public z(I)V
    .locals 0

    iget-object p0, p0, Lsd0;->e:Ljava/lang/Object;

    check-cast p0, Lqd0;

    invoke-virtual {p0}, Lqd0;->b()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnp3;->e()Lnp3;

    move-result-object p0

    throw p0
.end method
