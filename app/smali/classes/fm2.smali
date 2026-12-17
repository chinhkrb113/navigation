.class public final Lfm2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lw94;

.field public final synthetic h:Z

.field public final synthetic r:Le06;


# direct methods
.method public constructor <init>(Lw94;ZLe06;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfm2;->e:B

    iput-object p1, p0, Lfm2;->g:Lw94;

    iput-boolean p2, p0, Lfm2;->h:Z

    iput-object p3, p0, Lfm2;->r:Le06;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLw94;Le06;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfm2;->e:B

    .line 14
    iput-boolean p1, p0, Lfm2;->h:Z

    iput-object p2, p0, Lfm2;->g:Lw94;

    iput-object p3, p0, Lfm2;->r:Le06;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lfm2;->e:B

    iget-object v0, p0, Lfm2;->r:Le06;

    iget-boolean v1, p0, Lfm2;->h:Z

    iget-object p0, p0, Lfm2;->g:Lw94;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lfm2;

    invoke-direct {p2, p0, v1, v0, p1}, Lfm2;-><init>(Lw94;ZLe06;Ljt0;)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lfm2;

    invoke-direct {p2, v1, p0, v0, p1}, Lfm2;-><init>(ZLw94;Le06;Ljt0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lfm2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lfm2;->r:Le06;

    iget-boolean v3, p0, Lfm2;->h:Z

    iget-object v4, p0, Lfm2;->g:Lw94;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lfm2;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Ll94;->STARTED:Ll94;

    new-instance v5, Loj0;

    const/4 v8, 0x4

    invoke-direct {v5, v8, v7, v2, v3}, Loj0;-><init>(BLjt0;Ljava/lang/Object;Z)V

    iput-boolean v6, p0, Lfm2;->f:Z

    invoke-static {v4, p1, v5, p0}, Lqw;->b0(Lw94;Ll94;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lfm2;->f:Z

    if-eqz v8, :cond_4

    if-ne v8, v6, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Ll94;->RESUMED:Ll94;

    new-instance v3, Lem2;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v7, v5}, Lem2;-><init>(Le06;Ljt0;B)V

    iput-boolean v6, p0, Lfm2;->f:Z

    invoke-static {v4, p1, v3, p0}, Lqw;->b0(Lw94;Ll94;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v1, v0

    :cond_6
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfm2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfm2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-virtual {p0, v1}, Lfm2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lfm2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-virtual {p0, v1}, Lfm2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
