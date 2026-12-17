.class public final Lpr5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;

.field public final synthetic w:Ld06;


# direct methods
.method public constructor <init>(ILjava/util/List;ZIIILjava/util/List;Lf35;Lf35;Ld06;Ljt0;)V
    .locals 0

    iput p1, p0, Lpr5;->e:I

    iput-object p2, p0, Lpr5;->f:Ljava/util/List;

    iput-boolean p3, p0, Lpr5;->g:Z

    iput p4, p0, Lpr5;->h:I

    iput p5, p0, Lpr5;->r:I

    iput p6, p0, Lpr5;->s:I

    iput-object p7, p0, Lpr5;->t:Ljava/util/List;

    iput-object p8, p0, Lpr5;->u:Lf35;

    iput-object p9, p0, Lpr5;->v:Lf35;

    iput-object p10, p0, Lpr5;->w:Ld06;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    new-instance v0, Lpr5;

    iget-object v9, p0, Lpr5;->v:Lf35;

    iget-object v10, p0, Lpr5;->w:Ld06;

    iget v1, p0, Lpr5;->e:I

    iget-object v2, p0, Lpr5;->f:Ljava/util/List;

    iget-boolean v3, p0, Lpr5;->g:Z

    iget v4, p0, Lpr5;->h:I

    iget v5, p0, Lpr5;->r:I

    iget v6, p0, Lpr5;->s:I

    iget-object v7, p0, Lpr5;->t:Ljava/util/List;

    iget-object v8, p0, Lpr5;->u:Lf35;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lpr5;-><init>(ILjava/util/List;ZIIILjava/util/List;Lf35;Lf35;Ld06;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    iget-object v1, v0, Lpr5;->u:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/f;

    sget-object v2, Lz98;->a:Lz98;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v0, Lpr5;->v:Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/maps/l;

    if-eqz v3, :cond_c

    iget-object v3, v0, Lpr5;->w:Ld06;

    invoke-virtual {v3}, Ld06;->e()I

    move-result v3

    if-gtz v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v3, v0, Lpr5;->e:I

    if-lez v3, :cond_c

    iget-object v3, v0, Lpr5;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_4

    :cond_2
    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v12}, Lg04;->M(DDDD)Lv60;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    const/16 v6, 0x28a

    iget v7, v0, Lpr5;->s:I

    iget v8, v0, Lpr5;->r:I

    iget v9, v0, Lpr5;->h:I

    if-eq v4, v5, :cond_b

    iget-boolean v4, v0, Lpr5;->g:Z

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    new-instance v4, Lpo4;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lpo4;-><init>(B)V

    iget-object v0, v0, Lpr5;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x2

    if-lt v5, v10, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    sget-object v0, Lye1;->a:Lye1;

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v0

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    invoke-static {v5}, Las5;->U(Loq2;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v3, v4, Lpo4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lpo4;->v()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object v11

    const/4 v0, 0x0

    if-gez v9, :cond_8

    move v9, v0

    :cond_8
    const/16 v14, 0x60

    add-int/lit8 v12, v9, 0x60

    if-gez v8, :cond_9

    move v8, v0

    :cond_9
    add-int/lit8 v13, v8, 0x60

    if-gez v7, :cond_a

    move v7, v0

    :cond_a
    add-int/lit8 v15, v7, 0x60

    new-instance v10, Lu60;

    invoke-direct/range {v10 .. v15}, Lu60;-><init>(Lorg/maplibre/android/geometry/LatLngBounds;IIII)V

    invoke-virtual {v1, v10, v6}, Lorg/maplibre/android/maps/f;->c(Lt60;I)V

    return-object v2

    :cond_b
    :goto_3
    int-to-double v11, v9

    int-to-double v13, v8

    const-wide/16 v15, 0x0

    int-to-double v4, v7

    move-wide/from16 v17, v4

    invoke-static/range {v11 .. v18}, Lg04;->M(DDDD)Lv60;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    invoke-static {v3}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    invoke-static {v0}, Las5;->U(Loq2;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v0

    invoke-static {v0}, Lg04;->L(Lorg/maplibre/android/geometry/LatLng;)Lv60;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lorg/maplibre/android/maps/f;->c(Lt60;I)V

    :cond_c
    :goto_4
    return-object v2
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lpr5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpr5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lpr5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
