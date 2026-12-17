.class public final Lpc2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb97;

.field public final c:Lq32;

.field public final d:Lsl;

.field public final e:Lrx1;

.field public final f:Lob6;

.field public final g:Ler6;

.field public final h:Lhn7;

.field public final i:Lkc2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb97;Lq32;Lsl;DDLo12;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lpc2;->a:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v2, Lpc2;->b:Lb97;

    move-object/from16 v1, p3

    iput-object v1, v2, Lpc2;->c:Lq32;

    move-object/from16 v1, p4

    iput-object v1, v2, Lpc2;->d:Lsl;

    new-instance v1, Lrx1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lrx1;-><init>(B)V

    iput-object v1, v2, Lpc2;->e:Lrx1;

    new-instance v1, Lob6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lf89;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lf89;-><init>(B)V

    iput-object v4, v1, Lob6;->b:Ljava/lang/Object;

    iput-object v1, v2, Lpc2;->f:Lob6;

    move-object/from16 v9, p9

    new-instance v8, Ler6;

    new-instance v1, Lmc2;

    invoke-direct {v1, v2, v3}, Lmc2;-><init>(Lpc2;B)V

    invoke-direct {v8, v0, v1}, Ler6;-><init>(Landroid/content/Context;Lnt1;)V

    iput-object v8, v2, Lpc2;->g:Ler6;

    new-instance v0, Lmc2;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lmc2;-><init>(Lpc2;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, v2, Lpc2;->h:Lhn7;

    if-nez v9, :cond_0

    new-instance v0, Lkc2;

    new-instance v6, Lnc2;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v7, 0x4

    const-class v9, Ler6;

    const-string v10, "ahead"

    const-string v11, "ahead(Lcom/gnavigation/mobile/integration/routing/GeoPoint;DLcom/gnavigation/mobile/integration/routing/GeoPoint;)Lcom/gnavigation/mobile/integration/routing/OpenRoute;"

    invoke-direct/range {v6 .. v13}, Lnc2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 v15, 0x0

    const/16 v16, 0x12

    move-wide/from16 v11, p5

    move-wide/from16 v13, p7

    move-object v9, v0

    move-object v10, v6

    invoke-direct/range {v9 .. v16}, Lkc2;-><init>(Lcu1;DDLhc2;I)V

    move-object v12, v2

    goto :goto_0

    :cond_0
    new-instance v8, Lkc2;

    new-instance v10, Loc2;

    const/4 v0, 0x0

    invoke-direct {v10, v2, v0}, Loc2;-><init>(Lpc2;Ljt0;)V

    new-instance v11, Lhc2;

    new-instance v0, Ly9;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x2

    const-class v3, Lpc2;

    const-string v4, "signed"

    const-string v5, "signed(Lcom/gnavigation/mobile/integration/routing/OpenRoute;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v12, v2

    invoke-direct {v11, v9, v0}, Lhc2;-><init>(Lcu1;Ly9;)V

    const/4 v7, 0x2

    move-wide/from16 v2, p5

    move-wide/from16 v4, p7

    move-object v0, v8

    move-object v1, v10

    move-object v6, v11

    invoke-direct/range {v0 .. v7}, Lkc2;-><init>(Lcu1;DDLhc2;I)V

    :goto_0
    iput-object v0, v12, Lpc2;->i:Lkc2;

    return-void
.end method

.method public static synthetic d(Lpc2;Lv62;Ljava/lang/String;Z)Lp32;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lpc2;->c(Lv62;Ljava/lang/String;ZLjava/lang/Integer;)Lp32;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lpc2;Lp32;Landroid/location/Location;Lf67;Ljava/lang/String;)Lkotlinx/serialization/json/c;
    .locals 12

    const-wide/high16 v7, 0x7ff0000000000000L

    const-wide v9, 0x407f400000000000L

    const-wide v5, 0x4082c00000000000L

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v11}, Lpc2;->e(Lp32;Landroid/location/Location;Lf67;Ljava/lang/String;DDDLjava/lang/Double;)Lkotlinx/serialization/json/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(DDLfu5;Low6;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lpc2;->b:Lb97;

    invoke-virtual {p0}, Lb97;->b()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p5, p0}, Lmt4;->c0(Lfu5;Ljava/util/Set;)Lfu5;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1, p6}, Ldj7;->b(Lfu5;Ljava/lang/Double;Low6;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Lbu6;

    iget-wide p5, p5, Lbu6;->b:D

    cmpg-double p5, p5, p3

    if-gtz p5, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final b(Lp32;Lf67;D)Ljava/lang/Double;
    .locals 11

    iget-object v0, p2, Lf67;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lfu5;

    const/4 v0, 0x0

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p2, Lf67;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x408f400000000000L

    sub-double v6, p3, v1

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmpg-double v8, v3, v6

    if-gez v8, :cond_1

    move-wide v3, v6

    :cond_1
    iget-object v6, p2, Lf67;->d:Ljava/lang/Object;

    check-cast v6, Low6;

    invoke-static/range {v1 .. v6}, Lmv6;->S(DDLfu5;Low6;)Leb8;

    move-result-object v6

    move-wide v8, v3

    if-eqz v6, :cond_2

    iget-wide v3, v6, Leb8;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v10, v3

    goto :goto_0

    :cond_2
    move-object v10, v0

    :goto_0
    iget-boolean p1, p1, Lp32;->Y:Z

    if-eqz p1, :cond_3

    iget-object p1, p2, Lf67;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Low6;

    move-wide v2, v1

    move-object v6, v5

    move-object v1, p0

    move-wide v4, p3

    invoke-virtual/range {v1 .. v7}, Lpc2;->a(DDLfu5;Low6;)Ljava/util/ArrayList;

    move-result-object p0

    move-wide v1, v2

    invoke-static {p0, v1, v2, v8, v9}, Lxj7;->D(Ljava/util/List;DD)Lmz5;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_3
    filled-new-array {v10, v0}, [Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lzd0;->T0(Ljava/util/ArrayList;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final c(Lv62;Ljava/lang/String;ZLjava/lang/Integer;)Lp32;
    .locals 74

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpc2;->d:Lsl;

    iget-object v2, v2, Lsl;->c:Lay8;

    iget-object v3, v1, Lv62;->e:Lsx1;

    iget-boolean v4, v3, Lsx1;->d:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    iget-object v4, v0, Lpc2;->a:Landroid/content/Context;

    if-nez v3, :cond_1

    new-instance v3, Ly3a;

    const/16 v6, 0xe

    invoke-direct {v3, v4, v6}, Ly3a;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v3, v2}, Ly3a;->x(Lay8;)Lsx1;

    move-result-object v3

    :cond_1
    iget-object v1, v1, Lv62;->g:Lp62;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lp62;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    iget-object v0, v0, Lpc2;->c:Lq32;

    invoke-virtual {v0}, Lq32;->b()Lp32;

    move-result-object v0

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ldn3;->S(Lp32;I)Lp32;

    move-result-object v0

    :cond_3
    move-object v6, v0

    const v72, -0x20000001

    const/16 v73, 0x1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, -0x81

    move/from16 v64, p3

    invoke-static/range {v6 .. v73}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v0

    invoke-interface {v2}, Lay8;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lp32;->f(Lsx1;Ljava/lang/String;)Lp32;

    move-result-object v0

    invoke-static {v4, v0}, Lfk4;->N(Landroid/content/Context;Lp32;)Lp32;

    move-result-object v0

    invoke-virtual {v0, v5}, Lp32;->g(Ljava/lang/Boolean;)Lp32;

    move-result-object v6

    const-string v0, "LEFT"

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget v0, v6, Lp32;->z:I

    :goto_1
    move/from16 v27, v0

    goto :goto_2

    :cond_4
    iget v0, v6, Lp32;->y:I

    goto :goto_1

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v6, Lp32;->G:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v36, v1

    goto :goto_4

    :cond_6
    :goto_3
    move/from16 v36, v2

    :goto_4
    const/16 v72, -0x2

    const/16 v73, 0x1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const v71, -0x800001

    invoke-static/range {v6 .. v73}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lp32;Landroid/location/Location;Lf67;Ljava/lang/String;DDDLjava/lang/Double;)Lkotlinx/serialization/json/c;
    .locals 84

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    iget v9, v7, Lp32;->Z:I

    iget-object v0, v8, Lf67;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lfu5;

    iget-object v0, v8, Lf67;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/Double;

    const-wide/16 v69, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p7, v0

    move-wide/from16 v2, p5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    cmpg-double v2, v0, v69

    if-gez v2, :cond_0

    move-wide/from16 v0, v69

    :cond_0
    move-wide v3, v0

    goto :goto_0

    :cond_1
    move-wide/from16 v3, v69

    :goto_0
    const/16 v71, 0x0

    if-eqz v5, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v5, v0, v1}, Lrf7;->r(Lfu5;D)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v72, v0

    goto :goto_1

    :cond_2
    move-object/from16 v72, v71

    :goto_1
    if-eqz v5, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object v0, v8, Lf67;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Low6;

    invoke-static/range {v1 .. v6}, Lmv6;->S(DDLfu5;Low6;)Leb8;

    move-result-object v0

    move-object v11, v0

    goto :goto_2

    :cond_3
    move-object/from16 v11, v71

    :goto_2
    iget-boolean v0, v7, Lp32;->Y:Z

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object v0, v8, Lf67;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Low6;

    move-object/from16 v0, p0

    move-wide/from16 v3, p7

    invoke-virtual/range {v0 .. v6}, Lpc2;->a(DDLfu5;Low6;)Ljava/util/ArrayList;

    move-result-object v1

    move-object v2, v5

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    int-to-double v5, v9

    invoke-static {v1, v3, v4, v5, v6}, Lxj7;->D(Ljava/util/List;DD)Lmz5;

    move-result-object v3

    if-nez v3, :cond_5

    if-eqz p11, :cond_4

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v1, v5, v6, v3, v4}, Lxj7;->D(Ljava/util/List;DD)Lmz5;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object/from16 v3, v71

    :cond_5
    :goto_3
    move-object v1, v3

    goto :goto_4

    :cond_6
    move-object/from16 v0, p0

    move-object v2, v5

    move-object/from16 v1, v71

    :goto_4
    const/16 v73, 0x0

    const/16 v74, 0x1

    if-eqz v1, :cond_8

    iget-object v3, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Lbu6;

    iget-object v4, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v12, Lxc2;

    iget-object v4, v3, Lbu6;->c:Lcu6;

    invoke-static {v4}, Lxj7;->I(Lcu6;)Ljava/lang/String;

    move-result-object v13

    iget-wide v4, v3, Lbu6;->b:D

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v15

    invoke-static {v3}, Lmv6;->L(Lbu6;)Ljava/lang/Integer;

    move-result-object v16

    if-gt v14, v9, :cond_7

    move/from16 v17, v74

    goto :goto_5

    :cond_7
    move/from16 v17, v73

    :goto_5
    iget-object v3, v3, Lbu6;->c:Lcu6;

    iget-object v4, v0, Lpc2;->b:Lb97;

    iget-object v4, v4, Lb97;->h:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-object v4, v4, Lnb8;->B1:Ljava/lang/String;

    invoke-static {v3, v14, v7, v4}, Lek4;->A(Lcu6;ILp32;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v12 .. v18}, Lxc2;-><init>(Ljava/lang/String;IILjava/lang/Integer;ZLjava/lang/String;)V

    goto :goto_6

    :cond_8
    move-object/from16 v12, v71

    :goto_6
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v15

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v17

    iget-object v13, v0, Lpc2;->e:Lrx1;

    move-object/from16 v14, p4

    invoke-virtual/range {v13 .. v18}, Lrx1;->c(Ljava/lang/String;DD)V

    if-eqz v2, :cond_b

    if-eqz v10, :cond_b

    if-eqz v11, :cond_b

    iget-object v3, v2, Lfu5;->a:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-wide v13, v11, Leb8;->b:D

    add-double/2addr v4, v13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v13, v74

    :goto_7
    if-ge v13, v6, :cond_b

    add-int/lit8 v14, v13, -0x1

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loq2;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Loq2;

    invoke-static {v14, v15}, Ldn3;->P(Loq2;Loq2;)D

    move-result-wide v16

    cmpg-double v18, v4, v16

    if-gtz v18, :cond_a

    cmpl-double v3, v16, v69

    if-lez v3, :cond_9

    div-double v4, v4, v16

    move-wide/from16 v20, v4

    goto :goto_8

    :cond_9
    move-wide/from16 v20, v69

    :goto_8
    new-instance v3, Loq2;

    iget-wide v4, v14, Loq2;->a:D

    move-object/from16 p6, v1

    move-object/from16 p5, v2

    iget-wide v1, v15, Loq2;->a:D

    move-wide/from16 v22, v4

    move-wide/from16 v16, v1

    move-wide/from16 v18, v4

    invoke-static/range {v16 .. v23}, Lv61;->c(DDDD)D

    move-result-wide v1

    iget-wide v4, v14, Loq2;->b:D

    iget-wide v13, v15, Loq2;->b:D

    move-wide/from16 v22, v4

    move-wide/from16 v18, v4

    move-wide/from16 v16, v13

    invoke-static/range {v16 .. v23}, Lv61;->c(DDDD)D

    move-result-wide v4

    invoke-direct {v3, v1, v2, v4, v5}, Loq2;-><init>(DD)V

    goto :goto_9

    :cond_a
    move-object/from16 p6, v1

    move-object/from16 p5, v2

    sub-double v4, v4, v16

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_b
    move-object/from16 p6, v1

    move-object/from16 p5, v2

    move-object/from16 v3, v71

    :goto_9
    invoke-virtual {v7}, Lp32;->k()I

    move-result v75

    if-nez p11, :cond_c

    move-object/from16 v79, p5

    move-object/from16 v81, p6

    move-object/from16 v83, v3

    move-object/from16 v80, v10

    move-object v0, v11

    move-object/from16 v82, v12

    goto/16 :goto_a

    :cond_c
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lmt4;->U(D)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v49

    const v67, -0x80001

    const/16 v68, 0x1f

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 v34, v31

    const/16 v31, 0x0

    move-object/from16 v35, v32

    const/16 v32, 0x0

    move-object/from16 v36, v33

    const/16 v33, 0x0

    move-object/from16 v37, v34

    const/16 v34, 0x0

    move-object/from16 v38, v35

    const/16 v35, 0x0

    move-object/from16 v39, v36

    const/16 v36, 0x0

    move-object/from16 v40, v37

    const/16 v37, 0x0

    move-object/from16 v41, v38

    const/16 v38, 0x0

    move-object/from16 v42, v39

    const/16 v39, 0x0

    move-object/from16 v43, v40

    const/16 v40, 0x0

    move-object/from16 v44, v41

    const/16 v41, 0x0

    move-object/from16 v45, v42

    const/16 v42, 0x0

    move-object/from16 v46, v43

    const/16 v43, 0x0

    move-object/from16 v47, v44

    const/16 v44, 0x0

    move-object/from16 v48, v45

    const/16 v45, 0x0

    move-object/from16 v50, v46

    const/16 v46, 0x0

    move-object/from16 v51, v47

    const/16 v47, 0x0

    move-object/from16 v52, v48

    const/16 v48, 0x0

    move-object/from16 v53, v50

    const/16 v50, 0x0

    move-object/from16 v54, v51

    const/16 v51, 0x0

    move-object/from16 v55, v52

    const/16 v52, 0x0

    move-object/from16 v56, v53

    const/16 v53, 0x0

    move-object/from16 v57, v54

    const/16 v54, 0x0

    move-object/from16 v58, v55

    const/16 v55, 0x0

    move-object/from16 v59, v56

    const/16 v56, 0x0

    move-object/from16 v60, v57

    const/16 v57, 0x0

    move-object/from16 v61, v58

    const/16 v58, 0x0

    move-object/from16 v62, v59

    const/16 v59, 0x0

    move-object/from16 v63, v60

    const/16 v60, 0x0

    move-object/from16 v64, v61

    const/16 v61, 0x0

    move-object/from16 v65, v62

    const/16 v62, 0x0

    move-object/from16 v66, v63

    const/16 v63, 0x0

    move-object/from16 v76, v64

    const/16 v64, 0x0

    move-object/from16 v77, v65

    const/16 v65, 0x0

    move-object/from16 v78, v66

    const/16 v66, -0x1

    move-object/from16 v79, p5

    move-object/from16 v81, p6

    move-object/from16 v83, v1

    move-object/from16 v82, v76

    move-object/from16 v80, v77

    move-object/from16 v0, v78

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v68}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v7

    :goto_a
    sget-object v1, Lyc2;->a:Ljava/util/Map;

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->hasSpeed()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getSpeed()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v6, v1

    goto :goto_b

    :cond_d
    move-object/from16 v6, v71

    :goto_b
    if-eqz v0, :cond_e

    iget v1, v0, Leb8;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v1

    goto :goto_c

    :cond_e
    move-object/from16 v8, v71

    :goto_c
    if-eqz v0, :cond_f

    iget-wide v1, v0, Leb8;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v9, v1

    :goto_d
    move-object/from16 v3, v81

    goto :goto_e

    :cond_f
    move-object/from16 v9, v71

    goto :goto_d

    :goto_e
    if-eqz v3, :cond_10

    iget-object v1, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Lbu6;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lbu6;->a:Loq2;

    if-eqz v1, :cond_10

    iget-wide v1, v1, Loq2;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_f

    :cond_10
    move-object/from16 v1, v71

    :goto_f
    if-eqz v3, :cond_11

    iget-object v2, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Lbu6;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lbu6;->a:Loq2;

    if-eqz v2, :cond_11

    iget-wide v2, v2, Loq2;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_10
    move-object/from16 v3, p0

    goto :goto_11

    :cond_11
    move-object/from16 v2, v71

    goto :goto_10

    :goto_11
    iget-object v4, v3, Lpc2;->e:Lrx1;

    move-object/from16 v15, v82

    invoke-virtual {v4, v15, v1, v2}, Lrx1;->d(Lxc2;Ljava/lang/Double;Ljava/lang/Double;)Lxc2;

    move-result-object v10

    iget-object v11, v3, Lpc2;->f:Lob6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_12

    move-object/from16 v12, v83

    if-nez v12, :cond_13

    :cond_12
    move-object/from16 v2, v72

    goto :goto_13

    :cond_13
    iget-object v1, v11, Lob6;->c:Ljava/lang/Object;

    check-cast v1, Loq2;

    if-eqz v1, :cond_14

    invoke-static {v1, v12}, Ldn3;->P(Loq2;Loq2;)D

    move-result-wide v1

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_14

    move/from16 v73, v74

    :cond_14
    iget-object v1, v11, Lob6;->b:Ljava/lang/Object;

    check-cast v1, Lf89;

    iget v2, v0, Leb8;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, Leb8;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v13, v11, Lob6;->a:D

    const-wide/high16 v15, 0x3ff0000000000000L

    if-eqz v73, :cond_15

    goto :goto_12

    :cond_15
    add-double/2addr v13, v15

    :goto_12
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v0, v1

    move-object/from16 v2, v72

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lf89;->a(Lp32;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-wide v3, v11, Lob6;->a:D

    add-double/2addr v3, v15

    iput-wide v3, v11, Lob6;->a:D

    iput-object v12, v11, Lob6;->c:Ljava/lang/Object;

    goto :goto_14

    :cond_16
    :goto_13
    move-object/from16 v0, v71

    :goto_14
    sget-object v1, Lye1;->a:Lye1;

    if-lez v75, :cond_19

    move-object/from16 v13, v80

    if-eqz v13, :cond_19

    move-object/from16 v5, v79

    if-eqz v5, :cond_18

    move-object/from16 v3, p3

    iget-object v3, v3, Lf67;->d:Ljava/lang/Object;

    check-cast v3, Low6;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    sub-double v11, p7, v11

    move-wide/from16 v14, p9

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    cmpg-double v4, v11, v69

    if-gez v4, :cond_17

    move-wide/from16 v11, v69

    :cond_17
    invoke-static {v5, v13, v3, v11, v12}, Lek4;->W(Lfu5;Ljava/lang/Double;Low6;D)Ljava/util/List;

    move-result-object v71

    :cond_18
    if-nez v71, :cond_1a

    :cond_19
    move-object/from16 p6, v0

    move-object/from16 p8, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v6

    move-object/from16 p0, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    :goto_15
    move/from16 p7, v75

    goto :goto_16

    :cond_1a
    move-object/from16 p6, v0

    move-object/from16 p2, v2

    move-object/from16 p1, v6

    move-object/from16 p0, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p8, v71

    goto :goto_15

    :goto_16
    invoke-static/range {p0 .. p8}, Lyc2;->b(Lp32;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Lxc2;Ljava/lang/Integer;ILjava/util/List;)Lkotlinx/serialization/json/c;

    move-result-object v0

    return-object v0
.end method
