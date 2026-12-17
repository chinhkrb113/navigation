.class public final Lnu7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lq46;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lq46;

.field public final synthetic e:Lq46;

.field public final synthetic f:Lq46;

.field public final synthetic g:Lq46;

.field public final synthetic h:Lq46;

.field public final synthetic r:Lq46;

.field public final synthetic s:Lq46;

.field public final synthetic t:Lq46;

.field public final synthetic u:Lou7;

.field public final synthetic v:I

.field public final synthetic w:Lyt4;


# direct methods
.method public constructor <init>(Lq46;IILq46;Lq46;Lq46;Lq46;Lq46;Lq46;Lq46;Lq46;Lou7;ILyt4;)V
    .locals 0

    iput-object p1, p0, Lnu7;->a:Lq46;

    iput p2, p0, Lnu7;->b:I

    iput p3, p0, Lnu7;->c:I

    iput-object p4, p0, Lnu7;->d:Lq46;

    iput-object p5, p0, Lnu7;->e:Lq46;

    iput-object p6, p0, Lnu7;->f:Lq46;

    iput-object p7, p0, Lnu7;->g:Lq46;

    iput-object p8, p0, Lnu7;->h:Lq46;

    iput-object p9, p0, Lnu7;->r:Lq46;

    iput-object p10, p0, Lnu7;->s:Lq46;

    iput-object p11, p0, Lnu7;->t:Lq46;

    iput-object p12, p0, Lnu7;->u:Lou7;

    iput p13, p0, Lnu7;->v:I

    iput-object p14, p0, Lnu7;->w:Lyt4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp46;

    iget-object v2, v0, Lnu7;->u:Lou7;

    iget-boolean v3, v2, Lou7;->a:Z

    iget-object v8, v0, Lnu7;->w:Lyt4;

    iget-object v9, v0, Lnu7;->t:Lq46;

    iget-object v10, v0, Lnu7;->r:Lq46;

    iget-object v11, v0, Lnu7;->h:Lq46;

    iget-object v12, v0, Lnu7;->g:Lq46;

    iget-object v13, v0, Lnu7;->f:Lq46;

    iget-object v14, v0, Lnu7;->e:Lq46;

    iget v15, v0, Lnu7;->c:I

    const/high16 v16, 0x3f800000

    const/high16 p1, 0x40000000

    iget-object v7, v0, Lnu7;->a:Lq46;

    iget v6, v0, Lnu7;->b:I

    iget-object v4, v0, Lnu7;->d:Lq46;

    iget-object v5, v0, Lnu7;->s:Lq46;

    if-eqz v7, :cond_c

    move/from16 v17, v6

    iget v6, v7, Lq46;->b:I

    iget v0, v0, Lnu7;->v:I

    add-int/2addr v6, v0

    iget v2, v2, Lou7;->b:F

    invoke-interface {v8}, Lw31;->a()F

    move-result v8

    move/from16 p0, v2

    move/from16 v18, v3

    const-wide/16 v2, 0x0

    invoke-static {v1, v5, v2, v3}, Lp46;->k(Lp46;Lq46;J)V

    sget v2, Liu7;->b:F

    if-eqz v9, :cond_0

    iget v2, v9, Lq46;->b:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sub-int/2addr v15, v2

    if-eqz v13, :cond_1

    iget v2, v13, Lq46;->b:I

    sub-int v2, v15, v2

    int-to-float v2, v2

    div-float v2, v2, p1

    mul-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v13, v3, v2}, Lp46;->l(Lp46;Lq46;II)V

    :cond_1
    if-eqz v18, :cond_2

    iget v2, v7, Lq46;->b:I

    sub-int v2, v15, v2

    int-to-float v2, v2

    div-float v2, v2, p1

    mul-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_2
    sget v2, Liu7;->b:F

    mul-float/2addr v2, v8

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v2

    :goto_1
    sub-int v0, v2, v0

    int-to-float v0, v0

    mul-float v0, v0, p0

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    sub-int/2addr v2, v0

    if-eqz v13, :cond_3

    iget v0, v13, Lq46;->a:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v7, v0, v2}, Lp46;->l(Lp46;Lq46;II)V

    if-eqz v11, :cond_5

    if-eqz v13, :cond_4

    iget v0, v13, Lq46;->a:I

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v11, v0, v6}, Lp46;->l(Lp46;Lq46;II)V

    :cond_5
    if-eqz v13, :cond_6

    iget v0, v13, Lq46;->a:I

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v11, :cond_7

    iget v2, v11, Lq46;->a:I

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    invoke-static {v1, v4, v0, v6}, Lp46;->l(Lp46;Lq46;II)V

    if-eqz v14, :cond_8

    invoke-static {v1, v14, v0, v6}, Lp46;->l(Lp46;Lq46;II)V

    :cond_8
    if-eqz v10, :cond_a

    if-eqz v12, :cond_9

    iget v0, v12, Lq46;->a:I

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    sub-int v0, v17, v0

    iget v2, v10, Lq46;->a:I

    sub-int/2addr v0, v2

    invoke-static {v1, v10, v0, v6}, Lp46;->l(Lp46;Lq46;II)V

    :cond_a
    if-eqz v12, :cond_b

    iget v0, v12, Lq46;->a:I

    sub-int v6, v17, v0

    iget v0, v12, Lq46;->b:I

    sub-int v0, v15, v0

    int-to-float v0, v0

    div-float v0, v0, p1

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v12, v6, v0}, Lp46;->l(Lp46;Lq46;II)V

    :cond_b
    if-eqz v9, :cond_17

    const/4 v3, 0x0

    invoke-static {v1, v9, v3, v15}, Lp46;->l(Lp46;Lq46;II)V

    goto/16 :goto_e

    :cond_c
    move/from16 v18, v3

    move/from16 v17, v6

    invoke-interface {v8}, Lw31;->a()F

    move-result v0

    iget-object v2, v2, Lou7;->c:Lxx5;

    const-wide/16 v6, 0x0

    invoke-static {v1, v5, v6, v7}, Lp46;->k(Lp46;Lq46;J)V

    sget v3, Liu7;->b:F

    if-eqz v9, :cond_d

    iget v3, v9, Lq46;->b:I

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    :goto_7
    sub-int/2addr v15, v3

    invoke-interface {v2}, Lxx5;->d()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v0

    if-eqz v13, :cond_e

    iget v2, v13, Lq46;->b:I

    sub-int v2, v15, v2

    int-to-float v2, v2

    div-float v2, v2, p1

    mul-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v13, v3, v2}, Lp46;->l(Lp46;Lq46;II)V

    :cond_e
    if-eqz v11, :cond_10

    if-eqz v13, :cond_f

    iget v3, v13, Lq46;->a:I

    :goto_8
    move/from16 v2, v18

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v2, v15, v0, v11}, Lne7;->k(ZIILq46;)I

    move-result v5

    invoke-static {v1, v11, v3, v5}, Lp46;->l(Lp46;Lq46;II)V

    goto :goto_a

    :cond_10
    move/from16 v2, v18

    :goto_a
    if-eqz v13, :cond_11

    iget v3, v13, Lq46;->a:I

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    :goto_b
    if-eqz v11, :cond_12

    iget v5, v11, Lq46;->a:I

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    add-int/2addr v3, v5

    invoke-static {v2, v15, v0, v4}, Lne7;->k(ZIILq46;)I

    move-result v5

    invoke-static {v1, v4, v3, v5}, Lp46;->l(Lp46;Lq46;II)V

    if-eqz v14, :cond_13

    invoke-static {v2, v15, v0, v14}, Lne7;->k(ZIILq46;)I

    move-result v4

    invoke-static {v1, v14, v3, v4}, Lp46;->l(Lp46;Lq46;II)V

    :cond_13
    if-eqz v10, :cond_15

    if-eqz v12, :cond_14

    iget v3, v12, Lq46;->a:I

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    :goto_d
    sub-int v6, v17, v3

    iget v3, v10, Lq46;->a:I

    sub-int/2addr v6, v3

    invoke-static {v2, v15, v0, v10}, Lne7;->k(ZIILq46;)I

    move-result v0

    invoke-static {v1, v10, v6, v0}, Lp46;->l(Lp46;Lq46;II)V

    :cond_15
    if-eqz v12, :cond_16

    iget v0, v12, Lq46;->a:I

    sub-int v6, v17, v0

    iget v0, v12, Lq46;->b:I

    sub-int v0, v15, v0

    int-to-float v0, v0

    div-float v0, v0, p1

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v12, v6, v0}, Lp46;->l(Lp46;Lq46;II)V

    :cond_16
    if-eqz v9, :cond_17

    const/4 v3, 0x0

    invoke-static {v1, v9, v3, v15}, Lp46;->l(Lp46;Lq46;II)V

    :cond_17
    :goto_e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
