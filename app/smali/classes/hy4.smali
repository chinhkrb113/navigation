.class public final Lhy4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lyg;

.field public final synthetic h:Landroid/window/BackEvent;


# direct methods
.method public synthetic constructor <init>(Lyg;Landroid/window/BackEvent;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lhy4;->e:B

    iput-object p1, p0, Lhy4;->g:Lyg;

    iput-object p2, p0, Lhy4;->h:Landroid/window/BackEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lhy4;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lhy4;

    iget-object v0, p0, Lhy4;->h:Landroid/window/BackEvent;

    const/4 v1, 0x1

    iget-object p0, p0, Lhy4;->g:Lyg;

    invoke-direct {p2, p0, v0, p1, v1}, Lhy4;-><init>(Lyg;Landroid/window/BackEvent;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lhy4;

    iget-object v0, p0, Lhy4;->h:Landroid/window/BackEvent;

    const/4 v1, 0x0

    iget-object p0, p0, Lhy4;->g:Lyg;

    invoke-direct {p2, p0, v0, p1, v1}, Lhy4;-><init>(Lyg;Landroid/window/BackEvent;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lhy4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lhy4;->g:Lyg;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lhy4;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lhy4;->h:Landroid/window/BackEvent;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    move-result p1

    sget-object v3, Lb86;->a:Lxw0;

    invoke-virtual {v3, p1}, Lxw0;->a(F)F

    move-result p1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v5, p0, Lhy4;->f:Z

    invoke-virtual {v2, p0, v3}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lhy4;->f:Z

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lhy4;->h:Landroid/window/BackEvent;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    move-result p1

    sget-object v3, Lb86;->a:Lxw0;

    invoke-virtual {v3, p1}, Lxw0;->a(F)F

    move-result p1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v5, p0, Lhy4;->f:Z

    invoke-virtual {v2, p0, v3}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhy4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhy4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhy4;

    invoke-virtual {p0, v1}, Lhy4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lhy4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhy4;

    invoke-virtual {p0, v1}, Lhy4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
