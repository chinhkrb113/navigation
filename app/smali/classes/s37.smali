.class public final Ls37;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic c:B

.field public d:J

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLlj6;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls37;->c:B

    iput-wide p1, p0, Ls37;->d:J

    iput-object p3, p0, Ls37;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lno6;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lp66;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls37;->c:B

    .line 12
    iput-object p1, p0, Ls37;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 4

    iget-byte v0, p0, Ls37;->c:B

    iget-object v1, p0, Ls37;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ls37;

    check-cast v1, Lp66;

    invoke-direct {p0, v1, p1}, Ls37;-><init>(Lp66;Ljt0;)V

    iput-object p2, p0, Ls37;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Ls37;

    iget-wide v2, p0, Ls37;->d:J

    check-cast v1, Llj6;

    invoke-direct {v0, v2, v3, v1, p1}, Ls37;-><init>(JLlj6;Ljt0;)V

    iput-object p2, v0, Ls37;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ls37;->c:B

    iget-object v1, p0, Ls37;->g:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Ls37;->e:Z

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    iget-wide v1, p0, Ls37;->d:J

    iget-object v3, p0, Ls37;->f:Ljava/lang/Object;

    check-cast v3, Lvm7;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls37;->f:Ljava/lang/Object;

    check-cast p1, Lvm7;

    check-cast v1, Lp66;

    iget-wide v1, v1, Lp66;->b:J

    invoke-virtual {p1}, Lvm7;->e()Lmh8;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x28

    add-long/2addr v5, v1

    move-object v3, p1

    move-wide v1, v5

    :cond_2
    iput-object v3, p0, Ls37;->f:Ljava/lang/Object;

    iput-wide v1, p0, Ls37;->d:J

    iput-boolean v4, p0, Ls37;->e:Z

    const/4 p1, 0x3

    invoke-static {v3, p0, p1}, Ldo7;->b(Lvm7;Ljt0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v2, v0

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lp66;

    iget-wide v5, p1, Lp66;->b:J

    cmp-long v5, v5, v1

    if-ltz v5, :cond_2

    move-object v2, p1

    :goto_1
    return-object v2

    :pswitch_0    # 0x0
    check-cast v1, Llj6;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Ls37;->e:Z

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_4

    iget-object p0, p0, Ls37;->f:Ljava/lang/Object;

    check-cast p0, Lvm7;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls37;->f:Ljava/lang/Object;

    check-cast p1, Lvm7;

    iget-wide v2, p0, Ls37;->d:J

    new-instance v5, Lds5;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Lds5;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ls37;->f:Ljava/lang/Object;

    iput-boolean v4, p0, Ls37;->e:Z

    invoke-static {p1, v2, v3, v5, p0}, Lya1;->e(Lvm7;JLds5;Lpt;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    check-cast p1, Lp66;

    if-eqz p1, :cond_7

    iget-wide v0, v1, Llj6;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_7

    sget-object v2, Lo91;->Drag:Lo91;

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lvm7;->e:Lxm7;

    iget-object p0, p0, Lxm7;->C:Li66;

    iget-object p0, p0, Li66;->a:Ljava/util/List;

    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp66;

    invoke-static {p0}, Lmt4;->q(Lp66;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lp66;->a()V

    sget-object v2, Lo91;->Up:Lo91;

    goto :goto_3

    :cond_8
    sget-object v2, Lo91;->Cancel:Lo91;

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls37;->c:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lvm7;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ls37;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ls37;

    invoke-virtual {p0, v1}, Ls37;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Ls37;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ls37;

    invoke-virtual {p0, v1}, Ls37;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
