.class public final Lur5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Ld06;

.field public final synthetic B:Ld06;

.field public final synthetic C:Ld06;

.field public final synthetic D:Z

.field public final synthetic E:Lf35;

.field public final synthetic F:Lf35;

.field public final synthetic G:Lf35;

.field public final synthetic H:Lf35;

.field public final synthetic e:Lq60;

.field public final synthetic f:Lfu5;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Loq2;

.field public final synthetic u:Loq2;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lf35;

.field public final synthetic x:Ld06;

.field public final synthetic y:Lf35;

.field public final synthetic z:Ld06;


# direct methods
.method public constructor <init>(Lq60;Lfu5;IIIILoq2;Loq2;Lf35;Lf35;Ld06;Lf35;Ld06;Ld06;Ld06;Ld06;ZLf35;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lur5;->e:Lq60;

    iput-object p2, p0, Lur5;->f:Lfu5;

    iput p3, p0, Lur5;->g:I

    iput p4, p0, Lur5;->h:I

    iput p5, p0, Lur5;->r:I

    iput p6, p0, Lur5;->s:I

    iput-object p7, p0, Lur5;->t:Loq2;

    iput-object p8, p0, Lur5;->u:Loq2;

    iput-object p9, p0, Lur5;->v:Lf35;

    iput-object p10, p0, Lur5;->w:Lf35;

    iput-object p11, p0, Lur5;->x:Ld06;

    iput-object p12, p0, Lur5;->y:Lf35;

    iput-object p13, p0, Lur5;->z:Ld06;

    iput-object p14, p0, Lur5;->A:Ld06;

    iput-object p15, p0, Lur5;->B:Ld06;

    move-object/from16 p1, p16

    iput-object p1, p0, Lur5;->C:Ld06;

    move/from16 p1, p17

    iput-boolean p1, p0, Lur5;->D:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lur5;->E:Lf35;

    move-object/from16 p1, p19

    iput-object p1, p0, Lur5;->F:Lf35;

    move-object/from16 p1, p20

    iput-object p1, p0, Lur5;->G:Lf35;

    move-object/from16 p1, p21

    iput-object p1, p0, Lur5;->H:Lf35;

    const/4 p1, 0x2

    move-object/from16 p2, p22

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Lur5;

    iget-object v2, v0, Lur5;->G:Lf35;

    iget-object v3, v0, Lur5;->H:Lf35;

    move-object v4, v1

    iget-object v1, v0, Lur5;->e:Lq60;

    move-object/from16 v20, v2

    iget-object v2, v0, Lur5;->f:Lfu5;

    move-object/from16 v21, v3

    iget v3, v0, Lur5;->g:I

    move-object v5, v4

    iget v4, v0, Lur5;->h:I

    move-object v6, v5

    iget v5, v0, Lur5;->r:I

    move-object v7, v6

    iget v6, v0, Lur5;->s:I

    move-object v8, v7

    iget-object v7, v0, Lur5;->t:Loq2;

    move-object v9, v8

    iget-object v8, v0, Lur5;->u:Loq2;

    move-object v10, v9

    iget-object v9, v0, Lur5;->v:Lf35;

    move-object v11, v10

    iget-object v10, v0, Lur5;->w:Lf35;

    move-object v12, v11

    iget-object v11, v0, Lur5;->x:Ld06;

    move-object v13, v12

    iget-object v12, v0, Lur5;->y:Lf35;

    move-object v14, v13

    iget-object v13, v0, Lur5;->z:Ld06;

    move-object v15, v14

    iget-object v14, v0, Lur5;->A:Ld06;

    move-object/from16 v16, v15

    iget-object v15, v0, Lur5;->B:Ld06;

    move-object/from16 v17, v1

    iget-object v1, v0, Lur5;->C:Ld06;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lur5;->D:Z

    move/from16 v19, v1

    iget-object v1, v0, Lur5;->E:Lf35;

    iget-object v0, v0, Lur5;->F:Lf35;

    move/from16 v22, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    move/from16 v17, v22

    move-object/from16 v22, p1

    invoke-direct/range {v0 .. v22}, Lur5;-><init>(Lq60;Lfu5;IIIILoq2;Loq2;Lf35;Lf35;Ld06;Lf35;Ld06;Ld06;Ld06;Ld06;ZLf35;Lf35;Lf35;Lf35;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    iget-object v1, v0, Lur5;->v:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/f;

    sget-object v2, Lz98;->a:Lz98;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v16, v2

    goto/16 :goto_8

    :cond_1
    iget-object v3, v0, Lur5;->w:Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/maps/l;

    if-eqz v3, :cond_0

    iget-object v3, v0, Lur5;->x:Ld06;

    invoke-virtual {v3}, Ld06;->e()I

    move-result v3

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lur5;->e:Lq60;

    sget-object v4, Lq60;->OVERVIEW:Lq60;

    if-eq v3, v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lur5;->f:Lfu5;

    if-eqz v3, :cond_4

    iget-object v5, v3, Lfu5;->a:Ljava/util/List;

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_5

    sget-object v5, Lye1;->a:Lye1;

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    iget-object v8, v0, Lur5;->G:Lf35;

    iget-object v9, v0, Lur5;->F:Lf35;

    iget-object v10, v0, Lur5;->E:Lf35;

    iget-object v11, v0, Lur5;->u:Loq2;

    iget-object v12, v0, Lur5;->C:Ld06;

    iget-object v13, v0, Lur5;->B:Ld06;

    iget-object v14, v0, Lur5;->A:Ld06;

    iget-object v15, v0, Lur5;->z:Ld06;

    iget-object v4, v0, Lur5;->y:Lf35;

    move-object/from16 v16, v2

    iget-object v2, v0, Lur5;->t:Loq2;

    if-lt v6, v7, :cond_f

    iget v6, v0, Lur5;->s:I

    iget v7, v0, Lur5;->r:I

    move-object/from16 v17, v8

    iget v8, v0, Lur5;->h:I

    move-object/from16 v18, v9

    iget v9, v0, Lur5;->g:I

    if-eqz v3, :cond_7

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    check-cast v10, Lfu5;

    invoke-static {v3, v10}, Lv5a;->B(Lfu5;Lfu5;)Z

    move-result v10

    move-object/from16 v19, v12

    const/4 v12, 0x1

    if-ne v10, v12, :cond_8

    invoke-virtual {v15}, Ld06;->e()I

    move-result v10

    if-ne v10, v9, :cond_8

    invoke-virtual {v14}, Ld06;->e()I

    move-result v10

    if-ne v10, v8, :cond_8

    invoke-virtual {v13}, Ld06;->e()I

    move-result v10

    if-ne v10, v7, :cond_8

    invoke-virtual/range {v19 .. v19}, Ld06;->e()I

    move-result v10

    if-eq v10, v6, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v8, v17

    move-object/from16 v5, v19

    goto/16 :goto_7

    :cond_7
    move-object/from16 v20, v10

    move-object/from16 v19, v12

    :cond_8
    :goto_2
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v10

    invoke-virtual {v10, v5}, Lbc4;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v0, Lur5;->D:Z

    if-eqz v0, :cond_9

    if-eqz v11, :cond_9

    invoke-virtual {v10, v11}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v10, v2}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v10}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    new-instance v5, Lpo4;

    const/16 v10, 0x13

    invoke-direct {v5, v10}, Lpo4;-><init>(B)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_3
    move-object v12, v0

    check-cast v12, Lx63;

    invoke-virtual {v12}, Lx63;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_b

    invoke-virtual {v12}, Lx63;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loq2;

    invoke-static {v12}, Las5;->U(Loq2;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, v5, Lpo4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lpo4;->v()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object v22

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-static/range {v23 .. v30}, Lg04;->M(DDDD)Lv60;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    if-gez v7, :cond_c

    move v0, v11

    goto :goto_4

    :cond_c
    move v0, v7

    :goto_4
    const/16 v25, 0x60

    add-int/lit8 v23, v0, 0x60

    if-gez v9, :cond_d

    move v0, v11

    goto :goto_5

    :cond_d
    move v0, v9

    :goto_5
    add-int/lit8 v24, v0, 0x60

    if-gez v8, :cond_e

    goto :goto_6

    :cond_e
    move v11, v8

    :goto_6
    add-int/lit8 v26, v11, 0x60

    new-instance v21, Lu60;

    invoke-direct/range {v21 .. v26}, Lu60;-><init>(Lorg/maplibre/android/geometry/LatLngBounds;IIII)V

    move-object/from16 v0, v21

    const/16 v5, 0x28a

    invoke-virtual {v1, v0, v5}, Lorg/maplibre/android/maps/f;->c(Lt60;I)V

    invoke-interface {v4, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v15, v9}, Ld06;->g(I)V

    invoke-virtual {v14, v8}, Ld06;->g(I)V

    invoke-virtual {v13, v7}, Ld06;->g(I)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v6}, Ld06;->g(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v6, v20

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    move-object/from16 v7, v18

    invoke-interface {v7, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    move-object/from16 v8, v17

    goto/16 :goto_7

    :cond_f
    move-object/from16 v17, v8

    move-object v7, v9

    move-object v6, v10

    move-object v5, v12

    if-eqz v2, :cond_10

    invoke-interface/range {v17 .. v17}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loq2;

    invoke-static {v8, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-static {v2}, Las5;->U(Loq2;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v0

    invoke-static {v0}, Lg04;->L(Lorg/maplibre/android/geometry/LatLng;)Lv60;

    move-result-object v0

    const/16 v6, 0x1f4

    invoke-virtual {v1, v0, v6}, Lorg/maplibre/android/maps/f;->c(Lt60;I)V

    move-object/from16 v8, v17

    invoke-interface {v8, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    move-object/from16 v8, v17

    if-eqz v11, :cond_12

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v0, Lur5;->H:Lf35;

    if-eqz v9, :cond_11

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_12

    :cond_11
    invoke-static {v11}, Las5;->U(Loq2;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v9

    invoke-static {v9}, Lg04;->L(Lorg/maplibre/android/geometry/LatLng;)Lv60;

    move-result-object v9

    invoke-virtual {v1, v9}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_12
    :goto_7
    const/4 v0, 0x0

    if-nez v3, :cond_13

    invoke-interface {v4, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-virtual {v15, v1}, Ld06;->g(I)V

    invoke-virtual {v14, v1}, Ld06;->g(I)V

    invoke-virtual {v13, v1}, Ld06;->g(I)V

    invoke-virtual {v5, v1}, Ld06;->g(I)V

    :cond_13
    if-nez v2, :cond_14

    invoke-interface {v8, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_14
    :goto_8
    return-object v16
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lur5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lur5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lur5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
