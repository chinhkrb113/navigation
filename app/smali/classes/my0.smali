.class public final Lmy0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public r:Ljj6;

.field public final synthetic s:F

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLn11;Lf17;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmy0;->e:B

    .line 17
    iput p1, p0, Lmy0;->s:F

    iput-object p2, p0, Lmy0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lmy0;->t:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lwr1;Lk27;Ljj6;FLjava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p7, p0, Lmy0;->e:B

    iput-object p1, p0, Lmy0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lmy0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lmy0;->r:Ljj6;

    iput p4, p0, Lmy0;->s:F

    iput-object p5, p0, Lmy0;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    iget-byte p2, p0, Lmy0;->e:B

    iget-object v0, p0, Lmy0;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmy0;

    check-cast v0, Ln11;

    iget-object v1, p0, Lmy0;->t:Ljava/lang/Object;

    check-cast v1, Lf17;

    iget p0, p0, Lmy0;->s:F

    invoke-direct {p2, p0, v0, v1, p1}, Lmy0;-><init>(FLn11;Lf17;Ljt0;)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance v2, Lmy0;

    iget-object p2, p0, Lmy0;->g:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lwr1;

    move-object v4, v0

    check-cast v4, Lk27;

    iget-object v5, p0, Lmy0;->r:Ljj6;

    iget-object v7, p0, Lmy0;->t:Ljava/lang/Object;

    const/4 v9, 0x1

    iget v6, p0, Lmy0;->s:F

    move-object v8, p1

    invoke-direct/range {v2 .. v9}, Lmy0;-><init>(Lwr1;Lk27;Ljj6;FLjava/lang/Object;Ljt0;B)V

    return-object v2

    :pswitch_1    # 0x0
    move-object v8, p1

    new-instance v3, Lmy0;

    iget-object p1, p0, Lmy0;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwr1;

    move-object v5, v0

    check-cast v5, Lk27;

    iget-object v6, p0, Lmy0;->r:Ljj6;

    move-object v9, v8

    iget-object v8, p0, Lmy0;->t:Ljava/lang/Object;

    const/4 v10, 0x0

    iget v7, p0, Lmy0;->s:F

    invoke-direct/range {v3 .. v10}, Lmy0;-><init>(Lwr1;Lk27;Ljj6;FLjava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lmy0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lmy0;->h:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lmy0;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lmy0;->g:Ljava/lang/Object;

    check-cast v0, Lci;

    iget-object p0, p0, Lmy0;->r:Ljj6;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget p1, p0, Lmy0;->s:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    new-instance v1, Ljj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Ljj6;->a:F

    new-instance v3, Ljj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const/16 v6, 0x1c

    invoke-static {v4, p1, v6}, Lmt4;->a(FFI)Lci;

    move-result-object p1

    :try_start_1
    check-cast v2, Ln11;

    iget-object v4, v2, Ln11;->a:Ls01;

    iget-object v6, p0, Lmy0;->t:Ljava/lang/Object;

    check-cast v6, Lf17;

    new-instance v7, Lm9;

    invoke-direct {v7, v3, v6, v1, v2}, Lm9;-><init>(Ljj6;Lf17;Ljj6;Ln11;)V

    iput-object v1, p0, Lmy0;->r:Ljj6;

    iput-object p1, p0, Lmy0;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lmy0;->f:Z

    const/4 v2, 0x0

    invoke-static {p1, v4, v2, v7, p0}, Llm7;->e(Lci;Ls01;ZLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object p0, v1

    goto :goto_0

    :catch_0
    move-object v0, p1

    move-object p0, v1

    :catch_1
    invoke-virtual {v0}, Lci;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Ljj6;->a:F

    :goto_0
    iget p1, p0, Ljj6;->a:F

    :cond_3
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    :goto_1
    return-object v3

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lmy0;->f:Z

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmy0;->g:Ljava/lang/Object;

    check-cast p1, Lwr1;

    new-instance v6, Lly0;

    move-object v7, v2

    check-cast v7, Lk27;

    iget-object v8, p0, Lmy0;->r:Ljj6;

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget v9, p0, Lmy0;->s:F

    iget-object v10, p0, Lmy0;->t:Ljava/lang/Object;

    invoke-direct/range {v6 .. v12}, Lly0;-><init>(Lk27;Ljj6;FLjava/lang/Object;Ljt0;B)V

    iput-boolean v5, p0, Lmy0;->f:Z

    invoke-virtual {p1, v6, p0}, Lwr1;->a(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v1, v0

    :cond_6
    :goto_2
    return-object v1

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lmy0;->f:Z

    if-eqz v6, :cond_8

    if-ne v6, v5, :cond_7

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmy0;->g:Ljava/lang/Object;

    check-cast p1, Lwr1;

    new-instance v6, Lly0;

    move-object v7, v2

    check-cast v7, Lk27;

    iget-object v8, p0, Lmy0;->r:Ljj6;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget v9, p0, Lmy0;->s:F

    iget-object v10, p0, Lmy0;->t:Ljava/lang/Object;

    invoke-direct/range {v6 .. v12}, Lly0;-><init>(Lk27;Ljj6;FLjava/lang/Object;Ljt0;B)V

    iput-boolean v5, p0, Lmy0;->f:Z

    invoke-virtual {p1, v6, p0}, Lwr1;->a(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v1, v0

    :cond_9
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmy0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmy0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmy0;

    invoke-virtual {p0, v1}, Lmy0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lmy0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmy0;

    invoke-virtual {p0, v1}, Lmy0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lmy0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmy0;

    invoke-virtual {p0, v1}, Lmy0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
