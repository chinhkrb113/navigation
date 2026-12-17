.class public final synthetic Lyh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFLi58;Lm77;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyh4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyh4;->b:F

    iput p2, p0, Lyh4;->c:F

    iput p3, p0, Lyh4;->d:F

    iput-object p4, p0, Lyh4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lyh4;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbi4;FFFLed;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lyh4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh4;->e:Ljava/lang/Object;

    iput p2, p0, Lyh4;->b:F

    iput p3, p0, Lyh4;->c:F

    iput p4, p0, Lyh4;->d:F

    iput-object p5, p0, Lyh4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyh4;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/high16 v3, 0x40000000

    iget-object v4, v0, Lyh4;->f:Ljava/lang/Object;

    iget-object v5, v0, Lyh4;->e:Ljava/lang/Object;

    iget v6, v0, Lyh4;->d:F

    iget v7, v0, Lyh4;->c:F

    iget v0, v0, Lyh4;->b:F

    packed-switch v1, :pswitch_data_0

    check-cast v5, Li58;

    check-cast v4, Lm77;

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    mul-float/2addr v0, v3

    add-float v3, v0, v7

    add-float v8, v0, v6

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    invoke-virtual {v0, v3, v8}, Lot6;->D(FF)V

    :try_start_0
    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v0

    invoke-virtual {v0}, Lic8;->o()Lj70;

    move-result-object v0

    iget-object v4, v4, Lm77;->A:Ltd;

    invoke-static {v0, v5, v4}, Ld0a;->B(Lj70;Li58;Ltd;)V

    neg-float v4, v7

    neg-float v9, v6

    invoke-interface {v0, v4, v9}, Lj70;->p(FF)V

    sget-object v4, Ll77;->a:Ltd;

    invoke-static {v0, v5, v4}, Ld0a;->B(Lj70;Li58;Ltd;)V

    invoke-interface {v0, v7, v6}, Lj70;->p(FF)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v1, v3

    neg-float v3, v8

    invoke-virtual {v0, v1, v3}, Lot6;->D(FF)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v1

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v2, v3

    neg-float v3, v8

    invoke-virtual {v1, v2, v3}, Lot6;->D(FF)V

    throw v0

    :pswitch_0    # 0x0
    check-cast v5, Lbi4;

    move-object v9, v4

    check-cast v9, Led;

    move-object/from16 v8, p1

    check-cast v8, Lc34;

    iget v1, v5, Lbi4;->a:F

    invoke-virtual {v8, v1}, Lc34;->h0(F)F

    move-result v1

    mul-float/2addr v0, v1

    mul-float/2addr v7, v1

    invoke-static {v0, v7}, Lmm4;->l(FF)J

    move-result-wide v4

    mul-float/2addr v6, v1

    invoke-static {v6}, Lmt4;->V(F)I

    move-result v0

    if-eqz v9, :cond_0

    sget v1, Lvb2;->h:I

    int-to-float v1, v1

    iget-object v6, v8, Lc34;->a:Ll70;

    iget-object v6, v6, Ll70;->b:Lic8;

    invoke-virtual {v6}, Lic8;->t()J

    move-result-wide v10

    invoke-virtual {v6}, Lic8;->o()Lj70;

    move-result-object v7

    invoke-interface {v7}, Lj70;->j()V

    :try_start_1
    iget-object v7, v6, Lic8;->b:Ljava/lang/Object;

    check-cast v7, Lot6;

    invoke-virtual {v7, v1, v4, v5}, Lot6;->x(FJ)V

    invoke-static {v4, v5}, Lcm5;->e(J)F

    move-result v1

    int-to-float v7, v0

    div-float/2addr v7, v3

    sub-float/2addr v1, v7

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v1

    invoke-static {v4, v5}, Lcm5;->f(J)F

    move-result v3

    sub-float/2addr v3, v7

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v3

    invoke-static {v1, v3}, Lwn5;->d(II)J

    move-result-wide v14

    invoke-static {v0, v0}, Lw38;->h(II)J

    move-result-wide v16

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v20, 0x2

    const/16 v21, 0x1e6

    move-wide v3, v10

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :try_start_2
    invoke-static/range {v8 .. v21}, Lac1;->c0(Lac1;Led;JJJJFLhe0;II)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v6, v3, v4}, Li3;->B(Lic8;J)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-wide v3, v10

    :goto_0
    invoke-static {v6, v3, v4}, Li3;->B(Lic8;J)V

    throw v0

    :cond_0
    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
