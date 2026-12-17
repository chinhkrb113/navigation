.class public final Lhp0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:F

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lip0;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhp0;->e:B

    .line 12
    iput-object p1, p0, Lhp0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ln97;FLjt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhp0;->e:B

    iput-object p1, p0, Lhp0;->h:Ljava/lang/Object;

    iput p2, p0, Lhp0;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lhp0;->e:B

    iget-object v1, p0, Lhp0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lhp0;

    check-cast v1, Ln97;

    iget p0, p0, Lhp0;->g:F

    invoke-direct {p2, v1, p0, p1}, Lhp0;-><init>(Ln97;FLjt0;)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p0, Lhp0;

    check-cast v1, Lip0;

    invoke-direct {p0, v1, p1}, Lhp0;-><init>(Lip0;Ljt0;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lhp0;->g:F

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lhp0;->e:B

    iget-object v1, p0, Lhp0;->h:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lhp0;->f:Z

    sget-object v6, Lz98;->a:Lz98;

    if-eqz v5, :cond_2

    if-ne v5, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v6

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Ln97;

    iget p1, p0, Lhp0;->g:F

    iput-boolean v3, p0, Lhp0;->f:Z

    iget-object v1, v1, Ln97;->b:Lm8;

    iget-object v2, v1, Lm8;->g:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lm8;->f()F

    move-result v3

    invoke-virtual {v1, v3, p1, v2}, Lm8;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Lm8;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v1, v3, p1, p0}, Lmz0;->d(Lm8;Ljava/lang/Object;FLom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v6

    goto :goto_0

    :cond_4
    invoke-static {v1, v2, p1, p0}, Lmz0;->d(Lm8;Ljava/lang/Object;FLom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    :goto_0
    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v6

    :goto_1
    if-ne p0, v0, :cond_0

    move-object v4, v0

    :goto_2
    return-object v4

    :pswitch_0    # 0x0
    check-cast v1, Lip0;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lhp0;->f:Z

    const-wide v6, 0xffffffffL

    if-eqz v5, :cond_7

    if-ne v5, v3, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget p1, p0, Lhp0;->g:F

    iget-object v2, v1, Lip0;->a:Lt47;

    iget-object v2, v2, Lt47;->d:Lo47;

    sget-object v5, Ln47;->e:Lb57;

    iget-object v2, v2, Lo47;->a:Ly25;

    invoke-virtual {v2, v5}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v2

    :goto_3
    check-cast v4, Lbu1;

    if-eqz v4, :cond_a

    iget-object v1, v1, Lip0;->a:Lt47;

    iget-object v1, v1, Lt47;->d:Lo47;

    sget-object v2, Ly47;->v:Lb57;

    invoke-virtual {v1, v2}, Lo47;->l(Lb57;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz6;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    and-long/2addr v8, v6

    or-long/2addr v1, v8

    new-instance p1, Lcm5;

    invoke-direct {p1, v1, v2}, Lcm5;-><init>(J)V

    iput-boolean v3, p0, Lhp0;->f:Z

    invoke-interface {v4, p1, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object v4, v0

    goto :goto_5

    :cond_9
    :goto_4
    check-cast p1, Lcm5;

    iget-wide p0, p1, Lcm5;->a:J

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_5
    return-object v4

    :cond_a
    const-string p0, "Required value was null."

    invoke-static {p0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhp0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lhp0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhp0;

    invoke-virtual {p0, v1}, Lhp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljt0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lhp0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhp0;

    invoke-virtual {p0, v1}, Lhp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
