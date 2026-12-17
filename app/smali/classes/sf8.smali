.class public final Lsf8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final F:Lrg4;

.field public static final G:Ljava/util/Set;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:J

.field public D:J

.field public E:J

.field public final a:Lsr9;

.field public final b:Landroid/content/Context;

.field public final c:Lb97;

.field public final d:Li6;

.field public final e:Lw86;

.field public final f:Lbx4;

.field public g:Lkf8;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;

.field public j:J

.field public k:Lwf8;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Ljava/lang/Integer;

.field public o:Z

.field public volatile p:Ljava/lang/String;

.field public volatile q:Ljava/lang/Integer;

.field public r:Ljava/lang/String;

.field public s:J

.field public t:J

.field public u:I

.field public final v:Lot6;

.field public w:Ljava/lang/Integer;

.field public x:J

.field public y:J

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrg4;

    const-wide/16 v1, 0x7d0

    const-wide/16 v3, 0x1770

    invoke-direct {v0, v1, v2, v3, v4}, Lrg4;-><init>(JJ)V

    sput-object v0, Lsf8;->F:Lrg4;

    const-string v0, "WATCH_NOT_FOUND"

    const-string v1, "VELA_MESSAGE_TOO_LARGE"

    const-string v2, "XIAOMI_DIRECT_HANDOVER"

    const-string v3, "WATCH_NOT_CONNECTED"

    const-string v4, "VELA_NOT_CONNECTED"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lsf8;->G:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lit0;Lsr9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsf8;->a:Lsr9;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lsf8;->b:Landroid/content/Context;

    new-instance p2, Lb97;

    invoke-direct {p2, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lsf8;->c:Lb97;

    new-instance p2, Li6;

    invoke-direct {p2, p1}, Li6;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lsf8;->d:Li6;

    new-instance p2, Lw86;

    invoke-direct {p2, p1}, Lw86;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lsf8;->e:Lw86;

    sget-object p2, Lbx4;->w:Ld51;

    invoke-virtual {p2, p1}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object p1

    iput-object p1, p0, Lsf8;->f:Lbx4;

    sget-object p1, Lye1;->a:Lye1;

    iput-object p1, p0, Lsf8;->i:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lsf8;->l:Ljava/lang/String;

    new-instance p2, Lot6;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, Lot6;-><init>(B)V

    iput-object p2, p0, Lsf8;->v:Lot6;

    iput-object p1, p0, Lsf8;->z:Ljava/lang/String;

    iput-object p1, p0, Lsf8;->A:Ljava/lang/String;

    const-wide/16 p1, 0x3e80

    iput-wide p1, p0, Lsf8;->D:J

    sget-object p1, Lsf8;->F:Lrg4;

    iget-wide p1, p1, Lrg4;->a:J

    iput-wide p1, p0, Lsf8;->E:J

    return-void
.end method

.method public static d(Lf6;Landroid/location/Location;)Lvf8;
    .locals 14

    invoke-virtual {p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    float-to-double v0, v0

    :goto_0
    move-wide v7, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroid/location/Location;->hasBearing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v9, v0

    goto :goto_2

    :cond_1
    move-object v9, v1

    :goto_2
    if-eqz p0, :cond_3

    iget-object p0, p0, Lf6;->d:Lfu5;

    new-instance v2, Lp60;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    float-to-double v0, v0

    :goto_3
    move-wide v10, v7

    move-object v7, v9

    move-wide v8, v10

    move-wide v10, v0

    goto :goto_4

    :cond_2
    const-wide/high16 v0, 0x7ff8000000000000L

    goto :goto_3

    :goto_4
    invoke-direct/range {v2 .. v11}, Lp60;-><init>(DDLjava/lang/Double;DD)V

    move-wide v12, v8

    move-object v9, v7

    move-wide v7, v12

    invoke-static {p0, v2}, Lq01;->L(Lfu5;Lp60;)Lp60;

    move-result-object v1

    :cond_3
    new-instance v2, Lvf8;

    if-eqz v1, :cond_4

    iget-wide v3, v1, Lp60;->a:D

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    :goto_5
    if-eqz v1, :cond_5

    iget-wide p0, v1, Lp60;->b:D

    :goto_6
    move-wide v5, p0

    goto :goto_7

    :cond_5
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide p0

    goto :goto_6

    :goto_7
    invoke-direct/range {v2 .. v9}, Lvf8;-><init>(DDDLjava/lang/Double;)V

    return-object v2
.end method

.method public static final i(Lvf8;Ljava/lang/Integer;Ljava/util/List;Lmj6;Lzf8;ZLkf8;D)Z
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    iget-object v3, v2, Lkf8;->i:Lxe8;

    iget-object v4, v2, Lkf8;->a:Lxf8;

    if-eqz v3, :cond_2

    sget-object v2, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Loe8;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, Loe8;->d(Lvf8;)Lvf8;

    move-result-object p0

    :cond_0
    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Loe8;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Loe8;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_1
    move-object v1, p0

    move-object/from16 v2, p4

    move/from16 v7, p5

    move-wide/from16 v5, p7

    move-object v4, v0

    move-object v0, v3

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, Lbf8;->e(Lxe8;Lvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;DZ)Z

    move-result p0

    return p0

    :cond_2
    iget-object v1, v2, Lkf8;->n:Lxe8;

    if-eqz v1, :cond_3

    sget-object v2, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, Lxf8;->f:Lzf8;

    const/4 v7, 0x0

    move-object/from16 v3, p1

    move-wide/from16 v5, p7

    move-object v4, v0

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lbf8;->e(Lxe8;Lvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;DZ)Z

    move-result p0

    return p0

    :cond_3
    move-object/from16 v3, p1

    sget-object v0, Lag8;->a:Lzf8;

    iget v0, v4, Lxf8;->a:I

    invoke-static {v0, p0}, Lag8;->h(ILvf8;)Lwf8;

    move-result-object v2

    iget v5, v2, Lwf8;->c:I

    iget v2, v2, Lwf8;->b:I

    iget-boolean v7, v4, Lxf8;->g:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    new-instance v6, Ltf8;

    invoke-direct {v6, v4, v9}, Ltf8;-><init>(Lxf8;B)V

    :goto_0
    move-object v10, v6

    goto :goto_1

    :cond_4
    new-instance v6, Ltf8;

    invoke-direct {v6, v4, v8}, Ltf8;-><init>(Lxf8;B)V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lvf8;->b()Z

    move-result v6

    if-nez v6, :cond_5

    int-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    int-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v10, p0, v0, v3}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_5
    if-eqz v7, :cond_6

    int-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    int-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v10, v6, v11, v3}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-wide v11, p0, Lvf8;->c:D

    mul-double v11, v11, p7

    iget-wide v13, p0, Lvf8;->a:D

    invoke-static {v13, v14, v0}, Lag8;->d(DI)D

    move-result-wide v13

    div-double/2addr v11, v13

    if-nez p2, :cond_8

    iget-object p0, p0, Lvf8;->d:Ljava/lang/Double;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v6, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v0, v6

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v6

    int-to-double v6, v2

    move-wide/from16 p2, v0

    move-wide/from16 p6, v6

    move-wide/from16 p4, v11

    invoke-static/range {p2 .. p7}, Lv61;->B(DDD)D

    move-result-wide v0

    move-wide/from16 v6, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    int-to-double v0, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v11

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v10, p0, v0, v3}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_7
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return v9

    :cond_8
    iget v0, v4, Lxf8;->a:I

    const-wide/high16 v5, 0x4030000000000000L

    move-object v2, p0

    move v1, v0

    move-wide v3, v11

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lag8;->g(Ljava/util/List;ILvf8;DD)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf8;

    iget-wide v1, v0, Lyf8;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, v0, Lyf8;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v7, :cond_c

    iget-wide v3, v0, Lyf8;->c:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v11, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v5, v11

    if-gtz v0, :cond_b

    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-ltz v0, :cond_b

    const-wide v5, 0x4076800000000000L    # 360.0

    cmpg-double v0, v3, v5

    if-gez v0, :cond_b

    sub-double/2addr v5, v3

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Lmt4;->U(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_b
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return v9

    :cond_c
    const/4 v0, 0x0

    :goto_2
    invoke-interface {v10, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    return v9

    :cond_d
    :goto_4
    return v8
.end method

.method public static o(Lwe8;Loe8;)Lwe8;
    .locals 3

    if-eqz p1, :cond_0

    iget v0, p0, Lwe8;->a:I

    iget v1, p0, Lwe8;->b:I

    invoke-virtual {p1, v0, v1}, Loe8;->h(II)Lmz5;

    move-result-object p1

    iget-object v0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget v1, p0, Lwe8;->c:I

    iget p0, p0, Lwe8;->d:I

    new-instance v2, Lwe8;

    invoke-direct {v2, v0, p1, v1, p0}, Lwe8;-><init>(IIII)V

    return-object v2

    :cond_0
    return-object p0
.end method

.method public static p(Lwf8;Loe8;)Lwf8;
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lwf8;->b:I

    iget v1, p0, Lwf8;->c:I

    invoke-virtual {p1, v0, v1}, Loe8;->h(II)Lmz5;

    move-result-object p1

    iget-object v0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget p0, p0, Lwf8;->a:I

    new-instance v1, Lwf8;

    invoke-direct {v1, p0, v0, p1}, Lwf8;-><init>(III)V

    return-object v1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lf6;Landroid/location/Location;)Ljava/lang/Integer;
    .locals 10

    invoke-virtual {p2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v0

    iget-wide v2, p0, Lsf8;->x:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lsf8;->x:J

    iget-object p1, p1, Lf6;->d:Lfu5;

    new-instance v0, Lp60;

    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {p2}, Landroid/location/Location;->hasBearing()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p2}, Landroid/location/Location;->getBearing()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/location/Location;->hasSpeed()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p2}, Landroid/location/Location;->getSpeed()F

    move-result v6

    float-to-double v6, v6

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x0

    :goto_1
    invoke-virtual {p2}, Landroid/location/Location;->hasAccuracy()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {p2}, Landroid/location/Location;->getAccuracy()F

    move-result p2

    float-to-double v8, p2

    goto :goto_2

    :cond_2
    const-wide/high16 v8, 0x7ff8000000000000L

    :goto_2
    invoke-direct/range {v0 .. v9}, Lp60;-><init>(DDLjava/lang/Double;DD)V

    iget-object p2, p0, Lsf8;->v:Lot6;

    iget-object p2, p2, Lot6;->b:Ljava/lang/Object;

    check-cast p2, Lhc1;

    sget-object v1, Lq60;->FOLLOW:Lq60;

    invoke-static {p1, v0}, Las5;->L(Lfu5;Lp60;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p2, v1, v0, p1}, Lhc1;->a(Lq60;Lp60;Ljava/lang/Double;)Lkc1;

    move-result-object p1

    iget-object p1, p1, Lkc1;->b:Lic1;

    iget-wide p1, p1, Lic1;->c:D

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_3

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr p1, v0

    add-double/2addr p1, v0

    rem-double/2addr p1, v0

    iget-object v0, p0, Lsf8;->w:Ljava/lang/Integer;

    invoke-static {p1, p2, v0}, Li58;->l0(DLjava/lang/Integer;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lsf8;->w:Ljava/lang/Integer;

    :cond_3
    iget-object p0, p0, Lsf8;->w:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()I
    .locals 11

    iget-object v0, p0, Lsf8;->b:Landroid/content/Context;

    iget-object v1, p0, Lsf8;->a:Lsr9;

    iget-object v2, v1, Lsr9;->A:Ljava/lang/String;

    iget-object v1, v1, Lsr9;->d:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Luq8;->a:Luq8;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v4, "vela_direct_install"

    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "SHA-256"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    sget-object v5, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    const/16 v4, 0xc

    invoke-static {v4, v2}, Ljn;->Q0(I[B)Ljava/util/List;

    move-result-object v5

    new-instance v9, Ln68;

    const/16 v2, 0x15

    invoke-direct {v9, v2}, Ln68;-><init>(B)V

    const/16 v10, 0x1e

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    iget-object v0, p0, Lsf8;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "xiaomi_watch_memory"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v2, p0, Lsf8;->c:Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v2, v2, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v2}, Lvf7;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v2, Loo6;

    if-eqz v0, :cond_6

    move-object v2, v3

    :cond_6
    check-cast v2, Lorg/json/JSONObject;

    goto :goto_6

    :cond_7
    :goto_5
    move-object v2, v3

    :goto_6
    if-eqz v2, :cond_8

    const-string/jumbo v0, "version"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_9

    iget-object p0, p0, Lsf8;->a:Lsr9;

    iget-object p0, p0, Lsr9;->g:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_9

    move-object v3, v2

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_a
    return v1
.end method

.method public final c()Lf6;
    .locals 4

    iget-object v0, p0, Lsf8;->a:Lsr9;

    iget-object v0, v0, Lsr9;->y:Ltd8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltd8;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "com.xiaomi.wearable"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lsf8;->c:Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    iget-object v0, p0, Lsf8;->c:Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v2, v0, Lnb8;->a1:Lda6;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lda6;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    iget-boolean v2, v0, Lnb8;->Z0:Z

    if-eqz v2, :cond_3

    iget-boolean v0, v0, Lnb8;->A:Z

    if-nez v0, :cond_3

    invoke-static {}, Lxe9;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsf8;->e:Lw86;

    sget-object v2, Lf96;->XIAOMI:Lf96;

    invoke-static {v0, v2, v3}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lsf8;->d:Li6;

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lf6;->e:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lf6;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lf6;->d:Lfu5;

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final e(IJ)Z
    .locals 14

    sget-object v0, Lhf8;->a:Lgf8;

    iget-object v0, p0, Lsf8;->f:Lbx4;

    iget-object v0, v0, Lbx4;->g:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxw4;

    iget-object v0, p0, Lsf8;->a:Lsr9;

    iget-wide v4, v0, Lsr9;->p:J

    new-instance v6, Lme2;

    iget-object v8, p0, Lsf8;->a:Lsr9;

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v7, 0x3

    const-class v9, Lsr9;

    const-string v10, "targetsMapDevice"

    const-string v11, "targetsMapDevice(Ljava/lang/String;JLjava/lang/String;)Z"

    invoke-direct/range {v6 .. v13}, Lme2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-wide/from16 v2, p2

    move-object v7, v6

    move v6, p1

    invoke-static/range {v1 .. v7}, Lhf8;->h(Lxw4;JJILkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsf8;->f:Lbx4;

    iget-object v0, v0, Lbx4;->g:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw4;

    invoke-virtual {p0}, Lsf8;->b()I

    move-result p0

    iget-object v0, v0, Lxw4;->a:Ljava/lang/String;

    const-string v1, "HOST_UNAVAILABLE"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;ZLlt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Llf8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llf8;

    iget v3, v2, Llf8;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llf8;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Llf8;

    invoke-direct {v2, v0, v1}, Llf8;-><init>(Lsf8;Llt0;)V

    :goto_0
    iget-object v1, v2, Llf8;->s:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Llf8;->u:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-wide/16 v8, 0x64

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v4, v2, Llf8;->h:Z

    iget-boolean v12, v2, Llf8;->g:Z

    iget-object v13, v2, Llf8;->e:Lnt1;

    iget-object v14, v2, Llf8;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move v5, v4

    :goto_1
    move-object v6, v2

    move v4, v12

    move-object v2, v13

    move-object v1, v14

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v4, v2, Llf8;->h:Z

    iget-boolean v12, v2, Llf8;->g:Z

    iget-object v13, v2, Llf8;->e:Lnt1;

    iget-object v14, v2, Llf8;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move v5, v6

    move-object v1, v14

    move v6, v4

    move v4, v12

    :goto_2
    move-object v12, v2

    move-object v2, v13

    goto/16 :goto_8

    :cond_3
    iget-boolean v4, v2, Llf8;->h:Z

    iget-boolean v12, v2, Llf8;->g:Z

    iget-object v13, v2, Llf8;->e:Lnt1;

    iget-object v14, v2, Llf8;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_4
    iget-wide v12, v2, Llf8;->r:J

    iget-boolean v4, v2, Llf8;->h:Z

    iget-boolean v14, v2, Llf8;->g:Z

    iget-object v15, v2, Llf8;->f:Ljava/lang/String;

    iget-object v5, v2, Llf8;->e:Lnt1;

    iget-object v6, v2, Llf8;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move/from16 v4, p3

    move v5, v4

    move-object v6, v2

    move-object/from16 v2, p2

    :goto_3
    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_9

    iget-object v12, v0, Lsf8;->A:Ljava/lang/String;

    const-wide/16 v13, 0x0

    move-object v15, v12

    move-wide v12, v13

    move v14, v4

    move v4, v5

    move-object v5, v2

    move-object v2, v6

    move-object v6, v1

    :goto_4
    if-eqz v14, :cond_7

    const-string v1, "route"

    invoke-static {v15, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "look"

    invoke-static {v15, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-wide/16 v16, 0x7d0

    cmp-long v1, v12, v16

    if-gez v1, :cond_7

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    iput-object v6, v2, Llf8;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v5, v2, Llf8;->e:Lnt1;

    iput-object v15, v2, Llf8;->f:Ljava/lang/String;

    iput-boolean v14, v2, Llf8;->g:Z

    iput-boolean v4, v2, Llf8;->h:Z

    iput-wide v12, v2, Llf8;->r:J

    iput v10, v2, Llf8;->u:I

    invoke-static {v8, v9, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_5
    add-long/2addr v12, v8

    goto :goto_4

    :cond_7
    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lsf8;->A:Ljava/lang/String;

    const-string v2, "stale "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsf8;->z:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object v13, v5

    move v12, v14

    move-object v14, v6

    goto :goto_6

    :cond_9
    move-object v14, v1

    move-object v13, v2

    move v12, v4

    move v4, v5

    move-object v2, v6

    :goto_6
    iput-object v14, v2, Llf8;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v13, v2, Llf8;->e:Lnt1;

    iput-object v11, v2, Llf8;->f:Ljava/lang/String;

    iput-boolean v12, v2, Llf8;->g:Z

    iput-boolean v4, v2, Llf8;->h:Z

    iput v7, v2, Llf8;->u:I

    iget-object v1, v0, Lsf8;->a:Lsr9;

    invoke-virtual {v1, v14, v2}, Lsr9;->b0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_9

    :cond_a
    :goto_7
    instance-of v5, v1, Loo6;

    if-nez v5, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string/jumbo v1, "unknown"

    :cond_d
    const-string v5, "VELA_MAP_YIELD"

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iput-object v14, v2, Llf8;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v13, v2, Llf8;->e:Lnt1;

    iput-object v11, v2, Llf8;->f:Ljava/lang/String;

    iput-boolean v12, v2, Llf8;->g:Z

    iput-boolean v4, v2, Llf8;->h:Z

    const/4 v5, 0x3

    iput v5, v2, Llf8;->u:I

    invoke-static {v8, v9, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_9

    :cond_e
    move v6, v4

    move v4, v12

    move-object v1, v14

    goto/16 :goto_2

    :goto_8
    move v5, v6

    move-object v6, v12

    goto/16 :goto_3

    :cond_f
    const/4 v5, 0x3

    if-eqz v4, :cond_11

    sget-object v4, Lsf8;->G:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    iget v1, v0, Lsf8;->B:I

    add-int/2addr v1, v10

    iput v1, v0, Lsf8;->B:I

    iput-object v14, v2, Llf8;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v13, v2, Llf8;->e:Lnt1;

    iput-object v11, v2, Llf8;->f:Ljava/lang/String;

    iput-boolean v12, v2, Llf8;->g:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, Llf8;->h:Z

    const/4 v4, 0x4

    iput v4, v2, Llf8;->u:I

    const-wide/16 v4, 0x12c

    invoke-static {v4, v5, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_10

    :goto_9
    return-object v3

    :cond_10
    move v5, v1

    goto/16 :goto_1

    :cond_11
    iput-object v1, v0, Lsf8;->z:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final g(Lkf8;Lf6;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Llt0;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    sget-object v4, Lz98;->a:Lz98;

    instance-of v5, v3, Lmf8;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lmf8;

    iget v6, v5, Lmf8;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lmf8;->B:I

    goto :goto_0

    :cond_0
    new-instance v5, Lmf8;

    invoke-direct {v5, v0, v3}, Lmf8;-><init>(Lsf8;Llt0;)V

    :goto_0
    iget-object v3, v5, Lmf8;->z:Ljava/lang/Object;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v7, v5, Lmf8;->B:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v8, :cond_1

    iget v1, v5, Lmf8;->x:I

    iget-wide v12, v5, Lmf8;->y:J

    iget v2, v5, Lmf8;->v:I

    iget v7, v5, Lmf8;->u:I

    iget-object v14, v5, Lmf8;->t:Ljava/lang/Integer;

    iget-object v15, v5, Lmf8;->s:Ljava/util/List;

    iget-object v9, v5, Lmf8;->r:Ljava/lang/Integer;

    const/16 v16, 0x0

    iget-object v11, v5, Lmf8;->h:Lwf8;

    iget-object v10, v5, Lmf8;->g:Landroid/location/Location;

    iget-object v8, v5, Lmf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move/from16 p1, v1

    iget-object v1, v5, Lmf8;->e:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v5, Lmf8;->d:Lkf8;

    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v3, Lpo6;

    iget-object v3, v3, Lpo6;->a:Ljava/lang/Object;

    move-object/from16 v18, v4

    move-object v4, v11

    move-object v11, v14

    move-wide v13, v12

    move-object v12, v6

    move-object v6, v1

    move/from16 v1, p1

    move-object/from16 p1, v10

    move v10, v7

    move-object v7, v5

    move-object v5, v9

    move v9, v2

    move-object v2, v8

    move-object v8, v15

    move-object/from16 v15, p2

    goto/16 :goto_11

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    iget v1, v5, Lmf8;->x:I

    iget v2, v5, Lmf8;->w:I

    iget-wide v7, v5, Lmf8;->y:J

    iget v9, v5, Lmf8;->v:I

    iget v10, v5, Lmf8;->u:I

    iget-object v11, v5, Lmf8;->t:Ljava/lang/Integer;

    iget-object v12, v5, Lmf8;->s:Ljava/util/List;

    iget-object v13, v5, Lmf8;->r:Ljava/lang/Integer;

    iget-object v14, v5, Lmf8;->h:Lwf8;

    iget-object v15, v5, Lmf8;->g:Landroid/location/Location;

    move/from16 p1, v1

    iget-object v1, v5, Lmf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/from16 p2, v1

    iget-object v1, v5, Lmf8;->e:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v5, Lmf8;->d:Lkf8;

    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v0, v6

    move-object v6, v1

    move-object v1, v0

    move/from16 v3, p1

    move-object/from16 v18, v4

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v15, p3

    move-object v14, v13

    move/from16 v31, v2

    move-object/from16 v2, p2

    move-object/from16 v32, v5

    move/from16 v5, v31

    move-wide/from16 v33, v7

    move-object/from16 v7, v32

    move-object v8, v12

    move-wide/from16 v12, v33

    goto/16 :goto_b

    :cond_3
    const/16 v16, 0x0

    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Lgd4;->g:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/Location;

    if-nez v3, :cond_4

    :goto_1
    move-object/from16 v18, v4

    goto/16 :goto_14

    :cond_4
    iget-object v7, v1, Lkf8;->a:Lxf8;

    iget v8, v7, Lxf8;->a:I

    iget-object v9, v1, Lkf8;->i:Lxe8;

    if-nez v9, :cond_6

    invoke-virtual {v7}, Lxf8;->c()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v7, 0x1

    :goto_3
    if-eqz v7, :cond_7

    move-object v9, v2

    goto :goto_4

    :cond_7
    move-object/from16 v9, v16

    :goto_4
    invoke-static {v9, v3}, Lsf8;->d(Lf6;Landroid/location/Location;)Lvf8;

    move-result-object v9

    sget-object v10, Lag8;->a:Lzf8;

    invoke-static {v8, v9}, Lag8;->h(ILvf8;)Lwf8;

    move-result-object v10

    iget-object v11, v1, Lkf8;->l:Loe8;

    invoke-static {v10, v11}, Lsf8;->p(Lwf8;Loe8;)Lwf8;

    move-result-object v10

    invoke-virtual {v0, v2, v3}, Lsf8;->a(Lf6;Landroid/location/Location;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v7, :cond_8

    sget-object v12, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, Lf6;->d:Lfu5;

    iget-object v2, v2, Lfu5;->a:Ljava/util/List;

    invoke-static {v8, v9, v11, v2}, Lbf8;->g(ILvf8;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwe8;

    iget-object v13, v1, Lkf8;->l:Loe8;

    invoke-static {v12, v13}, Lsf8;->o(Lwe8;Loe8;)Lwe8;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v9, Lye1;->a:Lye1;

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v2, v0, Lsf8;->k:Lwf8;

    if-eqz v2, :cond_b

    iget v14, v2, Lwf8;->a:I

    if-ne v14, v8, :cond_b

    iget-object v14, v0, Lsf8;->l:Ljava/lang/String;

    move-object/from16 v15, p3

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    move-object v14, v2

    iget-wide v1, v0, Lsf8;->m:J

    sub-long v1, v12, v1

    const-wide/16 v18, 0x1b58

    cmp-long v1, v1, v18

    if-gez v1, :cond_a

    move-object v2, v14

    goto :goto_7

    :cond_a
    :goto_6
    move-object/from16 v2, v16

    goto :goto_7

    :cond_b
    move-object/from16 v15, p3

    goto :goto_6

    :goto_7
    if-eqz v2, :cond_c

    iget v1, v2, Lwf8;->b:I

    iget v14, v10, Lwf8;->b:I

    sub-int/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v14, 0x2

    if-ge v1, v14, :cond_c

    iget v1, v2, Lwf8;->c:I

    iget v2, v10, Lwf8;->c:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v1, v14, :cond_c

    iget-object v1, v0, Lsf8;->n:Ljava/lang/Integer;

    invoke-static {v11, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lsf8;->o:Z

    if-nez v1, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-interface/range {p5 .. p5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v1, v0, Lsf8;->a:Lsr9;

    iget-boolean v1, v1, Lsr9;->M:Z

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Landroid/location/Location;->hasSpeed()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lc23;->a:Lon3;

    invoke-virtual {v3}, Landroid/location/Location;->getSpeed()F

    move-result v1

    const v2, 0x40666666    # 3.6f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_e

    goto :goto_8

    :cond_e
    if-gez v1, :cond_f

    :goto_8
    const/4 v1, 0x0

    :cond_f
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_9

    :cond_10
    move-object/from16 v2, v16

    :goto_9
    move-object/from16 v1, p1

    move-object v0, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object v4, v10

    move-object v14, v11

    const/4 v3, 0x0

    move-object v11, v2

    move v10, v8

    move-object v8, v9

    move-object/from16 v2, p4

    move v9, v7

    move-object v7, v5

    const/4 v5, 0x0

    :goto_a
    const/16 v6, 0xc

    if-ge v3, v6, :cond_19

    if-lez v3, :cond_12

    iput-object v1, v7, Lmf8;->d:Lkf8;

    iput-object v15, v7, Lmf8;->e:Ljava/lang/String;

    iput-object v2, v7, Lmf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v0, v7, Lmf8;->g:Landroid/location/Location;

    iput-object v4, v7, Lmf8;->h:Lwf8;

    iput-object v14, v7, Lmf8;->r:Ljava/lang/Integer;

    iput-object v8, v7, Lmf8;->s:Ljava/util/List;

    iput-object v11, v7, Lmf8;->t:Ljava/lang/Integer;

    iput v10, v7, Lmf8;->u:I

    iput v9, v7, Lmf8;->v:I

    iput-wide v12, v7, Lmf8;->y:J

    iput v5, v7, Lmf8;->w:I

    iput v3, v7, Lmf8;->x:I

    const/4 v6, 0x1

    iput v6, v7, Lmf8;->B:I

    move-object/from16 p1, v0

    move-object v6, v1

    const-wide/16 v0, 0x19

    invoke-static {v0, v1, v7}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_11

    move-object v12, v1

    goto/16 :goto_10

    :cond_11
    move-object/from16 v0, p1

    :goto_b
    move/from16 v20, v9

    move-object v9, v2

    move/from16 v2, v20

    move-object/from16 v22, v14

    move-wide/from16 v31, v12

    move-object v13, v0

    move-object v0, v7

    move-object v7, v15

    move-wide/from16 v14, v31

    :goto_c
    move-object/from16 v20, v4

    move-object/from16 v24, v8

    move v4, v10

    move-object/from16 v25, v11

    move-object/from16 v8, p0

    goto :goto_d

    :cond_12
    move-object/from16 p1, v0

    move-object v6, v1

    move-object/from16 v1, v19

    move v0, v9

    move-object v9, v2

    move v2, v0

    move-object v0, v7

    move-object/from16 v22, v14

    move-object v7, v15

    move-wide v14, v12

    move-object/from16 v13, p1

    goto :goto_c

    :goto_d
    iget-object v10, v8, Lsf8;->a:Lsr9;

    sget-object v11, Lhf8;->a:Lgf8;

    const/16 v11, 0x8

    invoke-static {v11, v7}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-object v12, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v26

    invoke-virtual {v13}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v28

    sub-long v26, v26, v28

    const-wide/32 v28, 0xf4240

    move-object/from16 p1, v7

    div-long v7, v26, v28

    move-object/from16 p2, v9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v6, Lkf8;->g:Ljava/lang/String;

    if-eqz v2, :cond_13

    const/4 v8, 0x1

    goto :goto_e

    :cond_13
    const/4 v8, 0x0

    :goto_e
    if-eqz v8, :cond_14

    move-object/from16 v26, v7

    goto :goto_f

    :cond_14
    move-object/from16 v26, v16

    :goto_f
    const-string/jumbo v7, "vela-tiles-pos-"

    invoke-static {v10, v11, v7}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v19, Lbi0;

    const/16 v27, 0x4

    move-object/from16 v23, v9

    invoke-direct/range {v19 .. v27}, Lbi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/io/Serializable;Ljava/lang/Object;B)V

    const-string v8, "pos"

    move-object/from16 v9, p2

    move/from16 v21, v5

    move-object/from16 v30, v12

    move-object/from16 v12, v19

    move-object/from16 v5, v22

    move-object/from16 v19, v1

    move-wide/from16 v22, v14

    move-object/from16 v1, v20

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move/from16 v20, v3

    move-object/from16 v3, p1

    invoke-static/range {v7 .. v12}, Lhf8;->m(Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v7

    iput-object v6, v0, Lmf8;->d:Lkf8;

    iput-object v3, v0, Lmf8;->e:Ljava/lang/String;

    iput-object v9, v0, Lmf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v13, v0, Lmf8;->g:Landroid/location/Location;

    iput-object v1, v0, Lmf8;->h:Lwf8;

    iput-object v5, v0, Lmf8;->r:Ljava/lang/Integer;

    iput-object v14, v0, Lmf8;->s:Ljava/util/List;

    iput-object v15, v0, Lmf8;->t:Ljava/lang/Integer;

    iput v4, v0, Lmf8;->u:I

    iput v2, v0, Lmf8;->v:I

    move-wide/from16 v10, v22

    iput-wide v10, v0, Lmf8;->y:J

    move/from16 v8, v21

    iput v8, v0, Lmf8;->w:I

    move/from16 v8, v20

    iput v8, v0, Lmf8;->x:I

    const/4 v12, 0x2

    iput v12, v0, Lmf8;->B:I

    move-object/from16 v12, v30

    invoke-virtual {v12, v7, v0}, Lsr9;->b0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v12, v19

    if-ne v7, v12, :cond_15

    :goto_10
    return-object v12

    :cond_15
    move-object/from16 p1, v9

    move v9, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v13

    move-object/from16 v31, v7

    move-object v7, v0

    move/from16 v32, v4

    move-object v4, v1

    move v1, v8

    move-object v8, v14

    move-wide v13, v10

    move-object v11, v15

    move-object v15, v3

    move/from16 v10, v32

    move-object/from16 v3, v31

    :goto_11
    instance-of v0, v3, Loo6;

    xor-int/lit8 v19, v0, 0x1

    if-eqz v0, :cond_18

    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_16
    move-object/from16 v0, v16

    :goto_12
    const-string v3, "VELA_MAP_YIELD"

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_13

    :cond_17
    const/16 v17, 0x1

    add-int/lit8 v3, v1, 0x1

    move-wide v0, v13

    move-object v14, v5

    move/from16 v5, v19

    move-object/from16 v19, v12

    move-wide v12, v0

    move-object/from16 v0, p1

    move-object v1, v6

    goto/16 :goto_a

    :cond_18
    :goto_13
    move-wide v12, v13

    move-object v14, v5

    move/from16 v5, v19

    :cond_19
    if-eqz v5, :cond_1b

    move-object/from16 v0, p0

    if-eqz v11, :cond_1a

    iget-object v1, v0, Lsf8;->a:Lsr9;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lsr9;->t:J

    :cond_1a
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lsf8;->o:Z

    iput-object v4, v0, Lsf8;->k:Lwf8;

    iput-object v15, v0, Lsf8;->l:Ljava/lang/String;

    iput-wide v12, v0, Lsf8;->m:J

    iput-object v14, v0, Lsf8;->n:Ljava/lang/Integer;

    :cond_1b
    :goto_14
    return-object v18
.end method

.method public final h(Lf6;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Landroid/location/Location;JLzf8;Lt52;ZZLdf8;Lqe8;Llt0;)Ljava/lang/Object;
    .locals 266

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move-object/from16 v0, p4

    move-wide/from16 v9, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v15, p12

    move-object/from16 v3, p13

    sget-object v16, Ld00;->B:Ld00;

    sget-object v4, Lye1;->a:Lye1;

    sget-object v25, Lz98;->a:Lz98;

    instance-of v5, v3, Lnf8;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lnf8;

    iget v6, v5, Lnf8;->A0:I

    const/high16 v17, -0x80000000

    and-int v18, v6, v17

    if-eqz v18, :cond_0

    sub-int v6, v6, v17

    iput v6, v5, Lnf8;->A0:I

    :goto_0
    move-object v3, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lnf8;

    invoke-direct {v5, v1, v3}, Lnf8;-><init>(Lsf8;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v5, v3, Lnf8;->y0:Ljava/lang/Object;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    move-object/from16 v17, v5

    iget v5, v3, Lnf8;->A0:I

    move-object/16 p13, v6

    const-string v6, ""

    const-wide/16 v19, 0x2710

    const-wide v21, 0x408f400000000000L

    move-object/from16 v23, v6

    const/4 v7, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :pswitch_0    # 0x7
    iget-object v0, v3, Lnf8;->L:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Lnf8;->K:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v25

    :pswitch_1    # 0x6
    iget-wide v4, v3, Lnf8;->Z:J

    iget-wide v8, v3, Lnf8;->Y:J

    iget-wide v10, v3, Lnf8;->X:J

    iget v0, v3, Lnf8;->w0:I

    iget v2, v3, Lnf8;->v0:I

    iget v12, v3, Lnf8;->u0:I

    iget v13, v3, Lnf8;->t0:I

    iget v14, v3, Lnf8;->s0:I

    iget v15, v3, Lnf8;->r0:I

    iget v6, v3, Lnf8;->q0:I

    move-object/from16 v29, v7

    move-wide/from16 v18, v8

    iget-wide v7, v3, Lnf8;->W:J

    move-wide/from16 v20, v4

    iget-wide v4, v3, Lnf8;->V:J

    move-wide/from16 v22, v4

    iget-wide v4, v3, Lnf8;->x0:D

    iget v9, v3, Lnf8;->p0:I

    move/from16 v16, v0

    iget v0, v3, Lnf8;->o0:I

    move/16 p1, v0

    iget v0, v3, Lnf8;->n0:I

    move/16 p2, v0

    iget v0, v3, Lnf8;->m0:I

    move/16 p3, v0

    iget v0, v3, Lnf8;->l0:I

    move/16 p4, v0

    iget v0, v3, Lnf8;->k0:I

    move/16 p5, v0

    iget v0, v3, Lnf8;->j0:I

    move/16 p6, v0

    iget v0, v3, Lnf8;->i0:I

    move/16 p7, v0

    iget v0, v3, Lnf8;->h0:I

    move/16 p8, v0

    iget v0, v3, Lnf8;->g0:I

    move/16 p9, v0

    iget v0, v3, Lnf8;->f0:I

    move/16 p10, v0

    iget v0, v3, Lnf8;->e0:I

    move/16 p11, v0

    iget v0, v3, Lnf8;->d0:I

    move-wide/from16 v30, v4

    iget-wide v4, v3, Lnf8;->U:J

    move/16 p12, v0

    iget v0, v3, Lnf8;->c0:I

    move-wide/from16 v32, v4

    iget-wide v4, v3, Lnf8;->T:J

    move-wide/from16 v34, v4

    iget-wide v4, v3, Lnf8;->S:J

    move/from16 v36, v0

    iget-boolean v0, v3, Lnf8;->b0:Z

    move/from16 v37, v0

    iget-boolean v0, v3, Lnf8;->a0:Z

    move-wide/from16 v38, v4

    iget-wide v4, v3, Lnf8;->R:J

    move/from16 v40, v0

    iget-object v0, v3, Lnf8;->P:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v3, Lnf8;->O:Ljava/util/List;

    move-object/from16 v42, v0

    iget-object v0, v3, Lnf8;->M:Lxe8;

    move-object/from16 v43, v0

    iget-object v0, v3, Lnf8;->L:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v44, v0

    iget-object v0, v3, Lnf8;->K:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v45, v0

    iget-object v0, v3, Lnf8;->J:Lqk;

    move-object/from16 v46, v0

    iget-object v0, v3, Lnf8;->I:Ld52;

    move-object/from16 v47, v0

    iget-object v0, v3, Lnf8;->H:Lxf8;

    move-object/from16 v48, v0

    iget-object v0, v3, Lnf8;->F:Lkf8;

    move-object/from16 v49, v0

    iget-object v0, v3, Lnf8;->E:Loe8;

    move-object/from16 v50, v0

    iget-object v0, v3, Lnf8;->D:Lne8;

    move-object/from16 v51, v0

    iget-object v0, v3, Lnf8;->C:Lnt1;

    move-object/from16 v52, v0

    iget-object v0, v3, Lnf8;->y:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v3, Lnf8;->t:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v3, Lnf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/from16 v55, v0

    iget-object v0, v3, Lnf8;->e:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v3, Lnf8;->d:Lf6;

    :try_start_0
    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v242, p1

    move/from16 v241, p2

    move/from16 v240, p3

    move/from16 v239, p5

    move/from16 v238, p6

    move/from16 v237, p7

    move/from16 v236, p8

    move/from16 v243, v2

    move/from16 v254, v6

    move-wide/from16 v255, v7

    move/16 v257, v9

    move-wide/16 v258, v10

    move/16 v260, v12

    move/16 v261, v13

    move/16 v262, v14

    move/16 v263, v15

    move-object/from16 v15, v17

    move-wide/from16 v252, v20

    move-wide/from16 v250, v22

    move-wide/from16 v248, v30

    move-wide/from16 v246, v34

    move/from16 v7, v37

    move-wide/from16 v244, v38

    move/from16 v6, v40

    move-object/from16 v40, v41

    move-object/from16 v26, v44

    move-object/from16 v10, v47

    move-object/from16 v13, v49

    move-object/from16 v14, v51

    move-object/from16 v35, v53

    move-object/from16 v34, v54

    const/16 v87, 0x1

    move/from16 v41, p4

    move/from16 v20, p10

    move/from16 v21, p11

    move/from16 v2, p12

    move-object/from16 v17, v0

    move-object v11, v3

    move-wide v8, v4

    move/from16 v5, v16

    move/from16 v16, v36

    move-object/from16 v4, v46

    move-object/from16 v0, v48

    move-object v3, v1

    move-wide/from16 v48, v18

    move-wide/from16 v36, v32

    move-object/from16 v19, v42

    move-object/from16 v42, v43

    move-object/from16 v1, v45

    move-object/from16 v45, v50

    move-object/from16 v33, v56

    move/from16 v18, p9

    goto/16 :goto_8f

    :catchall_0
    move-exception v0

    goto/16 :goto_9a

    :pswitch_2    # 0x5
    move-object/from16 v29, v7

    iget-wide v4, v3, Lnf8;->X:J

    iget v0, v3, Lnf8;->w0:I

    iget v2, v3, Lnf8;->v0:I

    iget v6, v3, Lnf8;->u0:I

    iget v7, v3, Lnf8;->t0:I

    iget v8, v3, Lnf8;->s0:I

    iget v9, v3, Lnf8;->r0:I

    iget v10, v3, Lnf8;->q0:I

    iget-wide v11, v3, Lnf8;->W:J

    iget-wide v13, v3, Lnf8;->V:J

    move-wide v15, v4

    iget-wide v4, v3, Lnf8;->x0:D

    move/from16 v19, v0

    iget v0, v3, Lnf8;->p0:I

    move/from16 v20, v0

    iget v0, v3, Lnf8;->o0:I

    move/from16 v21, v0

    iget v0, v3, Lnf8;->n0:I

    move/from16 v22, v0

    iget v0, v3, Lnf8;->m0:I

    move/from16 v23, v0

    iget v0, v3, Lnf8;->l0:I

    move/from16 v30, v0

    iget v0, v3, Lnf8;->k0:I

    move/from16 v31, v0

    iget v0, v3, Lnf8;->j0:I

    move/from16 v32, v0

    iget v0, v3, Lnf8;->i0:I

    move/from16 v33, v0

    iget v0, v3, Lnf8;->h0:I

    move/from16 v34, v0

    iget v0, v3, Lnf8;->g0:I

    move/from16 v35, v0

    iget v0, v3, Lnf8;->f0:I

    move/from16 v36, v0

    iget v0, v3, Lnf8;->e0:I

    move/from16 v37, v0

    iget v0, v3, Lnf8;->d0:I

    move-wide/from16 v38, v4

    iget-wide v4, v3, Lnf8;->U:J

    move/from16 v40, v0

    iget v0, v3, Lnf8;->c0:I

    move-wide/from16 v41, v4

    iget-wide v4, v3, Lnf8;->T:J

    move-wide/from16 v43, v4

    iget-wide v4, v3, Lnf8;->S:J

    move/from16 v45, v0

    iget-boolean v0, v3, Lnf8;->b0:Z

    move/from16 v46, v0

    iget-boolean v0, v3, Lnf8;->a0:Z

    move-wide/from16 v47, v4

    iget-wide v4, v3, Lnf8;->R:J

    move/from16 v49, v0

    iget-object v0, v3, Lnf8;->Q:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v3, Lnf8;->P:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v3, Lnf8;->O:Ljava/util/List;

    move-object/from16 v52, v0

    iget-object v0, v3, Lnf8;->N:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v3, Lnf8;->M:Lxe8;

    move-object/from16 v54, v0

    iget-object v0, v3, Lnf8;->L:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    move-object/16 p1, v0

    iget-object v0, v3, Lnf8;->K:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    move-object/16 p2, v0

    iget-object v0, v3, Lnf8;->J:Lqk;

    move-object/from16 v55, v0

    iget-object v0, v3, Lnf8;->I:Ld52;

    move-object/from16 v56, v0

    iget-object v0, v3, Lnf8;->H:Lxf8;

    move-object/16 p3, v0

    iget-object v0, v3, Lnf8;->F:Lkf8;

    move-object/16 p4, v0

    iget-object v0, v3, Lnf8;->E:Loe8;

    move-object/16 p5, v0

    iget-object v0, v3, Lnf8;->D:Lne8;

    move-object/16 p6, v0

    iget-object v0, v3, Lnf8;->C:Lnt1;

    move-object/16 p7, v0

    iget-object v0, v3, Lnf8;->A:Ljava/util/List;

    move-object/16 p8, v0

    iget-object v0, v3, Lnf8;->y:Ljava/lang/String;

    move-object/16 p9, v0

    iget-object v0, v3, Lnf8;->x:Lmj6;

    move-object/16 p10, v0

    iget-object v0, v3, Lnf8;->t:Ljava/lang/String;

    move-object/16 p11, v0

    iget-object v0, v3, Lnf8;->s:Lqe8;

    move-object/16 p12, v0

    iget-object v0, v3, Lnf8;->r:Ldf8;

    move-object/from16 v57, v0

    iget-object v0, v3, Lnf8;->h:Lt52;

    move-object/from16 v58, v0

    iget-object v0, v3, Lnf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/from16 v59, v0

    iget-object v0, v3, Lnf8;->e:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v3, Lnf8;->d:Lf6;

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v17, p4

    move/from16 v65, v2

    move-object v2, v3

    move/from16 v64, v6

    move/from16 v63, v7

    move/from16 v62, v8

    move/from16 v66, v9

    move/from16 v61, v10

    move-wide/from16 v70, v13

    move-wide/from16 v68, v15

    move/from16 v67, v19

    move/from16 v24, v20

    move/from16 v18, v21

    move/from16 v9, v22

    move-wide/from16 v26, v47

    move-object/from16 v22, v55

    move-object/from16 v21, v56

    move-object/from16 v20, v58

    move-object/from16 v8, v59

    move-object/from16 v16, p1

    move-object/from16 v19, p2

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v13, p9

    move-object/from16 v10, p10

    move-object/from16 v6, p11

    move-object/from16 v3, p13

    move-object v7, v0

    move/from16 v47, v32

    move-wide/from16 v55, v38

    move-wide/from16 v38, v43

    move-object/from16 v0, v60

    move-wide/from16 v59, v11

    move/from16 v44, v35

    move/from16 v35, v46

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move/from16 v46, v33

    move-wide/from16 v32, v4

    move/from16 v4, v34

    move/from16 v34, v49

    move-object/from16 v5, p12

    move/from16 v49, v30

    move-object/from16 v30, p3

    goto/16 :goto_88

    :pswitch_3    # 0x4
    move-object/from16 v29, v7

    iget-wide v4, v3, Lnf8;->X:J

    iget v0, v3, Lnf8;->w0:I

    iget v2, v3, Lnf8;->v0:I

    iget v6, v3, Lnf8;->u0:I

    iget v7, v3, Lnf8;->t0:I

    iget v8, v3, Lnf8;->s0:I

    iget v9, v3, Lnf8;->r0:I

    iget v10, v3, Lnf8;->q0:I

    iget-wide v11, v3, Lnf8;->W:J

    iget-wide v13, v3, Lnf8;->V:J

    move-wide v15, v4

    iget-wide v4, v3, Lnf8;->x0:D

    move/from16 v19, v0

    iget v0, v3, Lnf8;->p0:I

    move/from16 v20, v0

    iget v0, v3, Lnf8;->o0:I

    move/from16 v21, v0

    iget v0, v3, Lnf8;->n0:I

    move/from16 v22, v0

    iget v0, v3, Lnf8;->m0:I

    move/from16 v23, v0

    iget v0, v3, Lnf8;->l0:I

    move/from16 v30, v0

    iget v0, v3, Lnf8;->k0:I

    move/from16 v31, v0

    iget v0, v3, Lnf8;->j0:I

    move/from16 v32, v0

    iget v0, v3, Lnf8;->i0:I

    move/from16 v33, v0

    iget v0, v3, Lnf8;->h0:I

    move/from16 v34, v0

    iget v0, v3, Lnf8;->g0:I

    move/from16 v35, v0

    iget v0, v3, Lnf8;->f0:I

    move/from16 v36, v0

    iget v0, v3, Lnf8;->e0:I

    move/from16 v37, v0

    iget v0, v3, Lnf8;->d0:I

    move-wide/from16 v38, v4

    iget-wide v4, v3, Lnf8;->U:J

    move/from16 v40, v0

    iget v0, v3, Lnf8;->c0:I

    move-wide/from16 v41, v4

    iget-wide v4, v3, Lnf8;->T:J

    move-wide/from16 v43, v4

    iget-wide v4, v3, Lnf8;->S:J

    move/from16 v45, v0

    iget-boolean v0, v3, Lnf8;->b0:Z

    move/from16 v46, v0

    iget-boolean v0, v3, Lnf8;->a0:Z

    move-wide/from16 v47, v4

    iget-wide v4, v3, Lnf8;->R:J

    move/from16 v49, v0

    iget-object v0, v3, Lnf8;->Q:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v3, Lnf8;->P:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v3, Lnf8;->O:Ljava/util/List;

    move-object/from16 v52, v0

    iget-object v0, v3, Lnf8;->N:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v3, Lnf8;->M:Lxe8;

    move-object/from16 v54, v0

    iget-object v0, v3, Lnf8;->L:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    move-object/16 p1, v0

    iget-object v0, v3, Lnf8;->K:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    move-object/16 p2, v0

    iget-object v0, v3, Lnf8;->J:Lqk;

    move-object/from16 v55, v0

    iget-object v0, v3, Lnf8;->I:Ld52;

    move-object/from16 v56, v0

    iget-object v0, v3, Lnf8;->H:Lxf8;

    move-object/from16 v57, v0

    iget-object v0, v3, Lnf8;->F:Lkf8;

    move-object/from16 v58, v0

    iget-object v0, v3, Lnf8;->E:Loe8;

    move-object/from16 v59, v0

    iget-object v0, v3, Lnf8;->D:Lne8;

    move-object/from16 v60, v0

    iget-object v0, v3, Lnf8;->C:Lnt1;

    move-object/16 p3, v0

    iget-object v0, v3, Lnf8;->A:Ljava/util/List;

    move-object/16 p4, v0

    iget-object v0, v3, Lnf8;->y:Ljava/lang/String;

    move-object/16 p5, v0

    iget-object v0, v3, Lnf8;->x:Lmj6;

    move-object/16 p6, v0

    iget-object v0, v3, Lnf8;->t:Ljava/lang/String;

    move-object/16 p7, v0

    iget-object v0, v3, Lnf8;->s:Lqe8;

    move-object/16 p8, v0

    iget-object v0, v3, Lnf8;->r:Ldf8;

    move-object/16 p9, v0

    iget-object v0, v3, Lnf8;->h:Lt52;

    move-object/16 p10, v0

    iget-object v0, v3, Lnf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/16 p11, v0

    iget-object v0, v3, Lnf8;->e:Ljava/lang/String;

    move-object/16 p12, v0

    iget-object v0, v3, Lnf8;->d:Lf6;

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v165, v2

    move-object v2, v3

    move-wide/from16 v168, v4

    move/from16 v178, v6

    move/from16 v179, v7

    move/from16 v180, v8

    move/from16 v181, v9

    move/from16 v182, v10

    move-wide/from16 v183, v11

    move-wide/from16 v185, v13

    move-wide/from16 v170, v15

    move/from16 v164, v19

    move/from16 v163, v20

    move/from16 v162, v21

    move/from16 v161, v22

    move/from16 v160, v23

    move/from16 v159, v30

    move/from16 v158, v31

    move/from16 v157, v32

    move/from16 v156, v33

    move/from16 v155, v34

    move/from16 v154, v35

    move/from16 v153, v36

    move/from16 v152, v37

    move-wide/from16 v176, v38

    move/from16 v151, v40

    move-wide/from16 v166, v41

    move-wide/from16 v174, v43

    move/from16 v150, v46

    move-wide/from16 v172, v47

    move/from16 v149, v49

    move-object/from16 v148, v50

    move-object/from16 v147, v51

    move-object/from16 v146, v52

    move-object/from16 v145, v53

    move-object/from16 v144, v54

    move-object/from16 v143, v55

    move-object/from16 v142, v56

    move-object/from16 v141, v57

    move-object/from16 v1, v58

    move-object/from16 v15, v59

    move-object/from16 v14, v60

    move-object/from16 v16, p1

    move-object/from16 v19, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move-object/from16 v10, p6

    move-object/from16 v6, p7

    move-object/from16 v5, p8

    move-object/from16 v9, p9

    move-object/from16 v3, p10

    move-object/from16 v8, p11

    move-object/from16 v4, p12

    move-object v7, v0

    move/from16 v0, v45

    goto/16 :goto_87

    :pswitch_4    # 0x3
    move-object/from16 v29, v7

    iget v0, v3, Lnf8;->w0:I

    iget v2, v3, Lnf8;->v0:I

    iget v5, v3, Lnf8;->u0:I

    iget v6, v3, Lnf8;->t0:I

    iget v7, v3, Lnf8;->s0:I

    iget v8, v3, Lnf8;->r0:I

    iget v9, v3, Lnf8;->q0:I

    iget-wide v10, v3, Lnf8;->W:J

    iget-wide v12, v3, Lnf8;->V:J

    iget-wide v14, v3, Lnf8;->x0:D

    move/from16 v16, v0

    iget v0, v3, Lnf8;->p0:I

    move/from16 v21, v0

    iget v0, v3, Lnf8;->o0:I

    move/from16 v22, v0

    iget v0, v3, Lnf8;->n0:I

    move/from16 v30, v0

    iget v0, v3, Lnf8;->m0:I

    move/from16 v31, v0

    iget v0, v3, Lnf8;->l0:I

    move/from16 v32, v0

    iget v0, v3, Lnf8;->k0:I

    move/from16 v33, v0

    iget v0, v3, Lnf8;->j0:I

    move/from16 v34, v0

    iget v0, v3, Lnf8;->i0:I

    move/from16 v35, v0

    iget v0, v3, Lnf8;->h0:I

    move/from16 v36, v0

    iget v0, v3, Lnf8;->g0:I

    move/from16 v37, v0

    iget v0, v3, Lnf8;->f0:I

    move/from16 v38, v0

    iget v0, v3, Lnf8;->e0:I

    move/from16 v39, v0

    iget v0, v3, Lnf8;->d0:I

    move/from16 v40, v5

    move/from16 v41, v6

    iget-wide v5, v3, Lnf8;->U:J

    move/from16 v42, v0

    iget v0, v3, Lnf8;->c0:I

    move-wide/from16 v43, v5

    iget-wide v5, v3, Lnf8;->T:J

    move-wide/from16 v45, v5

    iget-wide v5, v3, Lnf8;->S:J

    move/from16 v47, v0

    iget-boolean v0, v3, Lnf8;->b0:Z

    move/from16 v48, v0

    iget-boolean v0, v3, Lnf8;->a0:Z

    move-wide/from16 v49, v5

    iget-wide v5, v3, Lnf8;->R:J

    move/from16 v51, v0

    iget-object v0, v3, Lnf8;->H:Lxf8;

    move-object/from16 v52, v0

    iget-object v0, v3, Lnf8;->G:Lxe8;

    move-object/from16 v53, v0

    iget-object v0, v3, Lnf8;->F:Lkf8;

    move-object/from16 v54, v0

    iget-object v0, v3, Lnf8;->E:Loe8;

    move-object/from16 v55, v0

    iget-object v0, v3, Lnf8;->D:Lne8;

    move-object/from16 v56, v0

    iget-object v0, v3, Lnf8;->C:Lnt1;

    move-object/from16 v57, v0

    iget-object v0, v3, Lnf8;->A:Ljava/util/List;

    move-object/from16 v58, v0

    iget-object v0, v3, Lnf8;->z:Ljava/lang/Integer;

    move-object/from16 v59, v0

    iget-object v0, v3, Lnf8;->y:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v3, Lnf8;->x:Lmj6;

    move-object/16 p1, v0

    iget-object v0, v3, Lnf8;->w:Lvf8;

    move-object/16 p2, v0

    iget-object v0, v3, Lnf8;->t:Ljava/lang/String;

    move-object/16 p3, v0

    iget-object v0, v3, Lnf8;->s:Lqe8;

    move-object/16 p4, v0

    iget-object v0, v3, Lnf8;->r:Ldf8;

    move-object/16 p5, v0

    iget-object v0, v3, Lnf8;->h:Lt52;

    move-object/16 p6, v0

    iget-object v0, v3, Lnf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/16 p7, v0

    iget-object v0, v3, Lnf8;->e:Ljava/lang/String;

    move-object/16 p8, v0

    iget-object v0, v3, Lnf8;->d:Lf6;

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v24, p7

    move/from16 v122, v2

    move-object v1, v3

    move/from16 v129, v7

    move/from16 v130, v8

    move/from16 v131, v9

    move-wide/from16 v132, v10

    move-wide/from16 v134, v12

    move-wide/from16 v136, v14

    move/from16 v7, v16

    move-object/from16 v18, v17

    move/from16 v121, v21

    move/from16 v120, v22

    move-object/from16 v84, v23

    move/from16 v119, v30

    move/from16 v118, v31

    move/from16 v117, v33

    move/from16 v116, v34

    move/from16 v115, v35

    move/from16 v3, v36

    move/from16 v114, v37

    move/from16 v113, v38

    move/from16 v112, v39

    move/from16 v127, v40

    move/from16 v128, v41

    move-wide/from16 v125, v43

    move-wide/from16 v123, v45

    move/from16 v9, v47

    move/from16 v111, v48

    move-wide/from16 v14, v49

    move/from16 v110, v51

    move-object/from16 v10, v53

    move-object/from16 v8, v54

    move-object/from16 v109, v55

    move-object/from16 v2, v56

    move-object/from16 v16, v57

    move-object/from16 v34, v59

    move-object/from16 v11, v60

    move-object/from16 v17, p1

    move-object/from16 v22, p5

    move-object/from16 v21, p6

    move-object/from16 v23, v0

    move-wide v12, v5

    move/from16 v5, v32

    move-object/from16 v55, v52

    move-object/from16 v6, p3

    move-object/16 p6, p4

    move-object/from16 v52, v4

    move-object/16 p4, v58

    move-object/from16 v4, p8

    :goto_2
    move/from16 v0, v42

    goto/16 :goto_73

    :pswitch_5    # 0x2
    move-object/from16 v29, v7

    iget v0, v3, Lnf8;->u0:I

    iget v2, v3, Lnf8;->t0:I

    iget v5, v3, Lnf8;->s0:I

    iget v6, v3, Lnf8;->r0:I

    iget v7, v3, Lnf8;->q0:I

    iget-wide v8, v3, Lnf8;->W:J

    iget-wide v10, v3, Lnf8;->V:J

    iget-wide v12, v3, Lnf8;->x0:D

    iget v14, v3, Lnf8;->p0:I

    iget v15, v3, Lnf8;->o0:I

    move/from16 v30, v0

    iget v0, v3, Lnf8;->n0:I

    move/from16 v31, v0

    iget v0, v3, Lnf8;->m0:I

    move/from16 v32, v0

    iget v0, v3, Lnf8;->l0:I

    move/from16 v33, v0

    iget v0, v3, Lnf8;->k0:I

    move/from16 v34, v0

    iget v0, v3, Lnf8;->j0:I

    move/from16 v35, v0

    iget v0, v3, Lnf8;->i0:I

    move/from16 v36, v0

    iget v0, v3, Lnf8;->h0:I

    move/from16 v37, v0

    iget v0, v3, Lnf8;->g0:I

    move/from16 v38, v0

    iget v0, v3, Lnf8;->f0:I

    move/from16 v39, v0

    iget v0, v3, Lnf8;->e0:I

    move/from16 v40, v0

    iget v0, v3, Lnf8;->d0:I

    move/from16 v41, v5

    move/from16 v42, v6

    iget-wide v5, v3, Lnf8;->U:J

    move/from16 v43, v0

    iget v0, v3, Lnf8;->c0:I

    move-wide/from16 v44, v5

    iget-wide v5, v3, Lnf8;->T:J

    move-wide/from16 v46, v5

    iget-wide v5, v3, Lnf8;->S:J

    move/from16 v48, v0

    iget-boolean v0, v3, Lnf8;->b0:Z

    move/from16 v49, v0

    iget-boolean v0, v3, Lnf8;->a0:Z

    move-wide/from16 v50, v5

    iget-wide v5, v3, Lnf8;->R:J

    move/from16 v52, v0

    iget-object v0, v3, Lnf8;->D:Lne8;

    move-object/from16 v53, v0

    iget-object v0, v3, Lnf8;->C:Lnt1;

    move-object/from16 v54, v0

    iget-object v0, v3, Lnf8;->B:Lmj6;

    move-object/from16 v55, v0

    iget-object v0, v3, Lnf8;->A:Ljava/util/List;

    move-object/from16 v56, v0

    iget-object v0, v3, Lnf8;->z:Ljava/lang/Integer;

    move-object/from16 v57, v0

    iget-object v0, v3, Lnf8;->y:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v3, Lnf8;->x:Lmj6;

    move-object/from16 v59, v0

    iget-object v0, v3, Lnf8;->w:Lvf8;

    move-object/from16 v60, v0

    iget-object v0, v3, Lnf8;->v:Lzf8;

    move-object/16 p1, v0

    iget-object v0, v3, Lnf8;->u:Lgf8;

    move-object/16 p2, v0

    iget-object v0, v3, Lnf8;->t:Ljava/lang/String;

    move-object/16 p3, v0

    iget-object v0, v3, Lnf8;->s:Lqe8;

    move-object/16 p4, v0

    iget-object v0, v3, Lnf8;->r:Ldf8;

    move-object/16 p5, v0

    iget-object v0, v3, Lnf8;->h:Lt52;

    move-object/16 p6, v0

    iget-object v0, v3, Lnf8;->g:Lzf8;

    move-object/16 p7, v0

    iget-object v0, v3, Lnf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/16 p8, v0

    iget-object v0, v3, Lnf8;->e:Ljava/lang/String;

    move-object/16 p9, v0

    iget-object v0, v3, Lnf8;->d:Lf6;

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v18, v2

    move/from16 v24, v7

    move-wide/from16 v73, v10

    move/from16 v79, v14

    move/from16 v78, v15

    move-object/from16 v84, v23

    move/from16 v23, v32

    move/from16 v26, v33

    move/from16 v27, v35

    move/from16 v17, v36

    move/from16 v36, v40

    move/from16 v83, v41

    move/from16 v82, v42

    move-wide/from16 v32, v46

    move/from16 v11, v52

    move-object/from16 v40, v60

    move-object/from16 v15, p1

    move-object/from16 v35, p2

    move-object/from16 v14, p3

    move-object/from16 v10, p6

    move-object v2, v0

    move-object v7, v3

    move-object/from16 v52, v4

    move-wide/from16 v41, v8

    move-wide/from16 v60, v12

    move-object/from16 v0, v29

    move/from16 v47, v37

    move/from16 v37, v43

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    move-object/from16 v4, p9

    move-object/from16 v3, p13

    move-wide v8, v5

    move-object/from16 v5, p8

    :goto_3
    move-object/from16 v6, p7

    goto/16 :goto_51

    :pswitch_6    # 0x1
    iget-object v0, v3, Lnf8;->C:Lnt1;

    check-cast v0, Lkf8;

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v25

    :pswitch_7    # 0x0
    move-object/from16 v29, v7

    invoke-static/range {v17 .. v17}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v7, v3

    iget-object v3, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-eqz v3, :cond_b7

    iget-object v5, v1, Lsf8;->a:Lsr9;

    iget-wide v5, v5, Lsr9;->q:J

    move-object/from16 v17, v7

    iget-object v7, v1, Lsf8;->r:Ljava/lang/String;

    invoke-static {v3, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-wide v7, v1, Lsf8;->s:J

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    :cond_1
    iput-object v3, v1, Lsf8;->r:Ljava/lang/String;

    iput-wide v5, v1, Lsf8;->s:J

    move-object/from16 v7, v29

    iput-object v7, v1, Lsf8;->p:Ljava/lang/String;

    iput-object v7, v1, Lsf8;->q:Ljava/lang/Integer;

    const-wide/16 v7, 0x0

    iput-wide v7, v1, Lsf8;->t:J

    const/4 v7, 0x0

    iput v7, v1, Lsf8;->u:I

    :cond_2
    sub-long v7, v9, v5

    const-wide/16 v26, 0x0

    cmp-long v30, v7, v26

    if-gez v30, :cond_3

    goto/16 :goto_99

    :cond_3
    cmp-long v30, v5, v26

    if-lez v30, :cond_4

    move-wide/from16 v30, v5

    iget-object v5, v1, Lsf8;->p:Ljava/lang/String;

    if-nez v5, :cond_5

    sget-object v5, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v5, v1, Lsf8;->u:I

    invoke-static {v5, v7, v8}, Lbf8;->k(IJ)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move-wide/from16 v30, v5

    :cond_5
    const/4 v5, 0x0

    :goto_4
    iget-object v6, v1, Lsf8;->a:Lsr9;

    move/from16 v32, v5

    iget-wide v5, v6, Lsr9;->p:J

    if-eqz v13, :cond_6

    sget-object v33, Lhf8;->a:Lgf8;

    move-wide/from16 v33, v7

    iget v7, v15, Lqe8;->e:I

    const/16 v8, 0xb4

    if-gt v8, v7, :cond_7

    const/16 v8, 0xc3

    if-ge v7, v8, :cond_7

    invoke-static {v11}, Lhf8;->p(Lzf8;)Lgf8;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v11}, Lhf8;->p(Lzf8;)Lgf8;

    move-result-object v7

    move-object v8, v7

    goto :goto_5

    :cond_6
    move-wide/from16 v33, v7

    :cond_7
    move-object/from16 v8, v29

    :goto_5
    if-eqz v8, :cond_8

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_9

    if-eqz v13, :cond_9

    move-object/from16 v35, v8

    iget v8, v15, Lqe8;->e:I

    const/16 v9, 0x7a

    if-lt v8, v9, :cond_a

    const/4 v8, 0x1

    goto :goto_7

    :cond_9
    move-object/from16 v35, v8

    :cond_a
    const/4 v8, 0x0

    :goto_7
    if-nez v7, :cond_c

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v9, 0x1

    :goto_9
    sget-object v10, Lrd8;->Companion:Lqd8;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqd8;->a(Lzf8;)Lrd8;

    move-result-object v10

    if-eqz v8, :cond_d

    move-object/from16 v36, v10

    iget v10, v15, Lqe8;->e:I

    move/from16 v37, v7

    const/16 v7, 0x7b

    if-lt v10, v7, :cond_e

    goto :goto_a

    :cond_d
    move/from16 v37, v7

    :cond_e
    move-object/from16 v36, v29

    :goto_a
    if-eqz v14, :cond_f

    if-eqz v8, :cond_f

    const/4 v7, 0x1

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_10

    sget-object v10, Lhf8;->a:Lgf8;

    iget v10, v15, Lqe8;->e:I

    invoke-static {v10}, Lhf8;->c(I)Z

    move-result v10

    if-eqz v10, :cond_10

    const/4 v10, 0x1

    goto :goto_c

    :cond_10
    const/4 v10, 0x0

    :goto_c
    if-eqz v36, :cond_12

    move/from16 v47, v10

    iget-object v10, v1, Lsf8;->q:Ljava/lang/Integer;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_d

    :cond_11
    invoke-virtual/range {v36 .. v36}, Lrd8;->getRider()I

    move-result v10

    :goto_d
    invoke-static {v10}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v36, v8

    const/16 v8, 0xef

    const/4 v14, 0x0

    invoke-static {v11, v14, v10, v8}, Lzf8;->a(Lzf8;ILjava/lang/Integer;I)Lzf8;

    move-result-object v8

    :goto_e
    move-object/from16 v41, v8

    goto :goto_f

    :cond_12
    move/from16 v36, v8

    move/from16 v47, v10

    const/4 v14, 0x0

    if-eqz v7, :cond_13

    invoke-virtual {v11}, Lzf8;->e()Lzf8;

    move-result-object v8

    goto :goto_e

    :cond_13
    move-object/from16 v41, v11

    :goto_f
    if-eqz v9, :cond_14

    move-object/from16 v8, p1

    goto :goto_10

    :cond_14
    move-object/from16 v8, v29

    :goto_10
    invoke-static {v8, v0}, Lsf8;->d(Lf6;Landroid/location/Location;)Lvf8;

    move-result-object v8

    new-instance v10, Lmj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v14, v1, Lsf8;->g:Lkf8;

    if-eqz v14, :cond_16

    move/from16 v48, v9

    iget-object v9, v14, Lkf8;->c:Ljava/lang/String;

    invoke-static {v9, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v49, v3

    if-eqz v9, :cond_17

    move-object v9, v4

    iget-wide v3, v14, Lkf8;->e:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_15

    goto :goto_12

    :cond_15
    :goto_11
    move-object/from16 v14, v29

    goto :goto_12

    :cond_16
    move-object/from16 v49, v3

    move/from16 v48, v9

    :cond_17
    move-object v9, v4

    goto :goto_11

    :goto_12
    iput-object v14, v10, Lmj6;->a:Ljava/lang/Object;

    sget-object v3, Lag8;->a:Lzf8;

    if-eqz v14, :cond_18

    iget-object v3, v14, Lkf8;->a:Lxf8;

    iget v3, v3, Lxf8;->a:I

    invoke-static {v3}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_13
    move-wide/from16 v50, v5

    goto :goto_14

    :cond_18
    move-object/from16 v3, v29

    goto :goto_13

    :goto_14
    iget-wide v4, v8, Lvf8;->c:D

    iget v6, v15, Lqe8;->c:I

    iget-boolean v14, v15, Lqe8;->d:Z

    invoke-static {v3, v4, v5, v6, v14}, Lag8;->o(Ljava/lang/Integer;DIZ)I

    move-result v39

    invoke-virtual {v12}, Lt52;->c()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v12, Lt52;->d:Z

    invoke-virtual {v15, v4}, Lqe8;->c(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "/"

    invoke-static {v3, v5, v4}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v3, p1

    if-eqz v13, :cond_19

    invoke-virtual {v1, v3, v0}, Lsf8;->a(Lf6;Landroid/location/Location;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v42, v0

    goto :goto_15

    :cond_19
    move-object/from16 v42, v29

    :goto_15
    iget-object v0, v3, Lf6;->d:Lfu5;

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    iget-object v4, v10, Lmj6;->a:Ljava/lang/Object;

    check-cast v4, Lkf8;

    if-eqz v4, :cond_1a

    iget-object v5, v4, Lkf8;->l:Loe8;

    if-eqz v5, :cond_1a

    iget-object v4, v4, Lkf8;->b:Ljava/lang/String;

    invoke-static {v4, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v8}, Lvf8;->b()Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_16

    :cond_1a
    move-object/from16 v38, v29

    goto :goto_17

    :cond_1b
    :goto_16
    move-object/from16 v38, v5

    :goto_17
    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_1c

    iget-wide v5, v1, Lsf8;->E:J

    long-to-double v5, v5

    div-double v44, v5, v21

    sget-object v5, Loe8;->m:Ljava/util/List;

    const/16 v46, 0x0

    move-object/from16 v43, v0

    move-object/from16 v40, v8

    invoke-static/range {v38 .. v46}, Lnb6;->o(Loe8;ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;DZ)Loe8;

    move-result-object v0

    move-object/16 p4, v0

    move-object/from16 v5, v40

    move-object/from16 v8, v43

    move-object/from16 v3, p4

    move-object/from16 v0, v38

    move/from16 v6, v39

    goto :goto_18

    :cond_1c
    move-object v5, v8

    move-object v8, v0

    move-object/from16 v3, v29

    move/from16 v6, v39

    move-object/from16 v0, v38

    :goto_18
    iput-object v3, v4, Lmj6;->a:Ljava/lang/Object;

    sget-object v3, Lhf8;->a:Lgf8;

    iget v3, v15, Lqe8;->e:I

    invoke-static {v3}, Lhf8;->a(I)I

    move-result v3

    if-eqz v7, :cond_1d

    if-lez v3, :cond_1d

    if-eqz v0, :cond_1d

    invoke-static {v8, v6, v5}, Lag8;->a(Ljava/util/List;ILvf8;)Z

    move-result v38

    if-eqz v38, :cond_1d

    move-object/from16 v43, v8

    const/4 v8, 0x1

    :goto_19
    move/16 p4, v3

    goto :goto_1a

    :cond_1d
    move-object/from16 v43, v8

    const/4 v8, 0x0

    goto :goto_19

    :goto_1a
    iget-object v3, v1, Lsf8;->i:Ljava/util/List;

    if-eqz v8, :cond_20

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v38

    if-eqz v38, :cond_1f

    :cond_1e
    move-object/from16 v40, v3

    move-object/from16 v39, v5

    move-object/from16 v52, v9

    move-object/from16 v9, v49

    goto :goto_1c

    :cond_1f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :goto_1b
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v39

    if-eqz v39, :cond_1e

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v40, v3

    move-object/from16 v3, v39

    check-cast v3, Lkf8;

    move-object/from16 v39, v5

    iget-object v5, v3, Lkf8;->c:Ljava/lang/String;

    move-object/from16 v52, v9

    move-object/from16 v9, v49

    invoke-static {v5, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-wide v12, v3, Lkf8;->e:J

    cmp-long v5, v12, v50

    if-nez v5, :cond_21

    iget-object v5, v3, Lkf8;->b:Ljava/lang/String;

    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v5, v3, Lkf8;->d:Ljava/lang/String;

    invoke-static {v5, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v3, v3, Lkf8;->a:Lxf8;

    iget v5, v3, Lxf8;->a:I

    if-ne v5, v6, :cond_21

    iget-object v3, v3, Lxf8;->f:Lzf8;

    invoke-static {v3, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    move-object/from16 v12, p8

    move/from16 v13, p9

    move-object/from16 v49, v9

    move-object/from16 v5, v39

    move-object/from16 v3, v40

    move-object/from16 v9, v52

    goto :goto_1b

    :cond_20
    move-object/from16 v39, v5

    move-object/from16 v52, v9

    move-object/from16 v9, v49

    :cond_21
    move-object/from16 v40, v29

    :goto_1c
    if-nez v40, :cond_22

    move-object/from16 v3, v52

    goto :goto_1d

    :cond_22
    move-object/from16 v3, v40

    :goto_1d
    iput-object v3, v1, Lsf8;->i:Ljava/util/List;

    if-eqz v8, :cond_29

    iget-object v3, v4, Lmj6;->a:Ljava/lang/Object;

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    sget-object v3, Loe8;->m:Ljava/util/List;

    const/16 v46, 0x0

    const-wide/high16 v44, 0x3ff8000000000000L

    move-object/from16 v38, v0

    move-object/from16 v40, v39

    move/from16 v39, v6

    invoke-static/range {v38 .. v46}, Lnb6;->o(Loe8;ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;DZ)Loe8;

    move-result-object v0

    move-object/from16 v5, v38

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iput-object v5, v4, Lmj6;->a:Ljava/lang/Object;

    move/from16 v0, p9

    move-object/from16 v61, p13

    move/16 p13, v8

    move-object/from16 v49, v9

    move-object v9, v10

    move-object/from16 v13, v29

    move-wide/from16 v62, v30

    move-wide/from16 v64, v33

    move/from16 v12, v39

    move-object/from16 v5, v40

    :goto_1e
    move-object/from16 v3, v42

    move-object/from16 v6, v43

    :goto_1f
    move-wide/from16 v10, p5

    goto/16 :goto_22

    :cond_23
    sget-object v0, Loe8;->m:Ljava/util/List;

    iget-object v0, v1, Lsf8;->i:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkf8;

    iget-object v5, v5, Lkf8;->l:Loe8;

    if-eqz v5, :cond_24

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_25
    move-object/from16 v38, v3

    invoke-static/range {v38 .. v43}, Lnb6;->j(Ljava/util/ArrayList;ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v12, v39

    move-object/from16 v5, v40

    move-object/from16 v3, v42

    move-object/from16 v6, v43

    if-nez v0, :cond_26

    move-object/from16 v13, v52

    iput-object v13, v1, Lsf8;->i:Ljava/util/List;

    move/from16 v0, p9

    move-object/from16 v61, p13

    move/16 p13, v8

    move-object/from16 v49, v9

    move-object v9, v10

    move-object/from16 v13, v29

    move-wide/from16 v62, v30

    move-wide/from16 v64, v33

    goto :goto_1f

    :cond_26
    move-object/from16 v38, v0

    move-object/from16 v13, v52

    const/4 v0, -0x1

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_27

    iget-object v0, v10, Lmj6;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkf8;

    if-eqz v10, :cond_b6

    new-instance v0, Lif8;

    const/4 v6, 0x0

    move-object v1, v10

    move/from16 v10, p4

    move-object/16 p4, v1

    move-object/from16 v1, p0

    move-object/from16 v13, p13

    move-object v3, v9

    move-object/from16 v11, v17

    move-wide/from16 v14, v30

    move/from16 v9, v32

    move-wide/from16 v4, v50

    invoke-direct/range {v0 .. v6}, Lif8;-><init>(Lsf8;Ljava/lang/String;Ljava/lang/String;JB)V

    move-object v2, v0

    move-wide v0, v4

    move-object/from16 v3, v29

    iput-object v3, v11, Lnf8;->d:Lf6;

    iput-object v3, v11, Lnf8;->e:Ljava/lang/String;

    iput-object v3, v11, Lnf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v3, v11, Lnf8;->g:Lzf8;

    iput-object v3, v11, Lnf8;->h:Lt52;

    iput-object v3, v11, Lnf8;->r:Ldf8;

    iput-object v3, v11, Lnf8;->s:Lqe8;

    iput-object v3, v11, Lnf8;->t:Ljava/lang/String;

    iput-object v3, v11, Lnf8;->u:Lgf8;

    iput-object v3, v11, Lnf8;->v:Lzf8;

    iput-object v3, v11, Lnf8;->w:Lvf8;

    iput-object v3, v11, Lnf8;->x:Lmj6;

    iput-object v3, v11, Lnf8;->y:Ljava/lang/String;

    iput-object v3, v11, Lnf8;->z:Ljava/lang/Integer;

    iput-object v3, v11, Lnf8;->A:Ljava/util/List;

    iput-object v3, v11, Lnf8;->B:Lmj6;

    iput-object v3, v11, Lnf8;->C:Lnt1;

    move-wide/from16 v3, p5

    iput-wide v3, v11, Lnf8;->R:J

    move/from16 v3, p9

    iput-boolean v3, v11, Lnf8;->a0:Z

    move/from16 v3, p10

    iput-boolean v3, v11, Lnf8;->b0:Z

    iput-wide v14, v11, Lnf8;->S:J

    move-wide/from16 v3, v33

    iput-wide v3, v11, Lnf8;->T:J

    iput v9, v11, Lnf8;->c0:I

    iput-wide v0, v11, Lnf8;->U:J

    move/from16 v0, v37

    iput v0, v11, Lnf8;->d0:I

    move/from16 v0, v36

    iput v0, v11, Lnf8;->e0:I

    move/from16 v0, v48

    iput v0, v11, Lnf8;->f0:I

    iput v7, v11, Lnf8;->g0:I

    move/from16 v0, v47

    iput v0, v11, Lnf8;->h0:I

    iput v12, v11, Lnf8;->i0:I

    iput v10, v11, Lnf8;->j0:I

    iput v8, v11, Lnf8;->k0:I

    const/4 v7, 0x0

    iput v7, v11, Lnf8;->l0:I

    const/4 v0, 0x1

    iput v0, v11, Lnf8;->A0:I

    move-object/16 p6, p1

    move-object/16 p7, p2

    move-object/16 p8, p3

    move-object/16 p5, p4

    move-object/16 p9, v2

    move-object/16 p10, v11

    move-object/16 p4, p0

    invoke-virtual/range {p4 .. p10}, Lsf8;->g(Lkf8;Lf6;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b6

    move-object v3, v13

    goto/16 :goto_98

    :cond_27
    move-object/from16 v1, p0

    move/from16 v0, p9

    move-object/from16 v61, p13

    move/16 p13, v8

    move-object/from16 v49, v9

    move-object v9, v10

    move-object/from16 v52, v13

    move-wide/from16 v62, v30

    move-wide/from16 v64, v33

    move/from16 v13, v36

    move/from16 v15, v37

    move-wide/from16 v10, p5

    iget-object v8, v1, Lsf8;->i:Ljava/util/List;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkf8;

    iget-object v13, v1, Lsf8;->p:Ljava/lang/String;

    if-nez v13, :cond_28

    move-object v13, v8

    move/from16 v37, v15

    goto :goto_21

    :cond_28
    const/16 v13, 0x7fdf

    move/from16 v37, v15

    const/4 v15, 0x0

    invoke-static {v8, v10, v11, v15, v13}, Lkf8;->a(Lkf8;JII)Lkf8;

    move-result-object v13

    :goto_21
    iput-object v13, v9, Lmj6;->a:Ljava/lang/Object;

    iput-object v13, v1, Lsf8;->g:Lkf8;

    iget-object v13, v1, Lsf8;->i:Ljava/util/List;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 v24, 0x1

    add-int/lit8 v15, v15, 0x1

    invoke-static {v13, v15}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    iput-object v13, v1, Lsf8;->i:Ljava/util/List;

    move-object/from16 v13, v29

    iput-object v13, v1, Lsf8;->k:Lwf8;

    iput-wide v10, v1, Lsf8;->y:J

    iget-object v8, v8, Lkf8;->l:Loe8;

    iput-object v8, v4, Lmj6;->a:Ljava/lang/Object;

    goto :goto_22

    :cond_29
    move/from16 v0, p9

    move-object/from16 v61, p13

    move v12, v6

    move/16 p13, v8

    move-object/from16 v49, v9

    move-object v9, v10

    move-object/from16 v13, v29

    move-wide/from16 v62, v30

    move-wide/from16 v64, v33

    move-object/from16 v5, v39

    goto/16 :goto_1e

    :goto_22
    if-eqz v0, :cond_2b

    if-nez v7, :cond_2b

    sget-object v8, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v8, Lkf8;

    if-eqz v8, :cond_2a

    iget v8, v8, Lkf8;->h:I

    invoke-static {v8}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_23

    :cond_2a
    move-object v8, v13

    :goto_23
    invoke-static {v3, v8, v12, v5, v6}, Lbf8;->i(Ljava/lang/Integer;Ljava/lang/Integer;ILvf8;Ljava/util/List;)I

    move-result v8

    goto :goto_24

    :cond_2b
    const/4 v8, 0x0

    :goto_24
    iget-object v15, v9, Lmj6;->a:Ljava/lang/Object;

    if-eqz v15, :cond_31

    check-cast v15, Lkf8;

    iget-object v15, v15, Lkf8;->b:Ljava/lang/String;

    invoke-static {v15, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_31

    iget-object v15, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v15, Lkf8;

    iget-object v15, v15, Lkf8;->d:Ljava/lang/String;

    invoke-static {v15, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_31

    iget-object v15, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v15, Lkf8;

    iget-object v15, v15, Lkf8;->a:Lxf8;

    move-object/from16 v29, v13

    iget v13, v15, Lxf8;->a:I

    if-ne v13, v12, :cond_30

    iget-object v13, v15, Lxf8;->f:Lzf8;

    move/from16 v15, v37

    if-eqz v15, :cond_2c

    invoke-virtual/range {p7 .. p7}, Lzf8;->e()Lzf8;

    move-result-object v30

    move-object/from16 v2, v30

    goto :goto_25

    :cond_2c
    move-object/from16 v2, p7

    :goto_25
    invoke-static {v13, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lkf8;

    iget-object v13, v2, Lkf8;->a:Lxf8;

    move-object/from16 v42, v3

    iget-boolean v3, v13, Lxf8;->g:Z

    if-ne v3, v0, :cond_2e

    iget-object v2, v2, Lkf8;->i:Lxe8;

    if-eqz v2, :cond_2d

    const/4 v2, 0x1

    :goto_26
    move/from16 v3, v36

    goto :goto_27

    :cond_2d
    const/4 v2, 0x0

    goto :goto_26

    :goto_27
    if-ne v2, v3, :cond_32

    invoke-virtual {v13}, Lxf8;->c()Z

    move-result v2

    if-ne v2, v15, :cond_32

    const/4 v13, 0x1

    goto :goto_2b

    :cond_2e
    :goto_28
    move/from16 v3, v36

    goto :goto_2a

    :cond_2f
    move-object/from16 v42, v3

    goto :goto_28

    :cond_30
    move-object/from16 v42, v3

    :goto_29
    move/from16 v3, v36

    move/from16 v15, v37

    goto :goto_2a

    :cond_31
    move-object/from16 v42, v3

    move-object/from16 v29, v13

    goto :goto_29

    :cond_32
    :goto_2a
    const/4 v13, 0x0

    :goto_2b
    if-eqz v13, :cond_33

    iget-object v2, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lkf8;

    iget-object v2, v2, Lkf8;->l:Loe8;

    iget-object v0, v4, Lmj6;->a:Ljava/lang/Object;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x1

    goto :goto_2c

    :cond_33
    const/4 v0, 0x0

    :goto_2c
    if-eqz v3, :cond_34

    if-nez v7, :cond_34

    const/4 v2, 0x1

    goto :goto_2d

    :cond_34
    const/4 v2, 0x0

    :goto_2d
    move/from16 v36, v3

    move-object/from16 v30, v4

    if-nez v2, :cond_36

    if-eqz v15, :cond_35

    iget-wide v3, v5, Lvf8;->c:D

    const-wide/high16 v33, 0x4029000000000000L    # 12.5

    cmpl-double v3, v3, v33

    if-lez v3, :cond_35

    goto :goto_2f

    :cond_35
    const/4 v3, 0x0

    :goto_2e
    move-object/from16 v40, v5

    goto :goto_30

    :cond_36
    :goto_2f
    const/4 v3, 0x1

    goto :goto_2e

    :goto_30
    iget-wide v4, v1, Lsf8;->D:J

    const-wide/16 v33, 0x7d0

    add-long v4, v4, v33

    long-to-double v4, v4

    div-double v4, v4, v21

    if-eqz v3, :cond_37

    const-wide/high16 v37, 0x4028000000000000L

    goto :goto_31

    :cond_37
    const-wide/16 v37, 0x0

    :goto_31
    cmpg-double v31, v4, v37

    if-gez v31, :cond_38

    move-wide/from16 v43, v37

    goto :goto_32

    :cond_38
    move-wide/from16 v43, v4

    :goto_32
    iget-object v4, v1, Lsf8;->p:Ljava/lang/String;

    if-nez v47, :cond_3c

    if-nez v2, :cond_3a

    if-eqz v15, :cond_39

    goto :goto_33

    :cond_39
    move v5, v3

    move-object/from16 v66, v4

    goto :goto_35

    :cond_3a
    :goto_33
    if-eqz v4, :cond_39

    iget-object v5, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v5, Lkf8;

    if-eqz v5, :cond_3b

    iget-object v5, v5, Lkf8;->g:Ljava/lang/String;

    goto :goto_34

    :cond_3b
    move-object/from16 v5, v29

    :goto_34
    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    :cond_3c
    move v5, v3

    move-object/from16 v66, v4

    goto :goto_37

    :goto_35
    iget-wide v3, v1, Lsf8;->D:J

    :goto_36
    move-wide/from16 v73, v3

    goto :goto_38

    :goto_37
    iget-wide v3, v1, Lsf8;->E:J

    goto :goto_36

    :goto_38
    iget-object v3, v9, Lmj6;->a:Ljava/lang/Object;

    if-nez v3, :cond_3d

    move/from16 v31, v5

    move-wide/from16 v68, v26

    goto :goto_3a

    :cond_3d
    if-eqz v2, :cond_3e

    move-object v4, v3

    check-cast v4, Lkf8;

    move/from16 v31, v5

    iget-wide v4, v4, Lkf8;->o:J

    goto :goto_39

    :cond_3e
    move/from16 v31, v5

    move-object v4, v3

    check-cast v4, Lkf8;

    iget-wide v4, v4, Lkf8;->f:J

    :goto_39
    sub-long v4, v10, v4

    move-wide/from16 v68, v4

    :goto_3a
    if-nez v32, :cond_40

    if-eqz v48, :cond_40

    if-eqz v3, :cond_40

    sget-object v4, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v3, Lkf8;

    iget-object v3, v3, Lkf8;->g:Ljava/lang/String;

    iget-wide v4, v1, Lsf8;->t:J

    sub-long v70, v10, v4

    iget v4, v1, Lsf8;->u:I

    iget-object v5, v1, Lsf8;->a:Lsr9;

    iget-boolean v5, v5, Lsr9;->M:Z

    if-eqz v5, :cond_3f

    if-nez v15, :cond_3f

    const/16 v75, 0x1

    :goto_3b
    move-object/from16 v67, v3

    move/from16 v72, v4

    goto :goto_3c

    :cond_3f
    const/16 v75, 0x0

    goto :goto_3b

    :goto_3c
    invoke-static/range {v66 .. v75}, Lbf8;->j(Ljava/lang/String;Ljava/lang/String;JJIJZ)Z

    move-result v3

    if-eqz v3, :cond_40

    const/4 v3, 0x1

    goto :goto_3d

    :cond_40
    const/4 v3, 0x0

    :goto_3d
    if-nez v3, :cond_44

    iget-object v4, v9, Lmj6;->a:Ljava/lang/Object;

    if-eqz v4, :cond_44

    check-cast v4, Lkf8;

    iget-wide v4, v4, Lkf8;->f:J

    sub-long v4, v10, v4

    move/from16 v37, v2

    if-eqz v48, :cond_42

    if-nez v66, :cond_41

    iget v2, v1, Lsf8;->u:I

    move/from16 v53, v3

    const/4 v3, 0x1

    if-le v2, v3, :cond_43

    goto :goto_3e

    :cond_41
    move/from16 v53, v3

    :goto_3e
    iget-wide v2, v1, Lsf8;->D:J

    goto :goto_3f

    :cond_42
    move/from16 v53, v3

    :cond_43
    const-wide/16 v2, 0x7530

    :goto_3f
    cmp-long v2, v4, v2

    if-ltz v2, :cond_45

    const/4 v2, 0x1

    goto :goto_40

    :cond_44
    move/from16 v37, v2

    move/from16 v53, v3

    :cond_45
    const/4 v2, 0x0

    :goto_40
    if-eqz v0, :cond_46

    if-nez v2, :cond_46

    iget-object v3, v9, Lmj6;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lkf8;

    iget-boolean v4, v4, Lkf8;->k:Z

    if-nez v4, :cond_46

    check-cast v3, Lkf8;

    iget v4, v3, Lkf8;->h:I

    if-ne v4, v8, :cond_46

    move-object/from16 v38, v40

    move-object/from16 v39, v42

    move-wide/from16 v45, v43

    move-object/from16 v44, v3

    move-object/from16 v40, v6

    move/from16 v43, v7

    move-object/from16 v42, v41

    move-object/from16 v41, v30

    invoke-static/range {v38 .. v46}, Lsf8;->i(Lvf8;Ljava/lang/Integer;Ljava/util/List;Lmj6;Lzf8;ZLkf8;D)Z

    move-result v3

    move-object/from16 v7, v40

    move-object/from16 v41, v42

    move-wide/from16 v54, v45

    move-object/from16 v40, v38

    move-object/from16 v42, v39

    if-eqz v3, :cond_47

    const/4 v6, 0x1

    :goto_41
    move v3, v0

    goto :goto_42

    :cond_46
    move-wide/from16 v54, v43

    move/from16 v43, v7

    move-object v7, v6

    :cond_47
    const/4 v6, 0x0

    goto :goto_41

    :goto_42
    new-instance v0, Lif8;

    move v4, v6

    const/4 v6, 0x1

    move/from16 v82, v2

    move/from16 v83, v4

    move-object/from16 v18, v7

    move/from16 v26, v8

    move/from16 v27, v12

    move-object/from16 v84, v23

    move/from16 v79, v31

    move/from16 v76, v36

    move/from16 v78, v37

    move/from16 v77, v47

    move-wide/from16 v4, v50

    move/from16 v8, v53

    move-wide/from16 v80, v73

    move-object/from16 v2, p2

    move v12, v3

    move/from16 v23, v13

    move-object/from16 v31, v14

    move/from16 v37, v15

    move/from16 v15, v48

    move-object/from16 v3, v49

    move-wide/from16 v13, v68

    invoke-direct/range {v0 .. v6}, Lif8;-><init>(Lsf8;Ljava/lang/String;Ljava/lang/String;JB)V

    move-object v6, v0

    move-object v0, v3

    move-object v3, v1

    move-wide/16 v264, v4

    move-object v4, v2

    move-wide/from16 v1, v264

    if-eqz v12, :cond_4a

    if-eqz v8, :cond_4a

    iget-object v5, v9, Lmj6;->a:Ljava/lang/Object;

    if-eqz v5, :cond_4a

    check-cast v5, Lkf8;

    move-wide/from16 v50, v1

    iget-boolean v1, v5, Lkf8;->k:Z

    if-nez v1, :cond_49

    if-eqz v15, :cond_48

    const-wide/16 v45, 0x0

    move-object/from16 v44, v5

    move-object/from16 v38, v40

    move-object/from16 v39, v42

    move-object/from16 v40, v18

    move-object/from16 v42, v41

    move-object/from16 v41, v30

    invoke-static/range {v38 .. v46}, Lsf8;->i(Lvf8;Ljava/lang/Integer;Ljava/util/List;Lmj6;Lzf8;ZLkf8;D)Z

    move-result v1

    move/from16 v48, v15

    move-object/from16 v2, v38

    move-object/from16 v5, v40

    move-object/from16 v15, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v39

    if-nez v1, :cond_4b

    goto :goto_44

    :cond_48
    :goto_43
    move/from16 v48, v15

    move-object/from16 v5, v18

    move-object/from16 v15, v30

    move-object/from16 v2, v40

    goto :goto_45

    :cond_49
    move/from16 v48, v15

    move-object/from16 v5, v18

    move-object/from16 v15, v30

    move-object/from16 v2, v40

    :goto_44
    const/4 v1, 0x1

    goto :goto_46

    :cond_4a
    move-wide/from16 v50, v1

    goto :goto_43

    :cond_4b
    :goto_45
    const/4 v1, 0x0

    :goto_46
    move/from16 v18, v1

    if-eqz v12, :cond_4c

    iget-object v1, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lkf8;

    iget-boolean v1, v1, Lkf8;->k:Z

    if-eqz v1, :cond_4c

    if-nez v66, :cond_4c

    iget v1, v3, Lsf8;->u:I

    move-object/from16 v30, v6

    const/4 v6, 0x1

    if-le v1, v6, :cond_4d

    iget-wide v6, v3, Lsf8;->D:J

    cmp-long v1, v13, v6

    if-gez v1, :cond_4d

    const/4 v1, 0x1

    goto :goto_47

    :cond_4c
    move-object/from16 v30, v6

    :cond_4d
    const/4 v1, 0x0

    :goto_47
    iget-object v6, v3, Lsf8;->i:Ljava/util/List;

    invoke-static {v6}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkf8;

    move/from16 v7, p13

    if-eqz v7, :cond_58

    if-eqz v12, :cond_58

    if-eqz v8, :cond_58

    move/from16 v36, v1

    iget-object v1, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lkf8;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lkf8;->i:Lxe8;

    goto :goto_48

    :cond_4e
    move-object/from16 v1, v29

    :goto_48
    if-eqz v1, :cond_57

    iget-object v1, v3, Lsf8;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v53, v8

    move/from16 v8, p4

    if-ge v1, v8, :cond_56

    move-wide/from16 v68, v13

    iget-wide v13, v3, Lsf8;->j:J

    cmp-long v1, v10, v13

    if-ltz v1, :cond_55

    iget-wide v13, v3, Lsf8;->y:J

    sub-long v13, v10, v13

    cmp-long v1, v13, v33

    if-ltz v1, :cond_55

    iget-object v1, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lkf8;

    iget-object v1, v1, Lkf8;->i:Lxe8;

    sget-object v13, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v13, Loe8;

    if-eqz v13, :cond_4f

    invoke-virtual {v13, v2}, Loe8;->d(Lvf8;)Lvf8;

    move-result-object v13

    move-object/from16 v39, v13

    goto :goto_49

    :cond_4f
    move-object/from16 v39, v2

    :goto_49
    iget-object v13, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v13, Loe8;

    if-eqz v13, :cond_50

    invoke-virtual {v13, v5}, Loe8;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v13

    :goto_4a
    move-object/from16 v38, v1

    move/from16 v45, v43

    move-wide/from16 v43, v54

    goto :goto_4b

    :cond_50
    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v5

    goto :goto_4a

    :goto_4b
    invoke-static/range {v38 .. v45}, Lbf8;->e(Lxe8;Lvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;DZ)Z

    move-result v1

    move-object/from16 v14, v40

    move-object/from16 v3, v41

    move-wide/from16 v85, v43

    move/from16 v13, v45

    if-eqz v1, :cond_54

    sget-object v1, Loe8;->m:Ljava/util/List;

    if-eqz v6, :cond_51

    iget-object v1, v6, Lkf8;->l:Loe8;

    if-nez v1, :cond_52

    :cond_51
    iget-object v1, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Loe8;

    :cond_52
    if-eqz v6, :cond_53

    iget-object v6, v6, Lkf8;->m:Lvf8;

    if-eqz v6, :cond_53

    move-object/from16 v38, v6

    move/16 p13, v7

    iget-wide v6, v2, Lvf8;->c:D

    const/16 v45, 0x0

    const/16 v46, 0xb

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    move-wide/from16 v43, v6

    invoke-static/range {v38 .. v46}, Lvf8;->a(Lvf8;DDDLjava/lang/Double;I)Lvf8;

    move-result-object v6

    goto :goto_4c

    :cond_53
    move/16 p13, v7

    move-object v6, v2

    :goto_4c
    invoke-static {v1, v6, v14, v5}, Lnb6;->f(Loe8;Lvf8;Lzf8;Ljava/util/List;)Lne8;

    move-result-object v1

    goto :goto_50

    :cond_54
    move/16 p13, v7

    goto :goto_4f

    :cond_55
    move/16 p13, v7

    :goto_4d
    move-object/from16 v14, v41

    move-object/from16 v3, v42

    move/from16 v13, v43

    move-wide/from16 v85, v54

    goto :goto_4f

    :cond_56
    move/16 p13, v7

    move-wide/from16 v68, v13

    goto :goto_4d

    :cond_57
    :goto_4e
    move/16 p13, v7

    move/from16 v53, v8

    move-wide/from16 v68, v13

    move-object/from16 v14, v41

    move-object/from16 v3, v42

    move/from16 v13, v43

    move-wide/from16 v85, v54

    move/from16 v8, p4

    goto :goto_4f

    :cond_58
    move/from16 v36, v1

    goto :goto_4e

    :goto_4f
    move-object/from16 v1, v29

    :goto_50
    iget-object v6, v9, Lmj6;->a:Ljava/lang/Object;

    if-eqz v6, :cond_5a

    check-cast v6, Lkf8;

    move-object/from16 v7, p1

    move-object/16 p4, v6

    move-object/from16 v6, v17

    iput-object v7, v6, Lnf8;->d:Lf6;

    iput-object v4, v6, Lnf8;->e:Ljava/lang/String;

    move-object/from16 v4, p3

    iput-object v4, v6, Lnf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/from16 v4, p7

    iput-object v4, v6, Lnf8;->g:Lzf8;

    move-object/from16 v4, p8

    iput-object v4, v6, Lnf8;->h:Lt52;

    move-object/from16 v4, p11

    iput-object v4, v6, Lnf8;->r:Ldf8;

    move-object/from16 v4, p12

    iput-object v4, v6, Lnf8;->s:Lqe8;

    iput-object v0, v6, Lnf8;->t:Ljava/lang/String;

    move-object/from16 v49, v0

    move-object/from16 v0, v35

    iput-object v0, v6, Lnf8;->u:Lgf8;

    iput-object v14, v6, Lnf8;->v:Lzf8;

    iput-object v2, v6, Lnf8;->w:Lvf8;

    iput-object v9, v6, Lnf8;->x:Lmj6;

    move-object/from16 v0, v31

    iput-object v0, v6, Lnf8;->y:Ljava/lang/String;

    iput-object v3, v6, Lnf8;->z:Ljava/lang/Integer;

    iput-object v5, v6, Lnf8;->A:Ljava/util/List;

    iput-object v15, v6, Lnf8;->B:Lmj6;

    move-object/from16 v0, v30

    iput-object v0, v6, Lnf8;->C:Lnt1;

    iput-object v1, v6, Lnf8;->D:Lne8;

    iput-wide v10, v6, Lnf8;->R:J

    move/from16 v0, p9

    iput-boolean v0, v6, Lnf8;->a0:Z

    move/from16 v0, p10

    iput-boolean v0, v6, Lnf8;->b0:Z

    move-object v11, v9

    move-wide/from16 v9, v62

    iput-wide v9, v6, Lnf8;->S:J

    move-object/from16 v17, v1

    move-wide/from16 v0, v64

    iput-wide v0, v6, Lnf8;->T:J

    move-wide/from16 v33, v0

    move/from16 v0, v32

    iput v0, v6, Lnf8;->c0:I

    move-wide/from16 v0, v50

    iput-wide v0, v6, Lnf8;->U:J

    move/from16 v0, v37

    iput v0, v6, Lnf8;->d0:I

    move/from16 v1, v76

    iput v1, v6, Lnf8;->e0:I

    move/from16 v0, v48

    iput v0, v6, Lnf8;->f0:I

    iput v13, v6, Lnf8;->g0:I

    move/from16 v0, v77

    iput v0, v6, Lnf8;->h0:I

    move/from16 v47, v0

    move/from16 v0, v27

    iput v0, v6, Lnf8;->i0:I

    iput v8, v6, Lnf8;->j0:I

    move/from16 v39, v0

    move/from16 v0, p13

    iput v0, v6, Lnf8;->k0:I

    move/from16 v0, v26

    iput v0, v6, Lnf8;->l0:I

    move/from16 v0, v23

    iput v0, v6, Lnf8;->m0:I

    iput v12, v6, Lnf8;->n0:I

    move/from16 v0, v78

    iput v0, v6, Lnf8;->o0:I

    move/from16 v0, v79

    iput v0, v6, Lnf8;->p0:I

    move/from16 v27, v8

    move-wide/from16 v8, v85

    iput-wide v8, v6, Lnf8;->x0:D

    move-wide/from16 v45, v8

    move-wide/from16 v8, v80

    iput-wide v8, v6, Lnf8;->V:J

    move-wide/from16 v73, v8

    move-wide/from16 v8, v68

    iput-wide v8, v6, Lnf8;->W:J

    move/from16 v10, v53

    iput v10, v6, Lnf8;->q0:I

    move/from16 v0, v82

    iput v0, v6, Lnf8;->r0:I

    move/from16 v0, v83

    iput v0, v6, Lnf8;->s0:I

    move/from16 v0, v18

    iput v0, v6, Lnf8;->t0:I

    move/from16 v0, v36

    iput v0, v6, Lnf8;->u0:I

    const/4 v0, 0x2

    iput v0, v6, Lnf8;->A0:I

    move-object/from16 v4, p2

    move/from16 v24, p13

    move-object/from16 v40, v2

    move-object/from16 v42, v3

    move-object/from16 v43, v5

    move-object v3, v7

    move-object/from16 v0, v29

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move-object v7, v6

    move-object/from16 v29, v17

    move-object/from16 v6, v30

    move/from16 v17, v36

    move/from16 v36, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lsf8;->g(Lkf8;Lf6;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v61

    if-ne v2, v3, :cond_59

    goto/16 :goto_98

    :cond_59
    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v54, v6

    move-object/from16 v59, v11

    move/from16 v38, v13

    move-object/from16 v55, v15

    move/from16 v30, v17

    move-object/from16 v53, v29

    move-object/from16 v58, v31

    move/from16 v17, v39

    move-object/from16 v57, v42

    move-object/from16 v56, v43

    move-wide/from16 v60, v45

    move/from16 v39, v48

    move-wide/from16 v44, v50

    move-wide/from16 v50, v62

    move/from16 v11, p9

    move-object/from16 v13, p12

    move-wide/from16 v41, v8

    move/from16 v31, v12

    move-object v15, v14

    move/from16 v48, v32

    move-wide/from16 v32, v33

    move-object/from16 v14, v49

    move-wide/from16 v8, p5

    move/from16 v49, p10

    move-object/from16 v12, p11

    move/from16 v34, v24

    move/from16 v24, v10

    move-object/from16 v10, p8

    goto/16 :goto_3

    :goto_51
    move-object/from16 v29, v0

    move-object/16 p13, v3

    move-object/16 p5, v10

    move-object/16 p6, v13

    move-object/from16 v88, v14

    move/from16 v43, v17

    move/from16 v13, v23

    move/from16 v101, v26

    move/from16 v90, v27

    move/from16 v14, v31

    move-wide/from16 v96, v32

    move/from16 v10, v34

    move-object/from16 v100, v35

    move-wide/from16 v103, v41

    move-wide/from16 v98, v44

    move/from16 v3, v48

    move/from16 v17, v49

    move-wide/from16 v94, v50

    move-object/from16 v93, v54

    move-object/from16 v35, v56

    move-object/from16 v34, v57

    move-object/from16 v0, v58

    move-wide/from16 v105, v60

    move-object/from16 v26, v2

    move-object/from16 v23, v5

    move-object/from16 v42, v6

    move/from16 v27, v11

    move-object/from16 v45, v15

    move/from16 v5, v18

    move/from16 v11, v24

    move/from16 v2, v30

    move/from16 v41, v39

    move-object/from16 v30, v55

    move-object/from16 v15, v59

    move-object/from16 v18, v12

    move/from16 v39, v38

    move-object/from16 v12, v53

    move/from16 v89, v37

    move-object/from16 v32, v40

    move/from16 v91, v78

    move/from16 v92, v79

    move/from16 v102, v82

    move/from16 v40, v36

    move/from16 v51, v47

    move-wide/from16 v58, v73

    move/from16 v6, v83

    :goto_52
    move-object/from16 v24, v7

    goto/16 :goto_53

    :cond_5a
    move/from16 v24, p13

    move-object/from16 v49, v0

    move-object/from16 v40, v2

    move-object/from16 v42, v3

    move-object/from16 v43, v5

    move-object v11, v9

    move-object/from16 v7, v17

    move/from16 v39, v27

    move-object/from16 v0, v29

    move-object/from16 v6, v30

    move/from16 v17, v36

    move/from16 v10, v53

    move-wide/from16 v33, v64

    move/from16 v36, v76

    move/from16 v47, v77

    move-wide/from16 v73, v80

    move-wide/from16 v45, v85

    move-object/from16 v29, v1

    move/from16 v27, v8

    move-wide/from16 v8, v68

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v93, v6

    move-wide/from16 v103, v8

    move-object/from16 v30, v15

    move/from16 v2, v17

    move/from16 v5, v18

    move/from16 v101, v26

    move/from16 v90, v27

    move/from16 v3, v32

    move-wide/from16 v96, v33

    move-object/from16 v100, v35

    move-object/from16 v34, v42

    move-object/from16 v35, v43

    move-wide/from16 v105, v45

    move/from16 v41, v48

    move-object/from16 v88, v49

    move-wide/from16 v98, v50

    move-object/16 p13, v61

    move-wide/from16 v94, v62

    move-object/from16 v26, p1

    move-wide/from16 v8, p5

    move-object/from16 v42, p7

    move-object/16 p5, p8

    move/from16 v27, p9

    move/from16 v17, p10

    move-object/from16 v18, p11

    move-object/16 p6, p12

    move-object v15, v11

    move-object/from16 v45, v14

    move/from16 v43, v39

    move v11, v10

    move v14, v12

    move/from16 v39, v13

    move/from16 v13, v23

    move/from16 v10, v24

    move-object/from16 v12, v29

    move-object/from16 v23, p3

    move-object/from16 v29, v0

    move-object/from16 v0, v31

    move/from16 v89, v37

    move-object/from16 v32, v40

    move-wide/from16 v58, v73

    move/from16 v91, v78

    move/from16 v92, v79

    move/from16 v102, v82

    move/from16 v6, v83

    move/from16 v40, v36

    move/from16 v51, v47

    goto/16 :goto_52

    :goto_53
    iget-object v7, v15, Lmj6;->a:Ljava/lang/Object;

    if-eqz v7, :cond_5b

    check-cast v7, Lkf8;

    iget-object v7, v7, Lkf8;->b:Ljava/lang/String;

    invoke-static {v7, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5b

    iget-object v7, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v7, Lkf8;

    iget-object v7, v7, Lkf8;->d:Ljava/lang/String;

    invoke-static {v7, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5b

    const/16 v56, 0x1

    goto :goto_54

    :cond_5b
    const/16 v56, 0x0

    :goto_54
    if-nez v3, :cond_60

    if-nez v12, :cond_60

    if-nez v6, :cond_b6

    if-nez v2, :cond_b6

    move/from16 v62, v6

    iget-wide v6, v1, Lsf8;->y:J

    sub-long v6, v8, v6

    if-eqz v5, :cond_5c

    const/16 v53, 0x1

    goto :goto_55

    :cond_5c
    const/16 v53, 0x0

    :goto_55
    if-eqz v14, :cond_5d

    const/16 v54, 0x1

    goto :goto_56

    :cond_5d
    const/16 v54, 0x0

    :goto_56
    if-eqz v13, :cond_5e

    const/16 v55, 0x1

    goto :goto_57

    :cond_5e
    const/16 v55, 0x0

    :goto_57
    if-eqz v11, :cond_5f

    const/16 v57, 0x1

    :goto_58
    move/from16 v64, v2

    move/from16 v63, v3

    goto :goto_59

    :cond_5f
    const/16 v57, 0x0

    goto :goto_58

    :goto_59
    iget-wide v2, v1, Lsf8;->E:J

    move-wide/from16 v60, v2

    invoke-static/range {v53 .. v61}, Lqe7;->f(ZZZZZJJ)J

    move-result-wide v2

    move/from16 v53, v5

    move/from16 v5, v56

    move-wide/from16 v107, v58

    cmp-long v2, v6, v2

    if-gez v2, :cond_61

    goto/16 :goto_99

    :cond_60
    move/from16 v64, v2

    move/from16 v63, v3

    move/from16 v53, v5

    move/from16 v62, v6

    move/from16 v5, v56

    move-wide/from16 v107, v58

    :cond_61
    iput-wide v8, v1, Lsf8;->y:J

    add-long v2, v8, v19

    iput-wide v2, v1, Lsf8;->C:J

    if-eqz v12, :cond_62

    iget-object v2, v12, Lne8;->a:Loe8;

    move-object v3, v2

    move-wide/from16 v30, v8

    move/from16 v22, v10

    move/from16 v21, v13

    move-object/from16 v6, v32

    move-object/from16 v7, v35

    move/from16 v13, v43

    move-object/from16 v10, v45

    move/from16 v2, v51

    goto/16 :goto_5f

    :cond_62
    move/from16 v2, v51

    if-eqz v10, :cond_63

    if-eqz v2, :cond_64

    :cond_63
    move-object/from16 v3, v30

    goto :goto_5b

    :cond_64
    move/from16 v22, v10

    move/from16 v21, v13

    move-object/from16 v3, v30

    :goto_5a
    move-object/from16 v6, v32

    move-object/from16 v7, v35

    move/from16 v13, v43

    move-object/from16 v10, v45

    goto :goto_5e

    :goto_5b
    iget-object v6, v3, Lmj6;->a:Ljava/lang/Object;

    if-eqz v6, :cond_66

    iget-object v7, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v7, Lkf8;

    if-eqz v7, :cond_65

    iget-object v7, v7, Lkf8;->l:Loe8;

    goto :goto_5c

    :cond_65
    move-object/from16 v7, v29

    :goto_5c
    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_66

    iget-object v6, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v6, Lkf8;

    iget-boolean v6, v6, Lkf8;->k:Z

    if-eqz v6, :cond_67

    :cond_66
    move/from16 v22, v10

    move/from16 v21, v13

    goto :goto_5a

    :cond_67
    sget-object v6, Loe8;->m:Ljava/util/List;

    iget-object v3, v3, Lmj6;->a:Ljava/lang/Object;

    move-object/from16 v30, v3

    check-cast v30, Loe8;

    iget-wide v6, v1, Lsf8;->E:J

    long-to-double v6, v6

    div-double v36, v6, v21

    const/16 v38, 0x1

    move/from16 v31, v43

    move-object/from16 v33, v45

    invoke-static/range {v30 .. v38}, Lnb6;->o(Loe8;ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;DZ)Loe8;

    move-result-object v3

    move/from16 v22, v10

    move/from16 v21, v13

    move/from16 v13, v31

    move-object/from16 v6, v32

    move-object/from16 v10, v33

    move-object/from16 v7, v35

    :goto_5d
    move-wide/from16 v30, v8

    goto :goto_5f

    :goto_5e
    iget-object v3, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v3, Loe8;

    goto :goto_5d

    :goto_5f
    iget-object v8, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v8, Lkf8;

    if-eqz v8, :cond_69

    if-eqz v11, :cond_69

    if-nez v2, :cond_69

    iget-object v9, v8, Lkf8;->i:Lxe8;

    if-eqz v9, :cond_69

    iget v9, v9, Lxe8;->a:I

    if-ne v9, v13, :cond_69

    iget-object v9, v8, Lkf8;->d:Ljava/lang/String;

    invoke-static {v9, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_69

    iget-object v9, v8, Lkf8;->a:Lxf8;

    iget-object v9, v9, Lxf8;->f:Lzf8;

    move/from16 v32, v11

    move-object/from16 v11, v42

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_68

    iget-object v9, v8, Lkf8;->l:Loe8;

    invoke-static {v9, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_68

    goto :goto_61

    :cond_68
    :goto_60
    move-object/from16 v8, v29

    goto :goto_61

    :cond_69
    move/from16 v32, v11

    move-object/from16 v11, v42

    goto :goto_60

    :goto_61
    if-eqz v12, :cond_6a

    iget-object v9, v12, Lne8;->b:Lvf8;

    :goto_62
    move-object/from16 v33, v12

    move/from16 v12, v41

    goto :goto_63

    :cond_6a
    move-object v9, v6

    goto :goto_62

    :goto_63
    if-eqz v12, :cond_70

    if-nez v2, :cond_70

    move/from16 v35, v12

    iget-object v12, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v12, Lkf8;

    if-eqz v12, :cond_6b

    iget-object v12, v12, Lkf8;->b:Ljava/lang/String;

    goto :goto_64

    :cond_6b
    move-object/from16 v12, v29

    :goto_64
    invoke-static {v12, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6e

    if-nez v5, :cond_6e

    iget-object v12, v1, Lsf8;->p:Ljava/lang/String;

    move/from16 v56, v5

    move-object/from16 v5, v84

    invoke-static {v12, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6d

    iget-object v12, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v12, Lkf8;

    move-object/from16 v84, v5

    iget-boolean v5, v12, Lkf8;->k:Z

    if-eqz v5, :cond_6c

    if-eqz v14, :cond_6f

    :cond_6c
    iget-object v5, v12, Lkf8;->l:Loe8;

    invoke-static {v5, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_71

    goto :goto_65

    :cond_6d
    move-object/from16 v84, v5

    goto :goto_65

    :cond_6e
    move/from16 v56, v5

    :cond_6f
    :goto_65
    const/16 v49, 0x1

    goto :goto_66

    :cond_70
    move/from16 v56, v5

    move/from16 v35, v12

    :cond_71
    const/16 v49, 0x0

    :goto_66
    if-eqz v2, :cond_72

    sget-object v5, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v9}, Loe8;->d(Lvf8;)Lvf8;

    move-result-object v5

    invoke-virtual {v3, v7}, Loe8;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v13, v5, v10, v9}, Lbf8;->c(ILvf8;Lzf8;Ljava/util/List;)Lxe8;

    move-result-object v5

    move-object v10, v5

    move/from16 v9, v39

    move/from16 v5, v40

    :goto_67
    move/from16 v12, v49

    goto :goto_6d

    :cond_72
    move/from16 v5, v40

    if-eqz v5, :cond_77

    sget-object v12, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_73

    invoke-virtual {v3, v9}, Loe8;->d(Lvf8;)Lvf8;

    move-result-object v9

    :cond_73
    move-object/from16 v44, v9

    if-eqz v3, :cond_74

    invoke-virtual {v3, v7}, Loe8;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v47, v9

    goto :goto_68

    :cond_74
    move-object/from16 v47, v7

    :goto_68
    if-eqz v8, :cond_75

    iget-object v9, v8, Lkf8;->i:Lxe8;

    move-object/from16 v48, v9

    :goto_69
    move/from16 v9, v39

    goto :goto_6a

    :cond_75
    move-object/from16 v48, v29

    goto :goto_69

    :goto_6a
    if-eqz v9, :cond_76

    const/16 v50, 0x1

    :goto_6b
    move-object/from16 v45, v10

    move/from16 v43, v13

    move-object/from16 v46, v34

    goto :goto_6c

    :cond_76
    const/16 v50, 0x0

    goto :goto_6b

    :goto_6c
    invoke-static/range {v43 .. v50}, Lbf8;->l(ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;Lxe8;ZZ)Lxe8;

    move-result-object v10

    move/from16 v13, v43

    move-object/from16 v34, v46

    goto :goto_67

    :cond_77
    move/from16 v9, v39

    move/from16 v12, v49

    move-object/from16 v10, v29

    :goto_6d
    if-eqz v10, :cond_78

    invoke-virtual {v10, v11}, Lxe8;->d(Lzf8;)Lxf8;

    move-result-object v11

    move/from16 v37, v2

    move/from16 v49, v12

    move/from16 v36, v14

    move/from16 v14, v27

    move-object/from16 v2, v34

    goto/16 :goto_72

    :cond_78
    move/from16 v36, v14

    move-object/from16 v14, v100

    if-eqz v14, :cond_7d

    move/from16 v37, v2

    if-nez v12, :cond_79

    iget-object v2, v1, Lsf8;->h:Ljava/lang/String;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    sget-object v2, Lag8;->a:Lzf8;

    invoke-static {v7, v13, v6}, Lag8;->a(Ljava/util/List;ILvf8;)Z

    move-result v2

    if-nez v2, :cond_79

    const/4 v2, 0x1

    goto :goto_6e

    :cond_79
    const/4 v2, 0x0

    :goto_6e
    move-object/16 p8, v6

    if-eqz v12, :cond_7a

    iget-short v6, v14, Lgf8;->a:S

    goto :goto_6f

    :cond_7a
    if-eqz v2, :cond_7b

    iget-short v6, v14, Lgf8;->c:S

    goto :goto_6f

    :cond_7b
    iget-short v6, v14, Lgf8;->b:S

    :goto_6f
    sget-object v38, Lag8;->a:Lzf8;

    invoke-virtual {v11}, Lzf8;->e()Lzf8;

    move-result-object v11

    invoke-static {v6}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v38

    move-object/16 p11, v7

    move-object/16 p9, v11

    move/16 p7, v13

    move-object/16 p10, v34

    move-object/16 p12, v38

    invoke-static/range {p7 .. p12}, Lag8;->k(ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)Lxf8;

    move-result-object v7

    move-object/from16 v40, p8

    move-object/from16 v43, p11

    if-eqz v2, :cond_7c

    iget v2, v14, Lgf8;->d:I

    goto :goto_70

    :cond_7c
    const/16 v2, 0x380

    :goto_70
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v7, v2}, Lxf8;->a(Lxf8;I)Lxf8;

    move-result-object v11

    move/from16 v49, v12

    move/from16 v14, v27

    move-object/from16 v2, v34

    move-object/from16 v6, v40

    move-object/from16 v7, v43

    goto :goto_72

    :cond_7d
    move/from16 v37, v2

    move/from16 v14, v27

    move-object/from16 v2, v34

    if-eqz v14, :cond_7e

    sget-object v27, Lag8;->a:Lzf8;

    invoke-static {v13, v6, v11, v2, v7}, Lag8;->l(ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;)Lxf8;

    move-result-object v11

    :goto_71
    move/from16 v49, v12

    goto :goto_72

    :cond_7e
    sget-object v27, Lag8;->a:Lzf8;

    invoke-static {v13, v6, v11}, Lag8;->i(ILvf8;Lzf8;)Lxf8;

    move-result-object v11

    goto :goto_71

    :goto_72
    iget-object v12, v1, Lsf8;->b:Landroid/content/Context;

    move-object/16 p2, v12

    move-object/from16 v12, v26

    iget-object v1, v12, Lf6;->d:Lfu5;

    move-object/16 p3, v1

    move-object/from16 v1, v24

    iput-object v12, v1, Lnf8;->d:Lf6;

    iput-object v4, v1, Lnf8;->e:Ljava/lang/String;

    move-object/from16 v24, v4

    move-object/from16 v4, v23

    iput-object v4, v1, Lnf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/from16 v4, v29

    iput-object v4, v1, Lnf8;->g:Lzf8;

    move-object/from16 v4, p5

    iput-object v4, v1, Lnf8;->h:Lt52;

    move-object/from16 v4, v18

    iput-object v4, v1, Lnf8;->r:Ldf8;

    move-object/from16 v4, p6

    iput-object v4, v1, Lnf8;->s:Lqe8;

    move-object/from16 v4, v88

    iput-object v4, v1, Lnf8;->t:Ljava/lang/String;

    move-object/from16 v26, v4

    move-object/from16 v4, v29

    iput-object v4, v1, Lnf8;->u:Lgf8;

    iput-object v4, v1, Lnf8;->v:Lzf8;

    iput-object v6, v1, Lnf8;->w:Lvf8;

    iput-object v15, v1, Lnf8;->x:Lmj6;

    iput-object v0, v1, Lnf8;->y:Ljava/lang/String;

    iput-object v2, v1, Lnf8;->z:Ljava/lang/Integer;

    iput-object v7, v1, Lnf8;->A:Ljava/util/List;

    iput-object v4, v1, Lnf8;->B:Lmj6;

    move-object/from16 v4, v93

    iput-object v4, v1, Lnf8;->C:Lnt1;

    move-object/from16 v27, v0

    move-object/from16 v0, v33

    iput-object v0, v1, Lnf8;->D:Lne8;

    iput-object v3, v1, Lnf8;->E:Loe8;

    iput-object v8, v1, Lnf8;->F:Lkf8;

    iput-object v10, v1, Lnf8;->G:Lxe8;

    iput-object v11, v1, Lnf8;->H:Lxf8;

    move-object/from16 v34, v2

    move-object/16 p8, v3

    move-wide/from16 v2, v30

    iput-wide v2, v1, Lnf8;->R:J

    iput-boolean v14, v1, Lnf8;->a0:Z

    move/from16 v0, v17

    iput-boolean v0, v1, Lnf8;->b0:Z

    move-wide/from16 v2, v94

    iput-wide v2, v1, Lnf8;->S:J

    move-wide/from16 v38, v2

    move-wide/from16 v2, v96

    iput-wide v2, v1, Lnf8;->T:J

    move/from16 v0, v63

    iput v0, v1, Lnf8;->c0:I

    move-wide/from16 v40, v2

    move-wide/from16 v2, v98

    iput-wide v2, v1, Lnf8;->U:J

    move/from16 v0, v89

    iput v0, v1, Lnf8;->d0:I

    iput v5, v1, Lnf8;->e0:I

    move/from16 v42, v0

    move/from16 v0, v35

    iput v0, v1, Lnf8;->f0:I

    iput v9, v1, Lnf8;->g0:I

    move/from16 v0, v37

    iput v0, v1, Lnf8;->h0:I

    iput v13, v1, Lnf8;->i0:I

    move/from16 v0, v90

    iput v0, v1, Lnf8;->j0:I

    move/from16 v43, v0

    move/from16 v0, v22

    iput v0, v1, Lnf8;->k0:I

    move/from16 v0, v101

    iput v0, v1, Lnf8;->l0:I

    move/16 p7, v0

    move/from16 v0, v21

    iput v0, v1, Lnf8;->m0:I

    move/from16 v0, v36

    iput v0, v1, Lnf8;->n0:I

    move/from16 v0, v91

    iput v0, v1, Lnf8;->o0:I

    move/from16 v44, v0

    move/from16 v0, v92

    iput v0, v1, Lnf8;->p0:I

    move-wide/from16 v45, v2

    move-wide/from16 v2, v105

    iput-wide v2, v1, Lnf8;->x0:D

    move-wide/from16 v47, v2

    move-wide/from16 v2, v107

    iput-wide v2, v1, Lnf8;->V:J

    move-wide/from16 v58, v2

    move-wide/from16 v2, v103

    iput-wide v2, v1, Lnf8;->W:J

    move/from16 v50, v0

    move/from16 v0, v32

    iput v0, v1, Lnf8;->q0:I

    move/from16 v0, v102

    iput v0, v1, Lnf8;->r0:I

    move/from16 v51, v0

    move/from16 v0, v62

    iput v0, v1, Lnf8;->s0:I

    move/from16 v0, v53

    iput v0, v1, Lnf8;->t0:I

    move/from16 v0, v64

    iput v0, v1, Lnf8;->u0:I

    move/from16 v0, v56

    iput v0, v1, Lnf8;->v0:I

    move/from16 v0, v49

    iput v0, v1, Lnf8;->w0:I

    const/4 v0, 0x3

    iput v0, v1, Lnf8;->A0:I

    move-object/16 p9, v1

    move-object/16 p4, v11

    move-object/16 p1, v16

    invoke-virtual/range {p1 .. p9}, Ld00;->b0(Landroid/content/Context;Lfu5;Lxf8;Lt52;Lqe8;ILoe8;Llt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v55, p4

    move-object/from16 v11, p6

    move/from16 v16, p7

    move-object/from16 v54, p8

    move-wide/from16 v60, v2

    move-object/from16 v2, p13

    if-ne v0, v2, :cond_7f

    move-object v3, v2

    goto/16 :goto_98

    :cond_7f
    move-object/16 p13, v2

    move/from16 v112, v5

    move-object/16 p2, v6

    move-object/16 p4, v7

    move/from16 v114, v9

    move-object/16 p6, v11

    move/from16 v115, v13

    move/from16 v110, v14

    move/from16 v5, v16

    move/from16 v111, v17

    move/from16 v118, v21

    move/from16 v117, v22

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move/from16 v131, v32

    move-object/from16 v2, v33

    move/from16 v113, v35

    move/from16 v119, v36

    move/from16 v3, v37

    move-wide/from16 v123, v40

    move/from16 v116, v43

    move/from16 v120, v44

    move-wide/from16 v125, v45

    move-wide/from16 v136, v47

    move/from16 v7, v49

    move/from16 v121, v50

    move/from16 v130, v51

    move/from16 v128, v53

    move-object/from16 v109, v54

    move/from16 v122, v56

    move-wide/from16 v134, v58

    move-wide/from16 v132, v60

    move/from16 v129, v62

    move/from16 v9, v63

    move/from16 v127, v64

    move-object/from16 v21, p5

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move-object/from16 v22, v18

    move-object/from16 v4, v24

    move-wide/from16 v14, v38

    move-object/from16 v18, v0

    move-object/from16 v24, v23

    move-object/from16 v23, v12

    move-wide/from16 v12, v30

    goto/16 :goto_2

    :goto_73
    check-cast v18, Ld52;

    if-eqz v0, :cond_80

    move-object/16 p5, v18

    move-object/16 p3, v34

    move-object/16 p1, v55

    invoke-static/range {p1 .. p6}, Lt14;->n(Lxf8;Lvf8;Ljava/lang/Integer;Ljava/util/List;Ld52;Lqe8;)Lqk;

    move-result-object v18

    move-object/from16 v26, v6

    move-object/from16 v6, p1

    move-wide/16 p1, v14

    move-object/from16 v14, p5

    move-object/from16 v15, v18

    :goto_74
    move-object/from16 v138, p4

    move-object/16 p10, v1

    move-object/from16 v1, p6

    goto :goto_75

    :cond_80
    move-object/from16 v26, v6

    move-wide/16 p1, v14

    move-object/from16 v14, v18

    move-object/from16 v6, v55

    move-object/from16 v15, v29

    goto :goto_74

    :goto_75
    if-nez v3, :cond_84

    if-eqz v10, :cond_84

    invoke-virtual {v10}, Lxe8;->b()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v27, 0x0

    :goto_76
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_84

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v31, v27, 0x1

    if-ltz v27, :cond_83

    move/16 p3, v9

    move-object/from16 v9, v30

    check-cast v9, Lue8;

    move-object/16 p4, v2

    iget-object v2, v10, Lxe8;->b:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    iget-object v2, v10, Lxe8;->d:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_81

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    :goto_77
    move-wide/from16 v34, v32

    goto :goto_78

    :cond_81
    const-wide/16 v32, -0x1

    goto :goto_77

    :goto_78
    iget-object v2, v14, Ld52;->a:[I

    iget v9, v14, Ld52;->b:I

    move-object/from16 v36, v2

    iget v2, v6, Lxf8;->d:I

    rem-int v30, v27, v2

    move/from16 v37, v9

    iget v9, v14, Ld52;->d:I

    mul-int v38, v30, v9

    div-int v27, v27, v2

    mul-int v39, v27, v9

    iget v2, v14, Ld52;->e:I

    move/from16 v41, v2

    move/from16 v40, v9

    invoke-static/range {v34 .. v41}, Lx54;->u0(J[IIIIII)V

    :cond_82
    move/from16 v9, p3

    move-object/from16 v2, p4

    move/from16 v27, v31

    goto :goto_76

    :cond_83
    invoke-static {}, Lqw;->f0()V

    throw v29

    :cond_84
    move-object/16 p4, v2

    move/16 p3, v9

    if-eqz v10, :cond_85

    invoke-virtual {v10}, Lxe8;->b()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_79

    :cond_85
    move-object/from16 v2, v29

    :goto_79
    if-nez v2, :cond_86

    move-object/from16 v2, v52

    :cond_86
    invoke-static {v2}, Lzd0;->y1(Ljava/lang/Iterable;)Lln;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lln;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7a
    move-object/from16 v18, v2

    check-cast v18, Lnc1;

    invoke-virtual/range {v18 .. v18}, Lnc1;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_88

    move-object/16 p5, v2

    invoke-virtual/range {v18 .. v18}, Lnc1;->next()Ljava/lang/Object;

    move-result-object v2

    move-wide/16 p6, v12

    move-object v12, v2

    check-cast v12, Lkk3;

    iget-object v13, v10, Lxe8;->b:Ljava/util/Set;

    iget-object v12, v12, Lkk3;->b:Ljava/lang/Object;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_87

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_87
    move-object/from16 v2, p5

    move-wide/from16 v12, p6

    goto :goto_7a

    :cond_88
    move-wide/16 p6, v12

    const/16 v2, 0xa

    invoke-static {v9, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lbt4;->k0(I)I

    move-result v2

    const/16 v12, 0x10

    invoke-static {v2, v12}, Lmm4;->w(II)I

    move-result v2

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkk3;

    iget v13, v9, Lkk3;->a:I

    iget-object v9, v9, Lkk3;->b:Ljava/lang/Object;

    check-cast v9, Lue8;

    move-object/16 p5, v2

    const/4 v2, 0x0

    if-eqz v3, :cond_89

    new-array v13, v2, [S

    move/16 p8, v3

    move-object/from16 v30, v6

    move/16 p9, v7

    move-object/from16 v18, v11

    goto :goto_7c

    :cond_89
    sget-object v18, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v14, Ld52;->a:[I

    move/16 p8, v3

    iget v3, v14, Ld52;->b:I

    move-object/from16 v18, v11

    iget v11, v6, Lxf8;->d:I

    rem-int v27, v13, v11

    move/16 p9, v7

    iget v7, v14, Ld52;->d:I

    move-object/from16 v30, v6

    mul-int v6, v27, v7

    div-int/2addr v13, v11

    mul-int/2addr v13, v7

    invoke-static {v3, v6, v13, v7, v2}, Lbf8;->q(IIII[I)[S

    move-result-object v13

    :goto_7c
    invoke-static {v9, v13}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v2

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p5

    move/from16 v3, p8

    move/from16 v7, p9

    move-object/from16 v11, v18

    move-object/from16 v6, v30

    goto :goto_7b

    :cond_8a
    move/16 p8, v3

    move-object/from16 v30, v6

    move/16 p9, v7

    move-object/from16 v18, v11

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8b
    :goto_7d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lue8;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [S

    if-eqz v8, :cond_8c

    iget-object v11, v8, Lkf8;->j:Ljava/util/Map;

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [S

    if-eqz v7, :cond_8c

    invoke-static {v7, v9}, Lbf8;->n([S[S)Z

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_8b

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7d

    :cond_8c
    const/4 v9, 0x1

    goto :goto_7d

    :cond_8d
    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v10, :cond_8f

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v6

    if-ne v3, v6, :cond_8f

    if-eqz v8, :cond_8e

    iget-object v7, v8, Lkf8;->b:Ljava/lang/String;

    goto :goto_7e

    :cond_8e
    move-object/from16 v7, v29

    :goto_7e
    invoke-static {v7, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8f

    const/16 v0, 0x7b7f

    const-wide/16 v6, 0x0

    invoke-static {v8, v6, v7, v5, v0}, Lkf8;->a(Lkf8;JII)Lkf8;

    move-result-object v0

    move-object/from16 v3, p0

    iput-object v0, v3, Lsf8;->g:Lkf8;

    iput-wide v6, v3, Lsf8;->C:J

    return-object v25

    :cond_8f
    move-object/from16 v3, p0

    const-wide/16 v6, 0x0

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v11

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v13

    if-ne v11, v13, :cond_90

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v9}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v2, v11}, Lt67;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :cond_90
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_93

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v9, v27

    check-cast v9, Lue8;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_92

    iget-object v6, v10, Lxe8;->c:Ljava/util/Set;

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_91

    goto :goto_81

    :cond_91
    :goto_80
    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    goto :goto_7f

    :cond_92
    :goto_81
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_80

    :cond_93
    if-eqz v10, :cond_94

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v10, v6}, Lxe8;->a(Lxe8;Ljava/util/Set;)Lxe8;

    move-result-object v7

    goto :goto_82

    :cond_94
    move-object/from16 v7, v29

    :goto_82
    if-eqz v10, :cond_95

    invoke-virtual {v10}, Lxe8;->b()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v6, Lo08;

    const/4 v9, 0x6

    invoke-direct {v6, v11, v2, v9}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v36, 0x1e

    const-string v32, ""

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v35, v6

    invoke-static/range {v31 .. v36}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_83

    :cond_95
    const/4 v9, 0x6

    move-object/from16 v6, v29

    :goto_83
    if-eqz v0, :cond_97

    if-eqz v15, :cond_96

    iget-object v10, v15, Lqk;->d:Ljava/lang/Object;

    check-cast v10, [B

    invoke-static {v10}, Lqw;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v9, v10

    goto :goto_85

    :cond_96
    move-object/from16 v9, v29

    goto :goto_85

    :cond_97
    if-eqz v6, :cond_99

    invoke-static {v6}, Ldk7;->L(Ljava/lang/String;)Lon3;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_84
    move-object v13, v10

    check-cast v13, Lnn3;

    invoke-virtual {v13}, Lnn3;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_9a

    invoke-virtual {v13}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v27, v13

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move-object/16 p5, v10

    const/16 v10, 0x73

    if-ne v9, v10, :cond_98

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_98
    move-object/from16 v10, p5

    const/4 v9, 0x6

    goto :goto_84

    :cond_99
    move-object/from16 v12, v29

    :cond_9a
    invoke-static {v14, v1, v12}, Ld00;->a0(Ld52;Lqe8;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v9

    :goto_85
    if-nez v9, :cond_9e

    if-eqz v0, :cond_9b

    move-object/from16 v10, v30

    iget v1, v10, Lxf8;->h:I

    :cond_9b
    if-eqz v0, :cond_9c

    move/from16 v12, p9

    if-nez v12, :cond_9c

    iget-object v0, v3, Lsf8;->h:Ljava/lang/String;

    move-object/from16 v13, v18

    invoke-static {v0, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    iput-object v13, v3, Lsf8;->h:Ljava/lang/String;

    iget-wide v0, v3, Lsf8;->D:J

    move-wide/from16 v5, p6

    sub-long v12, v5, v0

    iput-wide v12, v3, Lsf8;->y:J

    const-wide/16 v1, 0x0

    iput-wide v1, v3, Lsf8;->C:J

    return-object v25

    :cond_9c
    move-wide/from16 v5, p6

    const-wide/16 v1, 0x0

    move-object/from16 v56, p4

    if-nez v56, :cond_9d

    move-object/from16 v4, v29

    iput-object v4, v3, Lsf8;->g:Lkf8;

    return-object v25

    :cond_9d
    add-long v12, v5, v19

    iput-wide v12, v3, Lsf8;->j:J

    iput-wide v1, v3, Lsf8;->C:J

    return-object v25

    :cond_9e
    move-object/from16 v12, p4

    move-wide/from16 v139, p6

    move-object/16 p4, v6

    move-object/from16 v13, v18

    move-object/from16 v10, v30

    move/from16 v18, v5

    const-wide/16 v5, 0x0

    iput-wide v5, v3, Lsf8;->C:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "-"

    move/16 p5, v0

    move-object/from16 v0, v84

    invoke-static {v5, v6, v0}, Llk7;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xf

    invoke-static {v5, v0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x8

    invoke-static {v5, v4}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "timeout"

    iput-object v6, v3, Lsf8;->z:Ljava/lang/String;

    move/from16 v6, p3

    if-eqz v6, :cond_9f

    sget-object v19, Lbf8;->b:[J

    invoke-static/range {v19 .. v19}, Ljn;->y0([J)J

    move-result-wide v19

    move-object/16 p3, v5

    move/16 p6, v6

    move-wide/from16 v5, p1

    add-long v19, v19, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    sub-long v5, v19, v30

    move-object/from16 v19, v2

    const-wide/16 v2, 0x0

    invoke-static {v5, v6, v2, v3}, Lmm4;->x(JJ)J

    move-result-wide v5

    move-object/from16 v2, p10

    move-object/from16 v3, v23

    goto :goto_86

    :cond_9f
    move-object/from16 v19, v2

    move-object/16 p3, v5

    move/16 p6, v6

    const-wide/16 v2, 0x0

    move-wide v5, v2

    move-object/from16 v3, v23

    move-object/from16 v2, p10

    :goto_86
    iput-object v3, v2, Lnf8;->d:Lf6;

    iput-object v4, v2, Lnf8;->e:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v3, v24

    iput-object v3, v2, Lnf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/from16 v23, v3

    move-object/from16 v3, v29

    iput-object v3, v2, Lnf8;->g:Lzf8;

    move-object/from16 v3, v21

    iput-object v3, v2, Lnf8;->h:Lt52;

    move-object/from16 v3, v22

    iput-object v3, v2, Lnf8;->r:Ldf8;

    iput-object v1, v2, Lnf8;->s:Lqe8;

    move-object/from16 v22, v1

    move-object/from16 v1, v26

    iput-object v1, v2, Lnf8;->t:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v2, Lnf8;->u:Lgf8;

    iput-object v1, v2, Lnf8;->v:Lzf8;

    iput-object v1, v2, Lnf8;->w:Lvf8;

    move-object/from16 v1, v17

    iput-object v1, v2, Lnf8;->x:Lmj6;

    iput-object v13, v2, Lnf8;->y:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v2, Lnf8;->z:Ljava/lang/Integer;

    move-object/from16 v24, v3

    move-object/from16 v3, v138

    iput-object v3, v2, Lnf8;->A:Ljava/util/List;

    iput-object v1, v2, Lnf8;->B:Lmj6;

    move-object/from16 v1, v16

    iput-object v1, v2, Lnf8;->C:Lnt1;

    iput-object v12, v2, Lnf8;->D:Lne8;

    move-object/from16 v1, v109

    iput-object v1, v2, Lnf8;->E:Loe8;

    iput-object v8, v2, Lnf8;->F:Lkf8;

    move-object/from16 v27, v1

    move-object/from16 v1, v29

    iput-object v1, v2, Lnf8;->G:Lxe8;

    iput-object v10, v2, Lnf8;->H:Lxf8;

    iput-object v14, v2, Lnf8;->I:Ld52;

    iput-object v15, v2, Lnf8;->J:Lqk;

    move-object/from16 v1, v19

    check-cast v1, Ljava/util/Set;

    iput-object v1, v2, Lnf8;->K:Ljava/util/Set;

    iput-object v11, v2, Lnf8;->L:Ljava/util/Map;

    iput-object v7, v2, Lnf8;->M:Lxe8;

    move-object/from16 v1, p4

    iput-object v1, v2, Lnf8;->N:Ljava/lang/String;

    iput-object v9, v2, Lnf8;->O:Ljava/util/List;

    iput-object v0, v2, Lnf8;->P:Ljava/lang/String;

    move-object/16 p4, v0

    move-object/from16 v0, p3

    iput-object v0, v2, Lnf8;->Q:Ljava/lang/String;

    move-object/from16 v30, v1

    move-wide/from16 v0, v139

    iput-wide v0, v2, Lnf8;->R:J

    move/from16 v0, v110

    iput-boolean v0, v2, Lnf8;->a0:Z

    move/from16 v1, v111

    iput-boolean v1, v2, Lnf8;->b0:Z

    move/from16 v31, v0

    move/from16 v32, v1

    move-wide/from16 v0, p1

    iput-wide v0, v2, Lnf8;->S:J

    move-wide/from16 v0, v123

    iput-wide v0, v2, Lnf8;->T:J

    move-wide/from16 v33, v0

    move/from16 v0, p6

    iput v0, v2, Lnf8;->c0:I

    move-wide/from16 v0, v125

    iput-wide v0, v2, Lnf8;->U:J

    move-wide/from16 v35, v0

    move/from16 v0, p5

    iput v0, v2, Lnf8;->d0:I

    move/from16 v1, v112

    iput v1, v2, Lnf8;->e0:I

    move/from16 v0, v113

    iput v0, v2, Lnf8;->f0:I

    move/from16 v37, v0

    move/from16 v0, v114

    iput v0, v2, Lnf8;->g0:I

    move/from16 v38, v0

    move/from16 v0, p8

    iput v0, v2, Lnf8;->h0:I

    move/from16 v0, v115

    iput v0, v2, Lnf8;->i0:I

    move/from16 v39, v0

    move/from16 v0, v116

    iput v0, v2, Lnf8;->j0:I

    move/from16 v40, v0

    move/from16 v0, v117

    iput v0, v2, Lnf8;->k0:I

    move/from16 v41, v0

    move/from16 v0, v18

    iput v0, v2, Lnf8;->l0:I

    move/from16 v0, v118

    iput v0, v2, Lnf8;->m0:I

    move/from16 v42, v0

    move/from16 v0, v119

    iput v0, v2, Lnf8;->n0:I

    move/from16 v43, v0

    move/from16 v0, v120

    iput v0, v2, Lnf8;->o0:I

    move/from16 v44, v0

    move/from16 v0, v121

    iput v0, v2, Lnf8;->p0:I

    move/from16 v46, v0

    move/from16 v45, v1

    move-wide/from16 v0, v136

    iput-wide v0, v2, Lnf8;->x0:D

    move-wide/from16 v47, v0

    move-wide/from16 v0, v134

    iput-wide v0, v2, Lnf8;->V:J

    move-wide/from16 v49, v0

    move-wide/from16 v0, v132

    iput-wide v0, v2, Lnf8;->W:J

    move-wide/from16 v51, v0

    move/from16 v0, v131

    iput v0, v2, Lnf8;->q0:I

    move/from16 v1, v130

    iput v1, v2, Lnf8;->r0:I

    move/from16 v53, v0

    move/from16 v0, v129

    iput v0, v2, Lnf8;->s0:I

    move/from16 v54, v0

    move/from16 v0, v128

    iput v0, v2, Lnf8;->t0:I

    move/from16 v55, v0

    move/from16 v0, v127

    iput v0, v2, Lnf8;->u0:I

    move/from16 v56, v0

    move/from16 v0, v122

    iput v0, v2, Lnf8;->v0:I

    move/from16 v57, v0

    move/from16 v0, p9

    iput v0, v2, Lnf8;->w0:I

    iput-wide v5, v2, Lnf8;->X:J

    const/4 v0, 0x4

    iput v0, v2, Lnf8;->A0:I

    invoke-static {v5, v6, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v58, v1

    move-object/from16 v1, p13

    if-ne v0, v1, :cond_a0

    move-object v3, v1

    goto/16 :goto_98

    :cond_a0
    move-wide/from16 v172, p1

    move-object/from16 v148, p3

    move-object/from16 v147, p4

    move/from16 v151, p5

    move/from16 v0, p6

    move/from16 v155, p8

    move/from16 v164, p9

    move-object/16 p13, v1

    move-wide/from16 v170, v5

    move-object/from16 v144, v7

    move-object v1, v8

    move-object/from16 v146, v9

    move-object/from16 v141, v10

    move-object/from16 v142, v14

    move-object/from16 v143, v15

    move-object/from16 v10, v17

    move/from16 v159, v18

    move-object/from16 v7, v20

    move-object/from16 v5, v22

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v6, v26

    move-object/from16 v15, v27

    move-object/from16 v145, v30

    move/from16 v149, v31

    move/from16 v150, v32

    move-wide/from16 v174, v33

    move-wide/from16 v166, v35

    move/from16 v153, v37

    move/from16 v154, v38

    move/from16 v156, v39

    move/from16 v157, v40

    move/from16 v158, v41

    move/from16 v160, v42

    move/from16 v161, v43

    move/from16 v162, v44

    move/from16 v152, v45

    move/from16 v163, v46

    move-wide/from16 v176, v47

    move-wide/from16 v185, v49

    move-wide/from16 v183, v51

    move/from16 v182, v53

    move/from16 v180, v54

    move/from16 v179, v55

    move/from16 v178, v56

    move/from16 v165, v57

    move/from16 v181, v58

    move-wide/from16 v168, v139

    move-object v14, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v11

    move-object v11, v3

    move-object/from16 v3, v21

    :goto_87
    move/16 p1, v0

    move-object/from16 v17, v1

    if-eqz v0, :cond_a2

    move-object/from16 v1, p0

    iget-object v0, v1, Lsf8;->a:Lsr9;

    iput-object v7, v2, Lnf8;->d:Lf6;

    iput-object v4, v2, Lnf8;->e:Ljava/lang/String;

    iput-object v8, v2, Lnf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/from16 v18, v4

    move-object/from16 v4, v29

    iput-object v4, v2, Lnf8;->g:Lzf8;

    iput-object v3, v2, Lnf8;->h:Lt52;

    iput-object v9, v2, Lnf8;->r:Ldf8;

    iput-object v5, v2, Lnf8;->s:Lqe8;

    iput-object v6, v2, Lnf8;->t:Ljava/lang/String;

    iput-object v4, v2, Lnf8;->u:Lgf8;

    iput-object v4, v2, Lnf8;->v:Lzf8;

    iput-object v4, v2, Lnf8;->w:Lvf8;

    iput-object v10, v2, Lnf8;->x:Lmj6;

    iput-object v13, v2, Lnf8;->y:Ljava/lang/String;

    iput-object v4, v2, Lnf8;->z:Ljava/lang/Integer;

    iput-object v11, v2, Lnf8;->A:Ljava/util/List;

    iput-object v4, v2, Lnf8;->B:Lmj6;

    iput-object v12, v2, Lnf8;->C:Lnt1;

    iput-object v14, v2, Lnf8;->D:Lne8;

    iput-object v15, v2, Lnf8;->E:Loe8;

    move-object/from16 v20, v3

    move-object/from16 v3, v17

    iput-object v3, v2, Lnf8;->F:Lkf8;

    iput-object v4, v2, Lnf8;->G:Lxe8;

    move-object/from16 v4, v141

    iput-object v4, v2, Lnf8;->H:Lxf8;

    move-object/from16 v3, v142

    iput-object v3, v2, Lnf8;->I:Ld52;

    move-object/from16 v21, v3

    move-object/from16 v3, v143

    iput-object v3, v2, Lnf8;->J:Lqk;

    move-object/from16 v22, v3

    move-object/from16 v3, v19

    check-cast v3, Ljava/util/Set;

    iput-object v3, v2, Lnf8;->K:Ljava/util/Set;

    move-object/from16 v3, v16

    check-cast v3, Ljava/util/Map;

    iput-object v3, v2, Lnf8;->L:Ljava/util/Map;

    move-object/from16 v3, v144

    iput-object v3, v2, Lnf8;->M:Lxe8;

    move-object/from16 v23, v3

    move-object/from16 v3, v145

    iput-object v3, v2, Lnf8;->N:Ljava/lang/String;

    move-object/from16 v24, v3

    move-object/from16 v3, v146

    iput-object v3, v2, Lnf8;->O:Ljava/util/List;

    move-object/from16 v26, v3

    move-object/from16 v3, v147

    iput-object v3, v2, Lnf8;->P:Ljava/lang/String;

    move-object/from16 v27, v3

    move-object/from16 v3, v148

    iput-object v3, v2, Lnf8;->Q:Ljava/lang/String;

    move-object/from16 v31, v3

    move-object/from16 v30, v4

    move-wide/from16 v3, v168

    iput-wide v3, v2, Lnf8;->R:J

    move-wide/from16 v32, v3

    move/from16 v3, v149

    iput-boolean v3, v2, Lnf8;->a0:Z

    move/from16 v4, v150

    iput-boolean v4, v2, Lnf8;->b0:Z

    move/from16 v34, v3

    move/from16 v35, v4

    move-wide/from16 v3, v172

    iput-wide v3, v2, Lnf8;->S:J

    move-wide/from16 v36, v3

    move-wide/from16 v3, v174

    iput-wide v3, v2, Lnf8;->T:J

    move-wide/from16 v38, v3

    move/from16 v3, p1

    iput v3, v2, Lnf8;->c0:I

    move-wide/from16 v3, v166

    iput-wide v3, v2, Lnf8;->U:J

    move-wide/from16 v40, v3

    move/from16 v3, v151

    iput v3, v2, Lnf8;->d0:I

    move/from16 v4, v152

    iput v4, v2, Lnf8;->e0:I

    move/from16 v42, v3

    move/from16 v3, v153

    iput v3, v2, Lnf8;->f0:I

    move/from16 v43, v3

    move/from16 v3, v154

    iput v3, v2, Lnf8;->g0:I

    move/from16 v44, v3

    move/from16 v3, v155

    iput v3, v2, Lnf8;->h0:I

    move/from16 v45, v3

    move/from16 v3, v156

    iput v3, v2, Lnf8;->i0:I

    move/from16 v46, v3

    move/from16 v3, v157

    iput v3, v2, Lnf8;->j0:I

    move/from16 v47, v3

    move/from16 v3, v158

    iput v3, v2, Lnf8;->k0:I

    move/from16 v48, v3

    move/from16 v3, v159

    iput v3, v2, Lnf8;->l0:I

    move/from16 v49, v3

    move/from16 v3, v160

    iput v3, v2, Lnf8;->m0:I

    move/from16 v50, v3

    move/from16 v3, v161

    iput v3, v2, Lnf8;->n0:I

    move/from16 v51, v3

    move/from16 v3, v162

    iput v3, v2, Lnf8;->o0:I

    move/from16 v52, v3

    move/from16 v3, v163

    iput v3, v2, Lnf8;->p0:I

    move/from16 v54, v3

    move/from16 v53, v4

    move-wide/from16 v3, v176

    iput-wide v3, v2, Lnf8;->x0:D

    move-wide/from16 v55, v3

    move-wide/from16 v3, v185

    iput-wide v3, v2, Lnf8;->V:J

    move-wide/from16 v57, v3

    move-wide/from16 v3, v183

    iput-wide v3, v2, Lnf8;->W:J

    move-wide/from16 v59, v3

    move/from16 v3, v182

    iput v3, v2, Lnf8;->q0:I

    move/from16 v4, v181

    iput v4, v2, Lnf8;->r0:I

    move/from16 v61, v3

    move/from16 v3, v180

    iput v3, v2, Lnf8;->s0:I

    move/from16 v62, v3

    move/from16 v3, v179

    iput v3, v2, Lnf8;->t0:I

    move/from16 v63, v3

    move/from16 v3, v178

    iput v3, v2, Lnf8;->u0:I

    move/from16 v64, v3

    move/from16 v3, v165

    iput v3, v2, Lnf8;->v0:I

    move/from16 v65, v3

    move/from16 v3, v164

    iput v3, v2, Lnf8;->w0:I

    move/from16 v67, v3

    move/from16 v66, v4

    move-wide/from16 v3, v170

    iput-wide v3, v2, Lnf8;->X:J

    move-wide/from16 v68, v3

    const/4 v3, 0x5

    iput v3, v2, Lnf8;->A0:I

    invoke-virtual {v0, v2}, Lsr9;->T(Llt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p13

    if-ne v0, v3, :cond_a1

    goto/16 :goto_98

    :cond_a1
    move-wide/from16 v70, v40

    move/from16 v40, v42

    move-wide/from16 v41, v70

    move-object/from16 v0, v18

    move/from16 v4, v45

    move/from16 v18, v52

    move-wide/from16 v70, v57

    move/from16 v45, p1

    move-object/from16 v57, v9

    move-object/from16 v52, v26

    move/from16 v9, v51

    move-object/from16 v51, v27

    move-wide/from16 v26, v36

    move/from16 v36, v43

    move/from16 v37, v53

    move-object/from16 v53, v24

    move/from16 v24, v54

    move-object/from16 v54, v23

    move/from16 v23, v50

    move-object/from16 v50, v31

    move/from16 v31, v48

    :goto_88
    move-object/16 p13, v3

    move-object/16 p8, v7

    move-object/from16 v142, v21

    move-wide/from16 v166, v41

    move-object/from16 v148, v50

    move-object/from16 v147, v51

    move-object/from16 v145, v53

    move-object/from16 v21, v0

    move-object v7, v6

    move/from16 v51, v9

    move/from16 v50, v23

    move/from16 v0, v36

    move-object v9, v8

    move-object v8, v15

    move-object/from16 v23, v19

    move-object/from16 v19, v52

    move-object v15, v11

    move-object v11, v5

    move-wide/from16 v5, v26

    move-object/from16 v26, v16

    move-object/from16 v16, v57

    move-object/from16 v141, v30

    move/from16 v156, v46

    :goto_89
    move/from16 v187, v66

    move-object/from16 v27, v2

    goto/16 :goto_8a

    :cond_a2
    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v30, v141

    move-object/from16 v21, v142

    move-object/from16 v22, v143

    move-object/from16 v23, v144

    move-object/from16 v24, v145

    move-object/from16 v26, v146

    move-object/from16 v27, v147

    move-object/from16 v31, v148

    move/from16 v34, v149

    move/from16 v35, v150

    move/from16 v42, v151

    move/from16 v53, v152

    move/from16 v43, v153

    move/from16 v44, v154

    move/from16 v45, v155

    move/from16 v46, v156

    move/from16 v47, v157

    move/from16 v48, v158

    move/from16 v49, v159

    move/from16 v50, v160

    move/from16 v51, v161

    move/from16 v52, v162

    move/from16 v54, v163

    move/from16 v67, v164

    move/from16 v65, v165

    move-wide/from16 v40, v166

    move-wide/from16 v32, v168

    move-wide/from16 v68, v170

    move-wide/from16 v36, v172

    move-wide/from16 v38, v174

    move-wide/from16 v55, v176

    move/from16 v64, v178

    move/from16 v63, v179

    move/from16 v62, v180

    move/from16 v66, v181

    move/from16 v61, v182

    move-wide/from16 v59, v183

    move-wide/from16 v57, v185

    move-object/from16 v1, p0

    move-object/16 p8, v7

    move/from16 v40, v42

    move/from16 v0, v43

    move/from16 v4, v45

    move/from16 v31, v48

    move/from16 v24, v54

    move-wide/from16 v70, v57

    move/from16 v45, p1

    move-object v7, v6

    move-object/from16 v21, v18

    move-object/from16 v54, v23

    move/from16 v18, v52

    move-object/from16 v23, v19

    move-object/from16 v19, v26

    move-object/from16 v26, v16

    move-object/from16 v16, v9

    move-object v9, v8

    move-object v8, v15

    move-object v15, v11

    move-object v11, v5

    move-wide/from16 v5, v36

    move/from16 v37, v53

    goto/16 :goto_89

    :goto_8a
    add-long v2, v32, v68

    move-wide/16 p9, v2

    iget-object v2, v1, Lsf8;->a:Lsr9;

    move/16 p11, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v2, Lsr9;->L:J

    new-instance v2, Ljf8;

    move-object/16 p2, v1

    move-object/16 p1, v2

    move-object/16 p4, v7

    move-object/16 p7, v20

    move-object/16 p3, v21

    move-wide/16 p5, v166

    invoke-direct/range {p1 .. p7}, Ljf8;-><init>(Lsf8;Ljava/lang/String;Ljava/lang/String;JLt52;)V

    move-object/from16 v1, p4

    move-wide/from16 v41, p5

    move/from16 v52, v18

    move-object/from16 v18, p1

    iget v2, v11, Lqe8;->e:I

    const/16 v3, 0x6f

    if-lt v2, v3, :cond_a3

    const-wide/32 v2, 0x9c40

    goto :goto_8b

    :cond_a3
    const-wide/16 v2, 0x61a8

    :goto_8b
    :try_start_1
    new-instance v4, Lof8;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v7, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v14

    if-eqz v0, :cond_a4

    const/4 v14, 0x1

    goto :goto_8c

    :cond_a4
    const/4 v14, 0x0

    :goto_8c
    if-eqz v40, :cond_a5

    const/16 v20, 0x1

    :goto_8d
    move/from16 v30, v24

    goto :goto_8e

    :cond_a5
    const/16 v20, 0x0

    goto :goto_8d

    :goto_8e
    const/16 v24, 0x0

    move-wide/from16 v231, p9

    move/from16 v211, p11

    move-object/from16 v189, p13

    move/from16 v197, v0

    move-object/from16 v194, v1

    move-wide/from16 v233, v2

    move-object v0, v4

    move-wide/from16 v204, v5

    move-object/from16 v199, v7

    move-object v4, v8

    move-object v3, v10

    move-object/from16 v200, v22

    move-object/from16 v188, v27

    move-object/from16 v235, v29

    move/from16 v218, v30

    move/from16 v213, v31

    move-wide/from16 v190, v32

    move/from16 v202, v34

    move/from16 v203, v35

    move/from16 v209, v37

    move-wide/from16 v206, v38

    move/from16 v198, v40

    move-wide/from16 v195, v41

    move/from16 v210, v44

    move/from16 v208, v45

    move/from16 v212, v47

    move/from16 v214, v49

    move/from16 v215, v50

    move/from16 v216, v51

    move/from16 v217, v52

    move-object/from16 v201, v54

    move-wide/from16 v219, v55

    move-wide/from16 v223, v59

    move/from16 v225, v61

    move/from16 v226, v62

    move/from16 v227, v63

    move/from16 v228, v64

    move/from16 v229, v65

    move/from16 v230, v67

    move-wide/from16 v192, v68

    move-wide/from16 v221, v70

    move-object/from16 v6, v141

    move-object/from16 v10, v142

    move-object/from16 v7, v147

    move-object/from16 v8, v148

    move/from16 v5, v156

    const/16 v87, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p8

    move-object/from16 v22, v12

    move-object/from16 v12, v145

    :try_start_2
    invoke-direct/range {v0 .. v24}, Lof8;-><init>(Lsf8;Lf6;Lmj6;Loe8;ILxf8;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ld52;Lqe8;Ljava/lang/String;Lkf8;ZLjava/util/List;Ldf8;Lne8;Ljf8;Ljava/util/List;ZLjava/lang/String;Lnt1;Ljava/util/Set;Ljt0;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v8, v0

    move-object v3, v1

    move-object/from16 v14, v17

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    move-object/from16 v12, v22

    move-object/from16 v11, v188

    :try_start_3
    iput-object v2, v11, Lnf8;->d:Lf6;

    iput-object v0, v11, Lnf8;->e:Ljava/lang/String;

    iput-object v9, v11, Lnf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/from16 v15, v235

    iput-object v15, v11, Lnf8;->g:Lzf8;

    iput-object v15, v11, Lnf8;->h:Lt52;

    iput-object v15, v11, Lnf8;->r:Ldf8;

    iput-object v15, v11, Lnf8;->s:Lqe8;

    move-object/from16 v29, v15

    move-object/from16 v15, v194

    iput-object v15, v11, Lnf8;->t:Ljava/lang/String;

    move-object/16 p3, v0

    move-object/from16 v0, v29

    iput-object v0, v11, Lnf8;->u:Lgf8;

    iput-object v0, v11, Lnf8;->v:Lzf8;

    iput-object v0, v11, Lnf8;->w:Lvf8;

    iput-object v0, v11, Lnf8;->x:Lmj6;

    move-object/from16 v29, v0

    move-object/from16 v0, v199

    iput-object v0, v11, Lnf8;->y:Ljava/lang/String;

    move-object/from16 v199, v0

    move-object/from16 v0, v29

    iput-object v0, v11, Lnf8;->z:Ljava/lang/Integer;

    iput-object v0, v11, Lnf8;->A:Ljava/util/List;

    iput-object v0, v11, Lnf8;->B:Lmj6;

    iput-object v12, v11, Lnf8;->C:Lnt1;

    iput-object v14, v11, Lnf8;->D:Lne8;

    iput-object v4, v11, Lnf8;->E:Loe8;

    iput-object v13, v11, Lnf8;->F:Lkf8;

    iput-object v0, v11, Lnf8;->G:Lxe8;

    move-object/from16 v29, v0

    iput-object v6, v11, Lnf8;->H:Lxf8;

    iput-object v10, v11, Lnf8;->I:Ld52;

    move-object/from16 v0, v200

    iput-object v0, v11, Lnf8;->J:Lqk;

    move-object/from16 v200, v0

    move-object/from16 v0, v23

    check-cast v0, Ljava/util/Set;

    iput-object v0, v11, Lnf8;->K:Ljava/util/Set;

    move-object/from16 v0, v26

    check-cast v0, Ljava/util/Map;

    iput-object v0, v11, Lnf8;->L:Ljava/util/Map;

    move-object/from16 v0, v201

    iput-object v0, v11, Lnf8;->M:Lxe8;

    move-object/from16 v201, v0

    move-object/from16 v0, v29

    iput-object v0, v11, Lnf8;->N:Ljava/lang/String;

    iput-object v1, v11, Lnf8;->O:Ljava/util/List;

    iput-object v7, v11, Lnf8;->P:Ljava/lang/String;

    iput-object v0, v11, Lnf8;->Q:Ljava/lang/String;

    move-object/from16 v29, v0

    move-object/from16 v19, v1

    move-wide/from16 v0, v190

    iput-wide v0, v11, Lnf8;->R:J

    move-wide/from16 v190, v0

    move/from16 v0, v202

    iput-boolean v0, v11, Lnf8;->a0:Z

    move/from16 v1, v203

    iput-boolean v1, v11, Lnf8;->b0:Z

    move/from16 v202, v0

    move/from16 v203, v1

    move-wide/from16 v0, v204

    iput-wide v0, v11, Lnf8;->S:J

    move-wide/from16 v204, v0

    move-wide/from16 v0, v206

    iput-wide v0, v11, Lnf8;->T:J

    move-wide/from16 v206, v0

    move/from16 v0, v208

    iput v0, v11, Lnf8;->c0:I

    move/from16 v208, v0

    move-wide/from16 v0, v195

    iput-wide v0, v11, Lnf8;->U:J

    move-wide/16 p5, v0

    move/from16 v0, v198

    iput v0, v11, Lnf8;->d0:I

    move/from16 v1, v209

    iput v1, v11, Lnf8;->e0:I

    move/from16 v198, v0

    move/from16 v0, v197

    iput v0, v11, Lnf8;->f0:I

    move/from16 v197, v0

    move/from16 v0, v210

    iput v0, v11, Lnf8;->g0:I

    move/from16 v210, v0

    move/from16 v0, v211

    iput v0, v11, Lnf8;->h0:I

    iput v5, v11, Lnf8;->i0:I

    move/16 p11, v0

    move/from16 v0, v212

    iput v0, v11, Lnf8;->j0:I

    move/from16 v212, v0

    move/from16 v0, v213

    iput v0, v11, Lnf8;->k0:I

    move/from16 v213, v0

    move/from16 v0, v214

    iput v0, v11, Lnf8;->l0:I

    move/from16 v214, v0

    move/from16 v0, v215

    iput v0, v11, Lnf8;->m0:I

    move/from16 v215, v0

    move/from16 v0, v216

    iput v0, v11, Lnf8;->n0:I

    move/from16 v216, v0

    move/from16 v0, v217

    iput v0, v11, Lnf8;->o0:I

    move/from16 v52, v0

    move/from16 v0, v218

    iput v0, v11, Lnf8;->p0:I

    move/from16 v30, v0

    move/from16 v209, v1

    move-wide/from16 v0, v219

    iput-wide v0, v11, Lnf8;->x0:D

    move-wide/from16 v219, v0

    move-wide/from16 v0, v221

    iput-wide v0, v11, Lnf8;->V:J

    move-wide/from16 v221, v0

    move-wide/from16 v0, v223

    iput-wide v0, v11, Lnf8;->W:J

    move-wide/from16 v223, v0

    move/from16 v0, v225

    iput v0, v11, Lnf8;->q0:I

    move/from16 v1, v187

    iput v1, v11, Lnf8;->r0:I

    move/from16 v225, v0

    move/from16 v0, v226

    iput v0, v11, Lnf8;->s0:I

    move/from16 v226, v0

    move/from16 v0, v227

    iput v0, v11, Lnf8;->t0:I

    move/from16 v227, v0

    move/from16 v0, v228

    iput v0, v11, Lnf8;->u0:I

    move/from16 v228, v0

    move/from16 v0, v229

    iput v0, v11, Lnf8;->v0:I

    move/from16 v229, v0

    move/from16 v0, v230

    iput v0, v11, Lnf8;->w0:I

    move/from16 v230, v0

    move/from16 v16, v1

    move-wide/from16 v0, v192

    iput-wide v0, v11, Lnf8;->X:J

    move-wide/from16 v192, v0

    move-wide/from16 v0, v231

    iput-wide v0, v11, Lnf8;->Y:J

    move-wide/16 p9, v0

    move-wide/from16 v0, v233

    iput-wide v0, v11, Lnf8;->Z:J

    move-object/from16 v17, v2

    const/4 v2, 0x6

    iput v2, v11, Lnf8;->A0:I

    invoke-static {v0, v1, v8, v11}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v189

    if-ne v2, v8, :cond_a6

    move-object v3, v8

    goto/16 :goto_98

    :cond_a6
    move-object/from16 v33, p3

    move-wide/from16 v36, p5

    move-wide/from16 v48, p9

    move/from16 v236, p11

    move-wide/from16 v252, v0

    move-object/from16 v45, v4

    move/from16 v237, v5

    move-object v0, v6

    move-object/from16 v40, v7

    move-object/16 p13, v8

    move-object/from16 v55, v9

    move-object/from16 v34, v15

    move/16 v263, v16

    move-object/from16 v1, v23

    move/16 v257, v30

    move/from16 v242, v52

    move-wide/from16 v8, v190

    move-wide/16 v258, v192

    move/from16 v20, v197

    move-object/from16 v35, v199

    move-object/from16 v4, v200

    move-object/from16 v42, v201

    move/from16 v6, v202

    move/from16 v7, v203

    move-wide/from16 v244, v204

    move-wide/from16 v246, v206

    move/from16 v16, v208

    move/from16 v21, v209

    move/from16 v18, v210

    move/from16 v238, v212

    move/from16 v239, v213

    move/from16 v41, v214

    move/from16 v240, v215

    move/from16 v241, v216

    move-wide/from16 v248, v219

    move-wide/from16 v250, v221

    move-wide/from16 v255, v223

    move/from16 v254, v225

    move/16 v262, v226

    move/16 v261, v227

    move/16 v260, v228

    move/from16 v243, v229

    move/from16 v5, v230

    move-object v15, v2

    move-object/from16 v52, v12

    move/from16 v2, v198

    :goto_8f
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v15, v3, Lsf8;->a:Lsr9;

    move/from16 v22, v6

    move/from16 v23, v7

    const-wide/16 v6, 0x0

    iput-wide v6, v15, Lsr9;->L:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v38

    if-eqz v12, :cond_a7

    sub-long v27, v38, v48

    const-wide/16 v30, 0x2

    mul-long v27, v27, v30

    const-wide/16 v30, 0x1770

    const-wide/16 v43, 0x7530

    move-wide/16 p1, v27

    move-wide/16 p3, v30

    move-wide/16 p5, v43

    invoke-static/range {p1 .. p6}, Lmm4;->E(JJJ)J

    move-result-wide v6

    move-wide/from16 v27, v8

    move-wide/from16 v8, p1

    iput-wide v6, v3, Lsf8;->D:J

    sget-object v6, Lsf8;->F:Lrg4;

    invoke-static {v8, v9, v6}, Lmm4;->F(JLwc0;)J

    move-result-wide v6

    iput-wide v6, v3, Lsf8;->E:J

    goto :goto_90

    :cond_a7
    move-wide/from16 v27, v8

    :goto_90
    iget v6, v0, Lxf8;->d:I

    if-nez v42, :cond_a8

    goto :goto_91

    :cond_a8
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/Set;->size()I

    :goto_91
    if-eqz v2, :cond_aa

    iget v6, v10, Ld52;->d:I

    if-eqz v4, :cond_a9

    iget v6, v4, Lqk;->c:I

    invoke-static {v6}, Lwl4;->l(I)Ljava/lang/Integer;

    :cond_a9
    if-eqz v4, :cond_aa

    iget v6, v4, Lqk;->b:I

    invoke-static {v6}, Lwl4;->l(I)Ljava/lang/Integer;

    :cond_aa
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_92
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ab

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    array-length v7, v7

    goto :goto_92

    :cond_ab
    if-eqz v14, :cond_ac

    iget-object v6, v3, Lsf8;->i:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    :cond_ac
    const/4 v7, 0x0

    iput v7, v3, Lsf8;->B:I

    if-eqz v12, :cond_b4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Lbt4;->k0(I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_93
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_ae

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lue8;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [S

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ad

    iget-object v9, v13, Lkf8;->j:Ljava/util/Map;

    invoke-static {v12, v9}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [S

    :cond_ad
    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_93

    :cond_ae
    new-instance v31, Lkf8;

    if-eqz v5, :cond_af

    move/from16 v44, v87

    goto :goto_94

    :cond_af
    move/from16 v44, v7

    :goto_94
    if-eqz v14, :cond_b0

    iget-object v7, v14, Lne8;->b:Lvf8;

    move-object/from16 v46, v7

    goto :goto_95

    :cond_b0
    move-object/from16 v46, v29

    :goto_95
    if-eqz v4, :cond_b1

    iget-object v4, v4, Lqk;->e:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lxe8;

    move-object/from16 v47, v7

    :goto_96
    move-object/from16 v32, v0

    move-object/from16 v43, v6

    goto :goto_97

    :cond_b1
    move-object/from16 v47, v29

    goto :goto_96

    :goto_97
    invoke-direct/range {v31 .. v49}, Lkf8;-><init>(Lxf8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILxe8;Ljava/util/Map;ZLoe8;Lvf8;Lxe8;J)V

    move-object/from16 v4, v31

    move-wide/from16 v8, v36

    move-wide/from16 v12, v38

    move/from16 v0, v41

    move-wide/from16 v6, v48

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b2

    iput-wide v12, v3, Lsf8;->t:J

    iget v1, v3, Lsf8;->u:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lsf8;->u:I

    :cond_b2
    if-eqz v14, :cond_b3

    iget-object v0, v3, Lsf8;->i:Ljava/util/List;

    invoke-static {v0, v4}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lsf8;->i:Ljava/util/List;

    return-object v25

    :cond_b3
    iput-object v4, v3, Lsf8;->g:Lkf8;

    move-object/from16 v1, v29

    iput-object v1, v3, Lsf8;->k:Lwf8;

    iput-object v1, v11, Lnf8;->d:Lf6;

    iput-object v1, v11, Lnf8;->e:Ljava/lang/String;

    iput-object v1, v11, Lnf8;->f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v1, v11, Lnf8;->g:Lzf8;

    iput-object v1, v11, Lnf8;->h:Lt52;

    iput-object v1, v11, Lnf8;->r:Ldf8;

    iput-object v1, v11, Lnf8;->s:Lqe8;

    iput-object v1, v11, Lnf8;->t:Ljava/lang/String;

    iput-object v1, v11, Lnf8;->u:Lgf8;

    iput-object v1, v11, Lnf8;->v:Lzf8;

    iput-object v1, v11, Lnf8;->w:Lvf8;

    iput-object v1, v11, Lnf8;->x:Lmj6;

    iput-object v1, v11, Lnf8;->y:Ljava/lang/String;

    iput-object v1, v11, Lnf8;->z:Ljava/lang/Integer;

    iput-object v1, v11, Lnf8;->A:Ljava/util/List;

    iput-object v1, v11, Lnf8;->B:Lmj6;

    iput-object v1, v11, Lnf8;->C:Lnt1;

    iput-object v1, v11, Lnf8;->D:Lne8;

    iput-object v1, v11, Lnf8;->E:Loe8;

    iput-object v1, v11, Lnf8;->F:Lkf8;

    iput-object v1, v11, Lnf8;->G:Lxe8;

    iput-object v1, v11, Lnf8;->H:Lxf8;

    iput-object v1, v11, Lnf8;->I:Ld52;

    iput-object v1, v11, Lnf8;->J:Lqk;

    iput-object v1, v11, Lnf8;->K:Ljava/util/Set;

    iput-object v1, v11, Lnf8;->L:Ljava/util/Map;

    iput-object v1, v11, Lnf8;->M:Lxe8;

    iput-object v1, v11, Lnf8;->N:Ljava/lang/String;

    iput-object v1, v11, Lnf8;->O:Ljava/util/List;

    iput-object v1, v11, Lnf8;->P:Ljava/lang/String;

    iput-object v1, v11, Lnf8;->Q:Ljava/lang/String;

    move-wide/from16 v12, v27

    iput-wide v12, v11, Lnf8;->R:J

    move/from16 v1, v22

    iput-boolean v1, v11, Lnf8;->a0:Z

    move/from16 v1, v23

    iput-boolean v1, v11, Lnf8;->b0:Z

    move-wide/from16 v12, v244

    iput-wide v12, v11, Lnf8;->S:J

    move-wide/from16 v12, v246

    iput-wide v12, v11, Lnf8;->T:J

    move/from16 v1, v16

    iput v1, v11, Lnf8;->c0:I

    iput-wide v8, v11, Lnf8;->U:J

    iput v2, v11, Lnf8;->d0:I

    move/from16 v1, v21

    iput v1, v11, Lnf8;->e0:I

    move/from16 v1, v20

    iput v1, v11, Lnf8;->f0:I

    move/from16 v1, v18

    iput v1, v11, Lnf8;->g0:I

    move/from16 v1, v236

    iput v1, v11, Lnf8;->h0:I

    move/from16 v1, v237

    iput v1, v11, Lnf8;->i0:I

    move/from16 v1, v238

    iput v1, v11, Lnf8;->j0:I

    move/from16 v1, v239

    iput v1, v11, Lnf8;->k0:I

    iput v0, v11, Lnf8;->l0:I

    move/from16 v0, v240

    iput v0, v11, Lnf8;->m0:I

    move/from16 v0, v241

    iput v0, v11, Lnf8;->n0:I

    move/from16 v0, v242

    iput v0, v11, Lnf8;->o0:I

    move/from16 v9, v257

    iput v9, v11, Lnf8;->p0:I

    move-wide/from16 v0, v248

    iput-wide v0, v11, Lnf8;->x0:D

    move-wide/from16 v0, v250

    iput-wide v0, v11, Lnf8;->V:J

    move-wide/from16 v0, v255

    iput-wide v0, v11, Lnf8;->W:J

    move/from16 v0, v254

    iput v0, v11, Lnf8;->q0:I

    move/from16 v15, v263

    iput v15, v11, Lnf8;->r0:I

    move/from16 v14, v262

    iput v14, v11, Lnf8;->s0:I

    move/from16 v13, v261

    iput v13, v11, Lnf8;->t0:I

    move/from16 v12, v260

    iput v12, v11, Lnf8;->u0:I

    move/from16 v2, v243

    iput v2, v11, Lnf8;->v0:I

    iput v5, v11, Lnf8;->w0:I

    move-wide/from16 v0, v258

    iput-wide v0, v11, Lnf8;->X:J

    iput-wide v6, v11, Lnf8;->Y:J

    move-wide/from16 v0, v252

    iput-wide v0, v11, Lnf8;->Z:J

    const/4 v0, 0x7

    iput v0, v11, Lnf8;->A0:I

    move-object/16 p1, v3

    move-object/16 p2, v4

    move-object/16 p7, v11

    move-object/16 p3, v17

    move-object/16 p4, v33

    move-object/16 p6, v52

    move-object/16 p5, v55

    invoke-virtual/range {p1 .. p7}, Lsf8;->g(Lkf8;Lf6;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p13

    if-ne v0, v3, :cond_b6

    :goto_98
    return-object v3

    :cond_b4
    move-object v1, v3

    move-wide/from16 v12, v38

    iget-object v0, v1, Lsf8;->z:Ljava/lang/String;

    const-string v2, "stale look"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lsf8;->y:J

    return-object v25

    :cond_b5
    if-eqz v14, :cond_b6

    const-wide/16 v2, 0x1770

    add-long/2addr v2, v12

    iput-wide v2, v1, Lsf8;->j:J

    :cond_b6
    :goto_99
    return-object v25

    :catchall_1
    move-exception v0

    move-object v1, v3

    goto :goto_9a

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    :goto_9a
    iget-object v1, v1, Lsf8;->a:Lsr9;

    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lsr9;->L:J

    throw v0

    :cond_b7
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v29

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final j(Lkf8;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lz98;->a:Lz98;

    instance-of v4, v2, Lqf8;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lqf8;

    iget v5, v4, Lqf8;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lqf8;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lqf8;

    invoke-direct {v4, v0, v2}, Lqf8;-><init>(Lsf8;Llt0;)V

    :goto_0
    iget-object v2, v4, Lqf8;->d:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v6, v4, Lqf8;->f:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lxe9;->a:Ld06;

    sget-boolean v2, Lxe9;->e:Z

    if-nez v2, :cond_4

    move-object/from16 v10, p2

    iget-object v2, v10, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iget-object v6, v1, Lkf8;->c:Ljava/lang/String;

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lsf8;->a:Lsr9;

    iget-wide v8, v2, Lsr9;->p:J

    iget-wide v11, v1, Lkf8;->e:J

    cmp-long v2, v8, v11

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lhf8;->a:Lgf8;

    new-instance v12, Lwf8;

    iget-object v2, v1, Lkf8;->a:Lxf8;

    iget v2, v2, Lxf8;->a:I

    const/4 v6, 0x0

    invoke-direct {v12, v2, v6, v6}, Lwf8;-><init>(III)V

    iget-object v1, v1, Lkf8;->b:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static {v2, v1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v16, Lye1;->a:Lye1;

    const-string/jumbo v6, "vela-tiles-pos-"

    invoke-static {v1, v2, v6}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lbi0;

    const/16 v19, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v19}, Lbi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/io/Serializable;Ljava/lang/Object;B)V

    move-object v13, v11

    const-string v9, "pos"

    move-wide v11, v1

    invoke-static/range {v8 .. v13}, Lhf8;->m(Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    new-instance v2, Lit7;

    const/4 v6, 0x6

    invoke-direct {v2, v6}, Lit7;-><init>(B)V

    iput v7, v4, Lqf8;->f:I

    invoke-virtual {v0, v1, v2, v7, v4}, Lsf8;->f(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;ZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    return-object v3
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lsf8;->m()Lef8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsf8;->q()I

    move-result p0

    iget-short v0, v0, Lef8;->b:S

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Llt0;)Lcv0;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lrf8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrf8;

    iget v3, v2, Lrf8;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrf8;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrf8;

    invoke-direct {v2, v0, v1}, Lrf8;-><init>(Lsf8;Llt0;)V

    :goto_0
    iget-object v1, v2, Lrf8;->s:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lrf8;->u:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v11, v2, Lrf8;->h:J

    iget v4, v2, Lrf8;->r:I

    iget-wide v13, v2, Lrf8;->g:J

    iget-object v15, v2, Lrf8;->f:Ljava/util/List;

    const-wide/16 v16, 0x0

    iget-object v5, v2, Lrf8;->e:Lmj6;

    iget-object v6, v2, Lrf8;->d:Ljava/util/List;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    move-object v7, v3

    move v3, v4

    :goto_1
    move-object v4, v15

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    const-wide/16 v16, 0x0

    iget v4, v2, Lrf8;->r:I

    iget-wide v5, v2, Lrf8;->g:J

    iget-object v11, v2, Lrf8;->e:Lmj6;

    iget-object v12, v2, Lrf8;->d:Ljava/util/List;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v11

    move v11, v4

    move-object v4, v12

    goto :goto_3

    :cond_3
    const-wide/16 v16, 0x0

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lqd9;->n:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lmj6;->a:Ljava/lang/Object;

    move-object v4, v10

    move-wide/from16 v5, v16

    const/4 v11, 0x0

    :goto_2
    new-instance v12, Lox7;

    const/4 v13, 0x3

    invoke-direct {v12, v1, v10, v13}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v4, v2, Lrf8;->d:Ljava/util/List;

    iput-object v1, v2, Lrf8;->e:Lmj6;

    iput-object v10, v2, Lrf8;->f:Ljava/util/List;

    iput-wide v5, v2, Lrf8;->g:J

    iput v11, v2, Lrf8;->r:I

    iput v9, v2, Lrf8;->u:I

    const-wide/16 v13, 0x3e8

    invoke-static {v13, v14, v12, v2}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_4

    move-object v7, v3

    goto/16 :goto_a

    :cond_4
    :goto_3
    sget-object v12, Lqd9;->n:Lmh6;

    iget-object v12, v12, Lmh6;->a:Llh7;

    invoke-interface {v12}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v1, Lmj6;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v14, v0, Lsf8;->a:Lsr9;

    iget-object v14, v14, Lsr9;->n:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    if-eqz v14, :cond_5

    iget-object v14, v14, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v14, v10

    :goto_4
    if-eqz v14, :cond_11

    iget-object v15, v0, Lsf8;->a:Lsr9;

    iget-wide v7, v15, Lsr9;->o:J

    sub-long v7, v12, v7

    cmp-long v15, v16, v7

    if-gtz v15, :cond_6

    const-wide/16 v18, 0x4e21

    cmp-long v7, v7, v18

    if-gez v7, :cond_6

    iget-object v7, v0, Lsf8;->a:Lsr9;

    iget-object v7, v7, Lsr9;->J:Lmh6;

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Luq8;

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v3

    :goto_5
    const/4 v8, 0x2

    goto/16 :goto_e

    :cond_7
    iget-object v7, v0, Lsf8;->c:Lb97;

    invoke-virtual {v7}, Lb97;->l()V

    iget-object v7, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v7, Lqd9;

    iget-object v8, v0, Lsf8;->c:Lb97;

    iget-object v8, v8, Lb97;->h:Lmh6;

    iget-object v8, v8, Lmh6;->a:Llh7;

    invoke-interface {v8}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnb8;

    iget-boolean v8, v8, Lnb8;->c:Z

    invoke-static {v7, v8}, Lqd9;->c(Lqd9;Z)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v10, v0, Lsf8;->a:Lsr9;

    iget-wide v9, v10, Lsr9;->p:J

    move-object/from16 v20, v3

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v15, v14, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v3, Lbe8;->a:Ljava/util/Set;

    sget v3, Lbe8;->c:I

    const/16 v9, 0x81

    if-lt v3, v9, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v9, 0x1

    if-eqz v3, :cond_a

    if-gt v11, v9, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v7, v20

    goto :goto_5

    :cond_a
    :goto_8
    sub-long v21, v12, v5

    if-eqz v3, :cond_b

    const-wide/16 v23, 0x2710

    goto :goto_9

    :cond_b
    const-wide/16 v23, 0x7530

    :goto_9
    cmp-long v3, v21, v23

    if-gez v3, :cond_d

    goto :goto_7

    :cond_c
    const/4 v9, 0x1

    :cond_d
    iget-object v3, v0, Lsf8;->a:Lsr9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10, v8}, Lqd9;->d(JZ)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v7

    iput-object v4, v2, Lrf8;->d:Ljava/util/List;

    iput-object v1, v2, Lrf8;->e:Lmj6;

    iput-object v15, v2, Lrf8;->f:Ljava/util/List;

    iput-wide v5, v2, Lrf8;->g:J

    iput v11, v2, Lrf8;->r:I

    iput-wide v12, v2, Lrf8;->h:J

    const/4 v8, 0x2

    iput v8, v2, Lrf8;->u:I

    invoke-virtual {v3, v7, v2}, Lsr9;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v20

    if-ne v3, v7, :cond_e

    :goto_a
    return-object v7

    :cond_e
    move-wide/from16 v25, v5

    move-object v5, v1

    move-object v1, v3

    move v3, v11

    move-wide v11, v12

    move-wide/from16 v13, v25

    move-object v6, v4

    goto/16 :goto_1

    :goto_b
    instance-of v1, v1, Loo6;

    if-nez v1, :cond_10

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_f
    const/4 v3, 0x1

    :goto_c
    move-object v1, v5

    move-wide v5, v11

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v11, v3

    move-object v3, v7

    goto/16 :goto_2

    :cond_10
    move v11, v3

    move-object v1, v5

    move-object v4, v6

    move-object v3, v7

    move-wide v5, v13

    :goto_d
    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v7, v3

    :goto_e
    move-object v3, v7

    goto :goto_d
.end method

.method public final m()Lef8;
    .locals 2

    iget-object v0, p0, Lsf8;->c:Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    sget-object v1, Lhf8;->a:Lgf8;

    iget-object p0, p0, Lsf8;->f:Lbx4;

    iget-object p0, p0, Lbx4;->g:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw4;

    invoke-virtual {p0}, Lxw4;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lnb8;->P0:Ljava/lang/String;

    :cond_0
    iget-object v0, v0, Lnb8;->W0:Ljava/lang/String;

    invoke-static {p0, v0}, Lhf8;->l(Ljava/lang/String;Ljava/lang/String;)Lef8;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;JLt52;)Z
    .locals 9

    invoke-virtual {p0}, Lsf8;->c()Lf6;

    move-result-object v0

    iget-object v1, p0, Lsf8;->a:Lsr9;

    iget-object v1, v1, Lsr9;->n:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v2, Lgd4;->g:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p1, "trip"

    goto/16 :goto_5

    :cond_0
    sget-object v6, Lje8;->a:Lje8;

    invoke-virtual {v6, v0}, Lje8;->a(Lf6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "route"

    goto/16 :goto_5

    :cond_1
    const/4 v0, 0x0

    if-eqz p5, :cond_2

    iget-object v6, p0, Lsf8;->b:Landroid/content/Context;

    iget-object v7, p0, Lsf8;->c:Lb97;

    invoke-static {v6, v7, v0}, Le63;->P(Landroid/content/Context;Lb97;Lsx1;)Lt52;

    move-result-object v6

    iget-boolean v7, p5, Lt52;->g:Z

    const/16 v8, 0x3f

    invoke-static {v6, v5, v7, v8}, Lt52;->a(Lt52;ZZI)Lt52;

    move-result-object v6

    invoke-virtual {v6}, Lt52;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p5}, Lt52;->c()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v6, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_2

    const-string p1, "look"

    goto/16 :goto_5

    :cond_2
    if-eqz v1, :cond_3

    iget-object p5, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object p5, v0

    :goto_0
    invoke-static {p5, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p1, "session"

    goto/16 :goto_5

    :cond_4
    iget-object p2, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p2}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p2

    const-string/jumbo p5, "velaRouteKey"

    invoke-virtual {p2, p5}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/json/b;

    if-eqz p2, :cond_5

    invoke-static {p2}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-static {p2}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    invoke-static {p2, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string/jumbo p1, "turn"

    goto/16 :goto_5

    :cond_6
    if-eqz v2, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p1

    invoke-virtual {v2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v1

    sub-long/2addr p1, v1

    const-wide/32 v1, 0xf4240

    div-long/2addr p1, v1

    const-wide/16 v1, 0x0

    cmp-long p5, v1, p1

    if-gtz p5, :cond_e

    const-wide/16 v6, 0x3a99

    cmp-long p1, p1, v6

    if-gez p1, :cond_e

    iget-object p1, p0, Lsf8;->a:Lsr9;

    iget-object p1, p1, Lsr9;->J:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Luq8;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lsf8;->a:Lsr9;

    iget-wide p1, p1, Lsr9;->p:J

    cmp-long p1, p1, p3

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lsf8;->a:Lsr9;

    iget-wide p1, p1, Lsr9;->o:J

    sub-long p1, v3, p1

    cmp-long p3, v1, p1

    if-gtz p3, :cond_c

    const-wide/16 p3, 0x4e21

    cmp-long p1, p1, p3

    if-gez p1, :cond_c

    invoke-virtual {p0}, Lsf8;->m()Lef8;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    iget-short p2, p1, Lef8;->b:S

    invoke-virtual {p0, p2, v3, v4}, Lsf8;->e(IJ)Z

    move-result p2

    if-eqz p2, :cond_9

    move-object v0, p1

    :cond_9
    :goto_2
    if-nez v0, :cond_b

    iget-object p1, p0, Lsf8;->f:Lbx4;

    iget-boolean p2, p1, Lbx4;->v:Z

    if-eqz p2, :cond_a

    iget-object p2, p1, Lbx4;->u:Lvw4;

    sget-object p3, Lvw4;->QUERY:Lvw4;

    if-ne p2, p3, :cond_a

    iget-object p1, p1, Lbx4;->f:Lnh7;

    invoke-virtual {p1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxw4;

    iget-boolean p1, p1, Lxw4;->d:Z

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    const-string/jumbo p1, "watch"

    goto :goto_5

    :cond_b
    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_c
    const-string p1, "old turn"

    goto :goto_5

    :cond_d
    :goto_4
    const-string p1, "link"

    goto :goto_5

    :cond_e
    const-string p1, "fix"

    :goto_5
    iput-object p1, p0, Lsf8;->A:Ljava/lang/String;

    return v5
.end method

.method public final q()I
    .locals 2

    iget-object v0, p0, Lsf8;->f:Lbx4;

    iget-object v0, v0, Lbx4;->g:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw4;

    iget-object v0, v0, Lxw4;->c:Lwm3;

    if-eqz v0, :cond_1

    iget v0, v0, Lwm3;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lsf8;->b()I

    move-result p0

    return p0
.end method
