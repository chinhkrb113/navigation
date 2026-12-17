.class public final Ly90;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lyg;

.field public final synthetic h:F

.field public final synthetic r:Z

.field public final synthetic s:Lao3;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyg;FZLao3;Lf35;Ljt0;B)V
    .locals 0

    .line 17
    iput-byte p7, p0, Ly90;->e:B

    iput-object p1, p0, Ly90;->g:Lyg;

    iput p2, p0, Ly90;->h:F

    iput-boolean p3, p0, Ly90;->r:Z

    iput-object p4, p0, Ly90;->s:Lao3;

    iput-object p5, p0, Ly90;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lyg;FZLl00;Lao3;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ly90;->e:B

    iput-object p1, p0, Ly90;->g:Lyg;

    iput p2, p0, Ly90;->h:F

    iput-boolean p3, p0, Ly90;->r:Z

    iput-object p4, p0, Ly90;->t:Ljava/lang/Object;

    iput-object p5, p0, Ly90;->s:Lao3;

    invoke-direct {p0, v0, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    iget-byte p2, p0, Ly90;->e:B

    iget-object v0, p0, Ly90;->t:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Ly90;

    move-object v5, v0

    check-cast v5, Ll00;

    iget-object v6, p0, Ly90;->s:Lao3;

    iget-object v2, p0, Ly90;->g:Lyg;

    iget v3, p0, Ly90;->h:F

    iget-boolean v4, p0, Ly90;->r:Z

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Ly90;-><init>(Lyg;FZLl00;Lao3;Ljt0;)V

    return-object v1

    :pswitch_0    # 0x1
    move-object v8, p1

    new-instance v2, Ly90;

    move-object v7, v0

    check-cast v7, Lf35;

    const/4 v9, 0x1

    iget-object v3, p0, Ly90;->g:Lyg;

    iget v4, p0, Ly90;->h:F

    iget-boolean v5, p0, Ly90;->r:Z

    iget-object v6, p0, Ly90;->s:Lao3;

    invoke-direct/range {v2 .. v9}, Ly90;-><init>(Lyg;FZLao3;Lf35;Ljt0;B)V

    return-object v2

    :pswitch_1    # 0x0
    move-object v8, p1

    new-instance v2, Ly90;

    move-object v7, v0

    check-cast v7, Lf35;

    const/4 v9, 0x0

    iget-object v3, p0, Ly90;->g:Lyg;

    iget v4, p0, Ly90;->h:F

    iget-boolean v5, p0, Ly90;->r:Z

    iget-object v6, p0, Ly90;->s:Lao3;

    invoke-direct/range {v2 .. v9}, Ly90;-><init>(Lyg;FZLao3;Lf35;Ljt0;B)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ly90;->e:B

    iget-object v1, p0, Ly90;->t:Ljava/lang/Object;

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Ly90;->s:Lao3;

    iget-boolean v4, p0, Ly90;->r:Z

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, p0, Ly90;->g:Lyg;

    iget v7, p0, Ly90;->h:F

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Ly90;->f:B

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_3

    :cond_1
    :goto_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v6, Lyg;->e:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr91;

    iget p1, p1, Lr91;->a:F

    invoke-static {p1, v7}, Lr91;->c(FF)Z

    move-result p1

    if-nez p1, :cond_7

    if-nez v4, :cond_3

    new-instance p1, Lr91;

    invoke-direct {p1, v7}, Lr91;-><init>(F)V

    iput-byte v8, p0, Ly90;->f:B

    invoke-virtual {v6, p0, p1}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_3
    iget-object p1, v6, Lyg;->e:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr91;

    iget p1, p1, Lr91;->a:F

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lr91;->c(FF)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v10, Ln96;

    const-wide/16 v4, 0x0

    invoke-direct {v10, v4, v5}, Ln96;-><init>(J)V

    goto :goto_1

    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v4}, Lr91;->c(FF)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v10, Lc83;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    invoke-static {p1, v1}, Lr91;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance v10, Ldp1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :cond_6
    :goto_1
    iput-byte v9, p0, Ly90;->f:B

    invoke-static {v6, v7, v10, v3, p0}, Lzd1;->a(Lyg;FLao3;Lao3;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    move-object v2, v0

    :cond_7
    :goto_3
    return-object v2

    :pswitch_0    # 0x1
    check-cast v1, Lf35;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v11, p0, Ly90;->f:B

    if-eqz v11, :cond_a

    if-eq v11, v8, :cond_9

    if-ne v11, v9, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_7

    :cond_9
    :goto_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v6, Lyg;->e:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr91;

    iget p1, p1, Lr91;->a:F

    invoke-static {p1, v7}, Lr91;->c(FF)Z

    move-result p1

    if-nez p1, :cond_d

    if-nez v4, :cond_b

    new-instance p1, Lr91;

    invoke-direct {p1, v7}, Lr91;-><init>(F)V

    iput-byte v8, p0, Ly90;->f:B

    invoke-virtual {v6, p0, p1}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    goto :goto_5

    :cond_b
    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lao3;

    iput-byte v9, p0, Ly90;->f:B

    invoke-static {v6, v7, p1, v3, p0}, Lzd1;->a(Lyg;FLao3;Lao3;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :goto_5
    move-object v2, v0

    goto :goto_7

    :cond_c
    :goto_6
    invoke-interface {v1, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    return-object v2

    :pswitch_1    # 0x0
    check-cast v1, Lf35;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v11, p0, Ly90;->f:B

    if-eqz v11, :cond_10

    if-eq v11, v8, :cond_f

    if-ne v11, v9, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_b

    :cond_f
    :goto_8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v6, Lyg;->e:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr91;

    iget p1, p1, Lr91;->a:F

    invoke-static {p1, v7}, Lr91;->c(FF)Z

    move-result p1

    if-nez p1, :cond_13

    if-nez v4, :cond_11

    new-instance p1, Lr91;

    invoke-direct {p1, v7}, Lr91;-><init>(F)V

    iput-byte v8, p0, Ly90;->f:B

    invoke-virtual {v6, p0, p1}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    goto :goto_9

    :cond_11
    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lao3;

    iput-byte v9, p0, Ly90;->f:B

    invoke-static {v6, v7, p1, v3, p0}, Lzd1;->a(Lyg;FLao3;Lao3;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    :goto_9
    move-object v2, v0

    goto :goto_b

    :cond_12
    :goto_a
    invoke-interface {v1, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_13
    :goto_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ly90;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ly90;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ly90;

    invoke-virtual {p0, v1}, Ly90;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Ly90;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ly90;

    invoke-virtual {p0, v1}, Ly90;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Ly90;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ly90;

    invoke-virtual {p0, v1}, Ly90;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
