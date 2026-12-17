.class public final Lly0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lk27;

.field public final synthetic h:Ljj6;

.field public final synthetic r:F

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk27;Ljj6;FLjava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p6, p0, Lly0;->e:B

    iput-object p1, p0, Lly0;->g:Lk27;

    iput-object p2, p0, Lly0;->h:Ljj6;

    iput p3, p0, Lly0;->r:F

    iput-object p4, p0, Lly0;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lly0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    move-object v7, p1

    check-cast v7, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lly0;

    iget-object v6, p0, Lly0;->s:Ljava/lang/Object;

    const/4 v8, 0x1

    iget-object v3, p0, Lly0;->g:Lk27;

    iget-object v4, p0, Lly0;->h:Ljj6;

    iget v5, p0, Lly0;->r:F

    invoke-direct/range {v2 .. v8}, Lly0;-><init>(Lk27;Ljj6;FLjava/lang/Object;Ljt0;B)V

    invoke-virtual {v2, v1}, Lly0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v2, Lly0;

    iget-object v6, p0, Lly0;->s:Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v3, p0, Lly0;->g:Lk27;

    iget-object v4, p0, Lly0;->h:Ljj6;

    iget v5, p0, Lly0;->r:F

    invoke-direct/range {v2 .. v8}, Lly0;-><init>(Lk27;Ljj6;FLjava/lang/Object;Ljt0;B)V

    invoke-virtual {v2, v1}, Lly0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lly0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lly0;->s:Ljava/lang/Object;

    const/high16 v3, 0x3f800000

    const/4 v4, 0x0

    iget v5, p0, Lly0;->r:F

    iget-object v6, p0, Lly0;->h:Ljj6;

    iget-object v7, p0, Lly0;->g:Lk27;

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v11, p0, Lly0;->f:Z

    if-eqz v11, :cond_1

    if-ne v11, v10, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget p1, v6, Ljj6;->a:F

    div-float/2addr p1, v5

    invoke-static {p1, v4, v3}, Lmm4;->B(FFF)F

    move-result p1

    iput-boolean v10, p0, Lly0;->f:Z

    invoke-virtual {v7, p1, v2, p0}, Lk27;->x0(FLjava/lang/Object;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v11, p0, Lly0;->f:Z

    if-eqz v11, :cond_4

    if-ne v11, v10, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget p1, v6, Ljj6;->a:F

    div-float/2addr p1, v5

    invoke-static {p1, v4, v3}, Lmm4;->B(FFF)F

    move-result p1

    iput-boolean v10, p0, Lly0;->f:Z

    invoke-virtual {v7, p1, v2, p0}, Lk27;->x0(FLjava/lang/Object;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
