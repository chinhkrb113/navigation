.class public final Lnc3;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;


# direct methods
.method public constructor <init>(Lf35;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnc3;->e:B

    .line 17
    iput-object p1, p0, Lnc3;->g:Lf35;

    iput-object p2, p0, Lnc3;->h:Lf35;

    iput-object p3, p0, Lnc3;->r:Lf35;

    iput-object p4, p0, Lnc3;->s:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLf35;Lf35;Lf35;Lf35;Ljt0;B)V
    .locals 0

    iput-byte p7, p0, Lnc3;->e:B

    iput-boolean p1, p0, Lnc3;->f:Z

    iput-object p2, p0, Lnc3;->g:Lf35;

    iput-object p3, p0, Lnc3;->h:Lf35;

    iput-object p4, p0, Lnc3;->r:Lf35;

    iput-object p5, p0, Lnc3;->s:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    iget-byte p2, p0, Lnc3;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lnc3;

    iget-boolean v1, p0, Lnc3;->f:Z

    iget-object v5, p0, Lnc3;->s:Lf35;

    const/4 v7, 0x2

    iget-object v2, p0, Lnc3;->g:Lf35;

    iget-object v3, p0, Lnc3;->h:Lf35;

    iget-object v4, p0, Lnc3;->r:Lf35;

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lnc3;-><init>(ZLf35;Lf35;Lf35;Lf35;Ljt0;B)V

    return-object v0

    :pswitch_0    # 0x1
    move-object v6, p1

    new-instance v1, Lnc3;

    iget-boolean v2, p0, Lnc3;->f:Z

    move-object v7, v6

    iget-object v6, p0, Lnc3;->s:Lf35;

    const/4 v8, 0x1

    iget-object v3, p0, Lnc3;->g:Lf35;

    iget-object v4, p0, Lnc3;->h:Lf35;

    iget-object v5, p0, Lnc3;->r:Lf35;

    invoke-direct/range {v1 .. v8}, Lnc3;-><init>(ZLf35;Lf35;Lf35;Lf35;Ljt0;B)V

    return-object v1

    :pswitch_1    # 0x0
    move-object v6, p1

    new-instance v1, Lnc3;

    iget-object v4, p0, Lnc3;->r:Lf35;

    iget-object v5, p0, Lnc3;->s:Lf35;

    iget-object v2, p0, Lnc3;->g:Lf35;

    iget-object v3, p0, Lnc3;->h:Lf35;

    invoke-direct/range {v1 .. v6}, Lnc3;-><init>(Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lnc3;->e:B

    iget-object v1, p0, Lnc3;->s:Lf35;

    iget-object v2, p0, Lnc3;->g:Lf35;

    iget-object v3, p0, Lnc3;->r:Lf35;

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, p0, Lnc3;->h:Lf35;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lnc3;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ldp9;->RUNNING:Ldp9;

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldp9;

    sget-object p1, Ldp9;->RUNNING:Ldp9;

    if-eq p0, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x64

    if-ne p0, p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Ldp9;->HIDDEN:Ldp9;

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :pswitch_0    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lnc3;->f:Z

    if-nez p0, :cond_4

    sget-object p0, Lhx8;->a:[Ljava/lang/String;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-object v4

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lnc3;->f:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    if-ne v6, v7, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw53;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    move p1, v7

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_a

    iput-boolean v7, p0, Lnc3;->f:Z

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v4, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnc3;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnc3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnc3;

    invoke-virtual {p0, v1}, Lnc3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lnc3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnc3;

    invoke-virtual {p0, v1}, Lnc3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lnc3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnc3;

    invoke-virtual {p0, v1}, Lnc3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
