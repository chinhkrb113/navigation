.class public final synthetic Lyt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;Z[Lnt1;Lorg/maplibre/android/maps/j;Lf35;Lf35;Lf35;Lf35;)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Lyt0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyt0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lyt0;->b:Z

    iput-object p4, p0, Lyt0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lyt0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lyt0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lyt0;->h:Ljava/lang/Object;

    iput-object p8, p0, Lyt0;->r:Ljava/lang/Object;

    iput-object p9, p0, Lyt0;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz36;Ljava/lang/Boolean;Ls36;Lb46;ZLqy2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lyt0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyt0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyt0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lyt0;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lyt0;->b:Z

    iput-object p6, p0, Lyt0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lyt0;->h:Ljava/lang/Object;

    iput-object p8, p0, Lyt0;->r:Ljava/lang/Object;

    iput-object p9, p0, Lyt0;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz84;ZLnv7;Liv7;Lpj3;Lfm5;Lcv7;Lbv0;Lmy;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyt0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lyt0;->b:Z

    iput-object p3, p0, Lyt0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyt0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lyt0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lyt0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lyt0;->h:Ljava/lang/Object;

    iput-object p8, p0, Lyt0;->r:Ljava/lang/Object;

    iput-object p9, p0, Lyt0;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyt0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-boolean v5, v0, Lyt0;->b:Z

    const/4 v6, 0x0

    iget-object v8, v0, Lyt0;->s:Ljava/lang/Object;

    iget-object v9, v0, Lyt0;->r:Ljava/lang/Object;

    iget-object v10, v0, Lyt0;->h:Ljava/lang/Object;

    iget-object v11, v0, Lyt0;->g:Ljava/lang/Object;

    iget-object v12, v0, Lyt0;->f:Ljava/lang/Object;

    iget-object v13, v0, Lyt0;->e:Ljava/lang/Object;

    iget-object v14, v0, Lyt0;->d:Ljava/lang/Object;

    iget-object v15, v0, Lyt0;->c:Ljava/lang/Object;

    const-wide/16 v16, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v18, 0x3

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v15, Lorg/maplibre/android/maps/f;

    check-cast v14, Lorg/maplibre/android/maps/l;

    check-cast v13, [Lnt1;

    move-object/from16 v36, v12

    check-cast v36, Lorg/maplibre/android/maps/j;

    move-object/from16 v25, v11

    check-cast v25, Lf35;

    move-object/from16 v26, v10

    check-cast v26, Lf35;

    move-object/from16 v27, v9

    check-cast v27, Lf35;

    move-object/from16 v28, v8

    check-cast v28, Lf35;

    move-object/from16 v24, p1

    check-cast v24, Lt81;

    const/4 v0, 0x4

    if-eqz v5, :cond_7

    if-eqz v15, :cond_7

    iget-object v1, v15, Lorg/maplibre/android/maps/f;->b:Lq68;

    if-eqz v14, :cond_7

    iget-boolean v2, v14, Lorg/maplibre/android/maps/l;->f:Z

    if-eqz v2, :cond_7

    invoke-virtual {v15}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    move-result-object v2

    if-eq v2, v14, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v15}, Lorg/maplibre/android/maps/f;->g()D

    move-result-wide v5

    invoke-virtual {v15}, Lorg/maplibre/android/maps/f;->f()D

    move-result-wide v8

    iget-boolean v2, v1, Lq68;->k:Z

    iget-boolean v10, v1, Lq68;->l:Z

    invoke-virtual {v15}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v11

    iget-object v11, v11, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    if-eqz v11, :cond_1

    array-length v12, v11

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v11

    goto :goto_0

    :cond_1
    new-array v11, v0, [D

    aput-wide v16, v11, v4

    aput-wide v16, v11, v7

    aput-wide v16, v11, v3

    aput-wide v16, v11, v18

    :goto_0
    iput-boolean v4, v1, Lq68;->k:Z

    iput-boolean v4, v1, Lq68;->l:Z

    const-string v1, "gnav-offline-selection-area"

    invoke-virtual {v14, v1}, Lorg/maplibre/android/maps/l;->m(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v12

    if-nez v12, :cond_2

    new-instance v12, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v12, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    :cond_2
    const-string v12, "gnav-offline-selection-center"

    invoke-virtual {v14, v12}, Lorg/maplibre/android/maps/l;->m(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v16

    move/from16 v38, v4

    if-nez v16, :cond_3

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v4, v12}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    :cond_3
    const-string v4, "gnav-offline-selection-fill"

    invoke-virtual {v14, v4}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v16

    move/from16 v19, v7

    const-string v7, "#2196F3"

    if-nez v16, :cond_4

    new-instance v0, Lorg/maplibre/android/style/layers/FillLayer;

    invoke-direct {v0}, Lorg/maplibre/android/style/layers/Layer;-><init>()V

    invoke-virtual {v0, v4, v1}, Lorg/maplibre/android/style/layers/FillLayer;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lhz5;

    const-string v3, "fill-color"

    invoke-direct {v4, v3, v7}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const v3, 0x3e3851ec    # 0.18f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move/from16 p1, v2

    new-instance v2, Lhz5;

    move-object/from16 v16, v4

    const-string v4, "fill-opacity"

    invoke-direct {v2, v4, v3}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-array v4, v3, [Lyb6;

    aput-object v16, v4, v38

    aput-object v2, v4, v19

    invoke-virtual {v0, v4}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v14, v0}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    goto :goto_1

    :cond_4
    move/from16 p1, v2

    :goto_1
    const-string v0, "gnav-offline-selection-line"

    invoke-virtual {v14, v0}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-direct {v2, v0, v1}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "#42A5FF"

    invoke-static {v0}, Ldn3;->K(Ljava/lang/String;)Lhz5;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lhz5;

    const-string v4, "line-width"

    invoke-direct {v3, v4, v1}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v4, v1, [Lyb6;

    aput-object v0, v4, v38

    aput-object v3, v4, v19

    invoke-virtual {v2, v4}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v14, v2}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_5
    const-string v0, "gnav-offline-selection-dot"

    invoke-virtual {v14, v0}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Lorg/maplibre/android/style/layers/CircleLayer;

    invoke-direct {v1, v0, v12}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lhz5;

    const-string v2, "circle-color"

    invoke-direct {v0, v2, v7}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ldn3;->r(Ljava/lang/Float;)Lhz5;

    move-result-object v2

    new-instance v3, Lhz5;

    const-string v4, "circle-stroke-color"

    const-string v7, "#FFFFFF"

    invoke-direct {v3, v4, v7}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lhz5;

    const-string v12, "circle-stroke-width"

    invoke-direct {v7, v12, v4}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-array v4, v4, [Lyb6;

    aput-object v0, v4, v38

    aput-object v2, v4, v19

    const/16 v20, 0x2

    aput-object v3, v4, v20

    aput-object v7, v4, v18

    invoke-virtual {v1, v4}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v14, v1}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_6
    new-instance v30, Lhj6;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lij6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, Lij6;->a:D

    new-instance v1, Lij6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, Lij6;->a:D

    new-instance v29, Lhj6;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v33, Llj6;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    new-instance v34, Lmj6;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v19, Llr4;

    move-object/from16 v20, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v20

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-wide/from16 v20, v5

    move-wide/from16 v22, v8

    move-object/from16 v37, v14

    move-object/from16 v35, v15

    invoke-direct/range {v19 .. v37}, Llr4;-><init>(DDLt81;Lf35;Lf35;Lf35;Lf35;Lhj6;Lhj6;Lij6;Lij6;Llj6;Lmj6;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;Lorg/maplibre/android/maps/l;)V

    move-object/from16 v39, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v39

    aput-object v19, v13, v38

    new-instance v19, Lmr4;

    invoke-direct/range {v19 .. v37}, Lmr4;-><init>(DDLt81;Lf35;Lf35;Lf35;Lf35;Lhj6;Lhj6;Lij6;Lij6;Llj6;Lmj6;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;Lorg/maplibre/android/maps/l;)V

    move-object/from16 v0, v19

    new-instance v19, Lnr4;

    invoke-direct/range {v19 .. v37}, Lnr4;-><init>(DDLt81;Lf35;Lf35;Lf35;Lf35;Lhj6;Lhj6;Lij6;Lij6;Llj6;Lmj6;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;Lorg/maplibre/android/maps/l;)V

    move-object/from16 v1, v19

    new-instance v19, Lor4;

    invoke-direct/range {v19 .. v37}, Lor4;-><init>(DDLt81;Lf35;Lf35;Lf35;Lf35;Lhj6;Lhj6;Lij6;Lij6;Llj6;Lmj6;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;Lorg/maplibre/android/maps/l;)V

    move-object/from16 v2, v19

    new-instance v19, Lpr4;

    move-object/from16 v39, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v39

    invoke-direct/range {v19 .. v37}, Lpr4;-><init>(DDLt81;Lf35;Lf35;Lf35;Lf35;Lhj6;Lhj6;Lij6;Lij6;Llj6;Lmj6;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;Lorg/maplibre/android/maps/l;)V

    move-object/from16 v3, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v3

    move-object/from16 v4, v19

    move-object/from16 v3, v24

    move-object/from16 v12, v36

    iget-object v5, v15, Lorg/maplibre/android/maps/f;->e:Ln60;

    iget-object v5, v5, Ln60;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v1}, Lorg/maplibre/android/maps/f;->b(Loq4;)V

    invoke-virtual {v15, v2}, Lorg/maplibre/android/maps/f;->a(Lnq4;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    move-object/from16 v35, v28

    move-object/from16 v19, v30

    move-object/from16 v28, v32

    move-object/from16 v30, v34

    move-object/from16 v32, v25

    move-object/from16 v34, v27

    move-object/from16 v27, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v26

    move-wide/from16 v25, v22

    move-object/from16 v22, v12

    move-wide/from16 v23, v20

    move-object/from16 v20, v37

    move-object/from16 v21, v15

    invoke-static/range {v19 .. v35}, Lul4;->j(Lhj6;Lorg/maplibre/android/maps/l;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;DDLij6;Lij6;Lhj6;Lmj6;Llj6;Lkh7;Lkh7;Lkh7;Lkh7;)V

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-wide/from16 v20, v23

    move-wide/from16 v22, v25

    move-object/from16 v25, v32

    new-instance v19, Ltr4;

    move/from16 v29, p1

    move-object/from16 v24, v2

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move/from16 v30, v10

    move-wide/from16 v31, v20

    move-wide/from16 v33, v22

    move-object/from16 v28, v25

    move-object/from16 v21, v35

    move-object/from16 v25, v36

    move-object/from16 v36, v37

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v35, v11

    move-object/from16 v20, v13

    invoke-direct/range {v19 .. v36}, Ltr4;-><init>([Lnt1;Lorg/maplibre/android/maps/f;Lmr4;Lnr4;Lor4;Lorg/maplibre/android/maps/j;Lpr4;Lt81;Lf35;ZZDD[DLorg/maplibre/android/maps/l;)V

    goto :goto_3

    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    invoke-interface/range {v25 .. v25}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lne;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lne;-><init>(B)V

    move-object/from16 v19, v0

    :goto_3
    return-object v19

    :pswitch_0    # 0x1
    move/from16 v38, v4

    move/from16 v19, v7

    check-cast v15, Lz36;

    check-cast v14, Ljava/lang/Boolean;

    check-cast v13, Ls36;

    move-object v1, v12

    check-cast v1, Lb46;

    move-object/from16 v22, v11

    check-cast v22, Lqy2;

    move-object/from16 v24, v10

    check-cast v24, Ljava/lang/String;

    move-object/from16 v25, v9

    check-cast v25, Ljava/lang/String;

    move-object/from16 v26, v8

    check-cast v26, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Ls74;

    new-instance v21, Lhv8;

    iget-boolean v0, v0, Lyt0;->b:Z

    move/from16 v23, v0

    invoke-direct/range {v21 .. v26}, Lhv8;-><init>(Lqy2;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    move-object/from16 v11, v22

    new-instance v4, Lvn0;

    const v5, -0x1885cb15

    invoke-direct {v4, v5, v7, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v0, "place-title"

    const/4 v5, 0x2

    invoke-static {v3, v0, v4, v5}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    iget-boolean v0, v15, Lz36;->c:Z

    iget-object v4, v15, Lz36;->a:Li46;

    if-eqz v0, :cond_9

    iget-object v0, v4, Li46;->m:Lkf6;

    if-nez v0, :cond_9

    const-string v0, "loading"

    sget-object v7, Lyj4;->h:Lvn0;

    invoke-static {v3, v0, v7, v5}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_9
    iget-object v0, v15, Lz36;->d:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v4, Li46;->m:Lkf6;

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, v6

    :goto_4
    if-eqz v0, :cond_b

    new-instance v5, Lgd0;

    const/16 v7, 0x9

    move/from16 v8, v38

    invoke-direct {v5, v0, v11, v8, v7}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v0, Lvn0;

    const v7, 0x52121fcb

    const/4 v8, 0x1

    invoke-direct {v0, v7, v8, v5}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v5, "error"

    const/4 v7, 0x2

    invoke-static {v3, v5, v0, v7}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_b
    iget-object v8, v4, Li46;->m:Lkf6;

    if-eqz v8, :cond_c

    new-instance v7, Lt64;

    const/16 v12, 0x9

    move-object v9, v13

    move-object v10, v15

    invoke-direct/range {v7 .. v12}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lvn0;

    const v5, -0x55f9e887

    const/4 v8, 0x1

    invoke-direct {v0, v5, v8, v7}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v5, "station-status"

    const/4 v7, 0x2

    invoke-static {v3, v5, v0, v7}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_5

    :cond_c
    move-object v9, v13

    move-object v10, v15

    :goto_5
    const-wide v7, 0x7fefffffffffffffL

    if-nez v14, :cond_d

    iget-object v0, v4, Li46;->e:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    cmpg-double v0, v21, v7

    if-gtz v0, :cond_e

    cmpl-double v0, v12, v16

    if-ltz v0, :cond_e

    :cond_d
    new-instance v0, Lgd0;

    const/16 v5, 0xa

    invoke-direct {v0, v14, v10, v5}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lvn0;

    const v12, 0x57c0203d

    const/4 v13, 0x1

    invoke-direct {v5, v12, v13, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v0, "facts"

    const/4 v12, 0x2

    invoke-static {v3, v0, v5, v12}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_e
    if-eqz v9, :cond_f

    iget-object v0, v9, Ls36;->g:Ljava/lang/Double;

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, v4, Li46;->i:Ljava/lang/Double;

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v7, v12, v7

    if-gtz v7, :cond_11

    cmpg-double v7, v16, v4

    if-gtz v7, :cond_11

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    cmpg-double v4, v4, v7

    if-gtz v4, :cond_11

    goto :goto_6

    :cond_11
    move-object v0, v6

    :goto_6
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v0, Lwy2;

    invoke-direct {v0, v4, v5, v9, v10}, Lwy2;-><init>(DLs36;Lz36;)V

    new-instance v4, Lvn0;

    const v5, 0x6f0678c3

    const/4 v8, 0x1

    invoke-direct {v4, v5, v8, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v0, "rating"

    const/4 v7, 0x2

    invoke-static {v3, v0, v4, v7}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_12
    iget-object v0, v1, Lb46;->a:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v4, v11, Lqy2;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_13

    new-instance v5, Lty2;

    const/4 v8, 0x0

    invoke-direct {v5, v8, v0, v4}, Lty2;-><init>(BLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lvn0;

    const v4, -0x42dd9b30

    const/4 v8, 0x1

    invoke-direct {v0, v4, v8, v5}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v4, "phone"

    const/4 v7, 0x2

    invoke-static {v3, v4, v0, v7}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_13
    iget-object v0, v1, Lb46;->b:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v4, v11, Lqy2;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_14

    new-instance v5, Lty2;

    const/4 v8, 0x1

    invoke-direct {v5, v8, v0, v4}, Lty2;-><init>(BLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lvn0;

    const v4, -0x3cc1ee6f

    invoke-direct {v0, v4, v8, v5}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v4, "website"

    const/4 v7, 0x2

    invoke-static {v3, v4, v0, v7}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_14
    if-eqz v23, :cond_16

    iget-object v0, v1, Lb46;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    move-object v6, v0

    :cond_15
    if-eqz v6, :cond_16

    const-string v0, "hours-title"

    sget-object v1, Lyj4;->j:Lvn0;

    const/4 v7, 0x2

    invoke-static {v3, v0, v1, v7}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    new-instance v0, Lls2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lls2;-><init>(B)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Lw1;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v6, v5}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lij0;

    const/4 v5, 0x6

    invoke-direct {v0, v6, v5}, Lij0;-><init>(Ljava/util/List;B)V

    new-instance v5, Lcy2;

    const/4 v8, 0x1

    invoke-direct {v5, v6, v8}, Lcy2;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lvn0;

    const v7, -0x410876af

    invoke-direct {v6, v7, v8, v5}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v3, v1, v4, v0, v6}, Ls74;->U(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    :cond_16
    return-object v2

    :pswitch_1    # 0x0
    check-cast v15, Lz84;

    check-cast v14, Lnv7;

    check-cast v13, Liv7;

    check-cast v12, Lpj3;

    check-cast v11, Lfm5;

    move-object v0, v10

    check-cast v0, Lcv7;

    move-object v1, v9

    check-cast v1, Lbv0;

    move-object v10, v8

    check-cast v10, Lmy;

    move-object/from16 v3, p1

    check-cast v3, Laq1;

    invoke-virtual {v15}, Lz84;->b()Z

    move-result v4

    invoke-virtual {v3}, Laq1;->b()Z

    move-result v7

    if-ne v4, v7, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {v3}, Laq1;->b()Z

    move-result v4

    iget-object v7, v15, Lz84;->f:Lg06;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lz84;->b()Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v5, :cond_18

    invoke-static {v14, v15, v13, v12, v11}, Lyb1;->Q(Lnv7;Lz84;Liv7;Lpj3;Lfm5;)V

    goto :goto_7

    :cond_18
    invoke-static {v15}, Lyb1;->o(Lz84;)V

    :goto_7
    invoke-virtual {v3}, Laq1;->b()Z

    move-result v4

    if-eqz v4, :cond_19

    move-object v14, v11

    move-object v11, v13

    invoke-virtual {v15}, Lz84;->d()Law7;

    move-result-object v13

    if-eqz v13, :cond_19

    new-instance v9, Lj5;

    move-object v12, v15

    const/4 v15, 0x0

    const/16 v16, 0x4

    invoke-direct/range {v9 .. v16}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move/from16 v4, v18

    invoke-static {v1, v6, v6, v9, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_19
    invoke-virtual {v3}, Laq1;->b()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0, v6}, Lcv7;->d(Lcm5;)V

    :cond_1a
    :goto_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
