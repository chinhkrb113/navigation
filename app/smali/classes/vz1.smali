.class public final synthetic Lvz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:S

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Led;

.field public final synthetic g:Led;


# direct methods
.method public synthetic constructor <init>(IFFILjava/lang/String;Led;Led;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lvz1;->a:S

    iput p2, p0, Lvz1;->b:F

    iput p3, p0, Lvz1;->c:F

    iput p4, p0, Lvz1;->d:I

    iput-object p5, p0, Lvz1;->e:Ljava/lang/String;

    iput-object p6, p0, Lvz1;->f:Led;

    iput-object p7, p0, Lvz1;->g:Led;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v2, v0, Lvz1;->g:Led;

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v3

    iget-short v4, v0, Lvz1;->a:S

    int-to-float v4, v4

    div-float v15, v3, v4

    iget v3, v0, Lvz1;->b:F

    mul-float/2addr v3, v15

    iget v4, v0, Lvz1;->c:F

    mul-float/2addr v4, v15

    invoke-static {v3, v4}, Lmm4;->l(FF)J

    move-result-wide v3

    iget v5, v0, Lvz1;->d:I

    int-to-float v5, v5

    mul-float/2addr v5, v15

    sget v6, Lvb2;->h:I

    int-to-float v6, v6

    const-string v7, "LEFT"

    iget-object v8, v0, Lvz1;->e:Ljava/lang/String;

    invoke-static {v8, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/high16 v7, 0x42b40000

    goto :goto_0

    :cond_0
    const-string v7, "RIGHT"

    invoke-static {v8, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/high16 v7, 0x43870000

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    add-float/2addr v6, v7

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v7

    invoke-virtual {v7}, Lic8;->t()J

    move-result-wide v9

    invoke-virtual {v7}, Lic8;->o()Lj70;

    move-result-object v11

    invoke-interface {v11}, Lj70;->j()V

    :try_start_0
    iget-object v11, v7, Lic8;->b:Ljava/lang/Object;

    check-cast v11, Lot6;

    invoke-virtual {v11, v6, v3, v4}, Lot6;->x(FJ)V

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v6

    const/high16 v11, 0x40000000    # 2.0f

    div-float v11, v5, v11

    sub-float/2addr v6, v11

    invoke-static {v6}, Lmt4;->V(F)I

    move-result v6

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v12

    sub-float/2addr v12, v11

    invoke-static {v12}, Lmt4;->V(F)I

    move-result v11

    invoke-static {v6, v11}, Lwn5;->d(II)J

    move-result-wide v11

    invoke-static {v5}, Lmt4;->V(F)I

    move-result v6

    invoke-static {v5}, Lmt4;->V(F)I

    move-result v5

    invoke-static {v6, v5}, Lw38;->h(II)J

    move-result-wide v5

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v13, 0x2

    const/16 v14, 0x1e6

    move-wide/from16 v16, v3

    const-wide/16 v3, 0x0

    move-wide/from16 v18, v9

    move-wide v9, v5

    const-wide/16 v5, 0x0

    move-object/from16 v20, v8

    move-wide/from16 v24, v11

    move-object v12, v7

    move-wide/from16 v7, v24

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move/from16 p1, v15

    move-wide/from16 v22, v18

    move-object/from16 v15, v21

    :try_start_1
    invoke-static/range {v1 .. v14}, Lac1;->c0(Lac1;Led;JJJJFLhe0;II)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v2, v22

    invoke-static {v15, v2, v3}, Li3;->B(Lic8;J)V

    iget-object v4, v0, Lvz1;->f:Led;

    move/from16 v7, p1

    move-object v3, v1

    move-wide/from16 v5, v16

    move-object/from16 v8, v20

    invoke-static/range {v3 .. v8}, Lh02;->A(Lac1;Led;JFLjava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_0
    move-exception v0

    move-wide/from16 v2, v22

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v15, v7

    move-wide v2, v9

    :goto_1
    invoke-static {v15, v2, v3}, Li3;->B(Lic8;J)V

    throw v0
.end method
