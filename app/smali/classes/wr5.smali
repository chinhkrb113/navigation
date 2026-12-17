.class public final Lwr5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lw31;

.field public final synthetic g:Lf35;

.field public final synthetic h:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(ZLw31;Lf35;IIILjt0;)V
    .locals 0

    iput-boolean p1, p0, Lwr5;->e:Z

    iput-object p2, p0, Lwr5;->f:Lw31;

    iput-object p3, p0, Lwr5;->g:Lf35;

    iput p4, p0, Lwr5;->h:I

    iput p5, p0, Lwr5;->r:I

    iput p6, p0, Lwr5;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Lwr5;

    iget v5, p0, Lwr5;->r:I

    iget v6, p0, Lwr5;->s:I

    iget-boolean v1, p0, Lwr5;->e:Z

    iget-object v2, p0, Lwr5;->f:Lw31;

    iget-object v3, p0, Lwr5;->g:Lf35;

    iget v4, p0, Lwr5;->h:I

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lwr5;-><init>(ZLw31;Lf35;IIILjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    iget-object v1, v0, Lwr5;->g:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/f;

    sget-object v2, Lz98;->a:Lz98;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lorg/maplibre/android/maps/f;->b:Lq68;

    iget-boolean v3, v0, Lwr5;->e:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lq68;->f(Z)V

    invoke-virtual {v1, v3}, Lq68;->d(Z)V

    iget-object v3, v1, Lq68;->h:Landroid/widget/ImageView;

    const/16 v4, 0x53

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v3, v0, Lwr5;->f:Lw31;

    const/high16 v5, 0x41000000

    invoke-interface {v3, v5}, Lw31;->q0(F)I

    move-result v6

    iget v7, v0, Lwr5;->h:I

    add-int v8, v6, v7

    const/high16 v6, 0x42400000

    invoke-interface {v3, v6}, Lw31;->q0(F)I

    move-result v6

    iget v14, v0, Lwr5;->r:I

    add-int v10, v6, v14

    invoke-interface {v3, v5}, Lw31;->q0(F)I

    move-result v6

    iget v0, v0, Lwr5;->s:I

    add-int v11, v6, v0

    iget-object v12, v1, Lq68;->h:Landroid/widget/ImageView;

    const/16 v16, 0x0

    if-eqz v12, :cond_1

    iget-object v13, v1, Lq68;->i:[I

    move/from16 v9, v16

    invoke-static/range {v8 .. v13}, Lq68;->g(IIIILandroid/view/View;[I)V

    :cond_1
    iget-object v6, v1, Lq68;->f:Landroid/widget/ImageView;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/high16 v4, 0x42c80000

    invoke-interface {v3, v4}, Lw31;->q0(F)I

    move-result v4

    add-int v15, v4, v7

    invoke-interface {v3, v5}, Lw31;->q0(F)I

    move-result v4

    add-int v17, v4, v14

    invoke-interface {v3, v5}, Lw31;->q0(F)I

    move-result v3

    add-int v18, v3, v0

    iget-object v0, v1, Lq68;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v1, v1, Lq68;->g:[I

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Lq68;->g(IIIILandroid/view/View;[I)V

    :cond_3
    return-object v2
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lwr5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwr5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lwr5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
