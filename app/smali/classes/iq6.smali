.class public final Liq6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/Set;

.field public static final j:Ljava/util/List;


# instance fields
.field public final a:D

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljs6;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljs6;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljs6;

.field public final h:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "service"

    const-string/jumbo v1, "track"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Liq6;->i:Ljava/util/Set;

    const-string v0, "name"

    const-string v1, "ref"

    const-string v2, "name:vi"

    const-string v3, "name:latin"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Liq6;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;D)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    const-wide v0, 0x41831bf8457ced91L    # 4.0075016686E7

    mul-double/2addr p2, v0

    const-wide/high16 v0, 0x4180000000000000L    # 3.3554432E7

    div-double/2addr p2, v0

    iput-wide p2, p0, Liq6;->a:D

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq6;

    iget-object v0, v0, Lgq6;->a:Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfq6;

    iget-object v2, v2, Lfq6;->a:[D

    array-length v2, v2

    if-lt v2, v1, :cond_1

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object p3, p0, Liq6;->b:Ljava/util/ArrayList;

    new-instance p2, Ljs6;

    invoke-direct {p2}, Ljs6;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq6;

    iget-object v2, v0, Lfq6;->a:[D

    iget v0, v0, Lfq6;->b:I

    sget-object v3, Lvs6;->OTHER:Lvs6;

    invoke-virtual {p2, v2, v0, v3}, Ljs6;->a([DILvs6;)V

    goto :goto_2

    :cond_3
    iput-object p2, p0, Liq6;->c:Ljs6;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgq6;

    iget-object p3, p3, Lgq6;->b:Ljava/util/List;

    invoke-static {p2, p3}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ldq6;

    iget-object v0, v0, Ldq6;->a:[D

    array-length v0, v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iput-object p1, p0, Liq6;->d:Ljava/util/ArrayList;

    new-instance p2, Ljs6;

    invoke-direct {p2}, Ljs6;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldq6;

    iget-object p3, p3, Ldq6;->a:[D

    sget-object v1, Lvs6;->OTHER:Lvs6;

    invoke-virtual {p2, p3, v0, v1}, Ljs6;->a([DILvs6;)V

    goto :goto_5

    :cond_7
    iput-object p2, p0, Liq6;->e:Ljs6;

    iget-object p1, p0, Liq6;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_6
    move-object p3, p1

    check-cast p3, Lnn3;

    iget-boolean v1, p3, Lnn3;->c:Z

    if-eqz v1, :cond_9

    invoke-virtual {p3}, Lnn3;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Liq6;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfq6;

    iget-boolean v1, v1, Lfq6;->c:Z

    if-nez v1, :cond_8

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iput-object p2, p0, Liq6;->f:Ljava/util/ArrayList;

    new-instance p1, Ljs6;

    invoke-direct {p1}, Ljs6;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v1, p0, Liq6;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfq6;

    iget-object v1, v1, Lfq6;->a:[D

    iget-object v2, p0, Liq6;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfq6;

    iget p3, p3, Lfq6;->b:I

    sget-object v2, Lvs6;->OTHER:Lvs6;

    invoke-virtual {p1, v1, p3, v2}, Ljs6;->a([DILvs6;)V

    goto :goto_7

    :cond_a
    iput-object p1, p0, Liq6;->g:Ljs6;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object p2, p0, Liq6;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v0

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p3, 0x1

    if-ltz p3, :cond_d

    check-cast v1, Lfq6;

    iget-object v3, v1, Lfq6;->a:[D

    array-length v3, v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    move v5, v0

    :goto_9
    if-ge v5, v3, :cond_c

    iget-object v6, v1, Lfq6;->a:[D

    mul-int/lit8 v7, v5, 0x2

    aget-wide v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    aget-wide v6, v6, v7

    invoke-static {v8, v9, v6, v7}, Ldp3;->R(DD)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v7, Ljava/util/Collection;

    shl-int/lit8 v6, p3, 0xe

    or-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_c
    move p3, v2

    goto :goto_8

    :cond_d
    invoke-static {}, Lqw;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_e
    iput-object p1, p0, Liq6;->h:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljs6;DDDID)Lis6;
    .locals 17

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lmm4;->j0(II)Lon3;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    move-object/from16 v0, v16

    check-cast v0, Lnn3;

    iget-boolean v1, v0, Lnn3;->c:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnn3;->nextInt()I

    move-result v0

    const-wide v1, 0x4046800000000000L

    int-to-double v3, v0

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    neg-double v7, v0

    sget v0, Ljs6;->k:I

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v9, p5

    move/from16 v11, p7

    move-wide/from16 v12, p8

    invoke-virtual/range {v0 .. v14}, Ljs6;->b(DDDDDIDZ)Lis6;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move/from16 v11, p7

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v2, v1

    check-cast v2, Lis6;

    iget v3, v2, Lis6;->a:I

    iget-wide v4, v2, Lis6;->e:D

    if-ne v3, v11, :cond_4

    sub-double v4, v4, p8

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lis6;

    iget v6, v3, Lis6;->a:I

    iget-wide v7, v3, Lis6;->e:D

    if-ne v6, v11, :cond_5

    sub-double v7, v7, p8

    :cond_5
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-lez v3, :cond_6

    move-object v1, v2

    move-wide v4, v7

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :goto_2
    check-cast v0, Lis6;

    return-object v0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lhq6;)Z
    .locals 1

    iget-object p2, p2, Lhq6;->e:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(DD)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, -0x1

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_4

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_3

    int-to-double v5, v2

    add-double/2addr v5, p1

    int-to-double v7, v4

    add-double/2addr v7, p3

    invoke-static {v5, v6, v7, v8}, Ldp3;->R(DD)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Liq6;->h:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, Lye1;->a:Lye1;

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    ushr-int/lit8 v7, v6, 0xe

    iget-object v8, p0, Liq6;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfq6;

    iget-object v7, v7, Lfq6;->a:[D

    and-int/lit16 v8, v6, 0x3fff

    mul-int/2addr v8, v3

    aget-wide v9, v7, v8

    sub-double/2addr v9, p1

    add-int/lit8 v8, v8, 0x1

    aget-wide v7, v7, v8

    sub-double/2addr v7, p3

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final c(DDDD)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    invoke-static/range {p5 .. p8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    div-double v9, p5, v1

    div-double v11, p7, v1

    const-wide/high16 v1, 0x4028000000000000L

    iget-wide v3, v0, Liq6;->a:D

    div-double v13, v1, v3

    sget v1, Ljs6;->k:I

    const/16 v18, 0x0

    iget-object v4, v0, Liq6;->e:Ljs6;

    const/4 v15, -0x1

    const-wide/16 v16, 0x0

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    invoke-virtual/range {v4 .. v18}, Ljs6;->b(DDDDDIDZ)Lis6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Liq6;->d:Ljava/util/ArrayList;

    iget v1, v1, Lis6;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq6;

    iget-object v0, v0, Ldq6;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final d(Loq2;)Ljava/lang/String;
    .locals 14

    iget-wide v0, p1, Loq2;->b:D

    const-wide v2, 0x4066800000000000L    # 180.0

    add-double/2addr v0, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4180000000000000L    # 3.3554432E7

    mul-double v5, v0, v2

    iget-wide v7, p1, Loq2;->a:D

    const-wide v9, -0x3faac00000000000L

    const-wide v11, 0x4055400000000000L    # 85.0

    invoke-static/range {v7 .. v12}, Lmm4;->A(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v7

    const-wide v9, 0x3fe921fb54442d18L    # 0.7853981633974483

    add-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v9, 0x400921fb54442d18L    # 3.141592653589793

    div-double/2addr v0, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v0

    div-double/2addr v9, v7

    mul-double v7, v9, v2

    const-wide/high16 v0, 0x404e000000000000L

    iget-wide v2, p0, Liq6;->a:D

    div-double v9, v0, v2

    const/4 v11, -0x1

    const-wide/16 v12, 0x0

    iget-object v4, p0, Liq6;->e:Ljs6;

    invoke-static/range {v4 .. v13}, Liq6;->a(Ljs6;DDDID)Lis6;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Liq6;->d:Ljava/util/ArrayList;

    iget p1, p1, Lis6;->a:I

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldq6;

    iget-object p0, p0, Ldq6;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final e(Loq2;Ljava/lang/Double;Ljava/lang/Double;Leq6;)Leq6;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-wide v3, v1, Loq2;->b:D

    const-wide v5, 0x4066800000000000L    # 180.0

    add-double/2addr v3, v5

    const-wide v5, 0x4076800000000000L    # 360.0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x4180000000000000L    # 3.3554432E7

    mul-double v8, v3, v5

    iget-wide v10, v1, Loq2;->a:D

    const-wide v12, -0x3faac00000000000L

    const-wide v14, 0x4055400000000000L    # 85.0

    invoke-static/range {v10 .. v15}, Lmm4;->A(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v10

    const-wide v12, 0x3fe921fb54442d18L    # 0.7853981633974483

    add-double/2addr v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    const-wide v12, 0x400921fb54442d18L    # 3.141592653589793

    div-double/2addr v3, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v12, v3

    div-double/2addr v12, v10

    mul-double v10, v12, v5

    const-wide/16 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const-wide v12, 0x3ff3333333333333L    # 1.2

    mul-double v14, v5, v12

    const-wide/high16 v16, 0x4034000000000000L

    const-wide v18, 0x4041800000000000L    # 35.0

    invoke-static/range {v14 .. v19}, Lmm4;->A(DDD)D

    move-result-wide v5

    iget-wide v12, v0, Liq6;->a:D

    div-double v16, v5, v12

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v5, v2, Leq6;->a:Liq6;

    if-ne v5, v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget v2, v2, Leq6;->b:I

    :goto_2
    move v14, v2

    goto :goto_3

    :cond_2
    const/4 v2, -0x1

    goto :goto_2

    :goto_3
    iget-object v7, v0, Liq6;->c:Ljs6;

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    move-wide/from16 v18, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    neg-double v5, v5

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    div-double v20, v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v19, v20

    const/16 v21, 0x1

    move/from16 v18, v14

    move-wide v14, v5

    invoke-virtual/range {v7 .. v21}, Ljs6;->b(DDDDDIDZ)Lis6;

    move-result-object v2

    move/from16 v14, v18

    goto :goto_4

    :cond_3
    move-wide/from16 v22, v12

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    div-double v5, v5, v22

    move-wide/from16 v12, v16

    move-wide v15, v5

    invoke-static/range {v7 .. v16}, Liq6;->a(Ljs6;DDDID)Lis6;

    move-result-object v2

    move-wide/from16 v16, v12

    :goto_4
    if-nez v2, :cond_4

    return-object v1

    :cond_4
    iget v5, v2, Lis6;->a:I

    iget-object v6, v0, Liq6;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfq6;

    iget-boolean v7, v7, Lfq6;->c:Z

    const/16 v24, 0x0

    const/16 v25, 0x1

    if-eqz v7, :cond_8

    if-ne v5, v14, :cond_5

    goto :goto_7

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_5

    :cond_6
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfq6;

    iget-object v5, v5, Lfq6;->a:[D

    iget v7, v2, Lis6;->b:I

    mul-int/lit8 v7, v7, 0x2

    add-int/lit8 v12, v7, 0x2

    aget-wide v12, v5, v12

    aget-wide v14, v5, v7

    sub-double/2addr v12, v14

    add-int/lit8 v14, v7, 0x1

    aget-wide v14, v5, v14

    add-int/lit8 v7, v7, 0x3

    aget-wide v18, v5, v7

    sub-double v14, v14, v18

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    :goto_5
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    move-wide v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    neg-double v14, v14

    if-eqz p2, :cond_7

    move/from16 v21, v25

    goto :goto_6

    :cond_7
    move/from16 v21, v24

    :goto_6
    iget-object v7, v0, Liq6;->g:Ljs6;

    const/16 v18, -0x1

    const-wide/16 v19, 0x0

    invoke-virtual/range {v7 .. v21}, Ljs6;->b(DDDDDIDZ)Lis6;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-wide v7, v5, Lis6;->e:D

    iget-wide v9, v2, Lis6;->e:D

    sub-double/2addr v7, v9

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    div-double v9, v9, v22

    cmpg-double v7, v7, v9

    if-gez v7, :cond_8

    move-object v1, v5

    :cond_8
    :goto_7
    if-eqz v1, :cond_9

    new-instance v7, Lis6;

    iget-object v2, v0, Liq6;->f:Ljava/util/ArrayList;

    iget v5, v1, Lis6;->a:I

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget v15, v1, Lis6;->b:I

    iget-wide v8, v1, Lis6;->c:D

    iget-wide v10, v1, Lis6;->d:D

    iget-wide v12, v1, Lis6;->e:D

    invoke-direct/range {v7 .. v15}, Lis6;-><init>(DDDII)V

    move-object v2, v7

    :cond_9
    iget v1, v2, Lis6;->a:I

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfq6;

    iget-object v1, v1, Lfq6;->a:[D

    iget v9, v2, Lis6;->b:I

    mul-int/lit8 v5, v9, 0x2

    add-int/lit8 v6, v5, 0x2

    aget-wide v6, v1, v6

    aget-wide v10, v1, v5

    sub-double/2addr v6, v10

    add-int/lit8 v8, v5, 0x3

    aget-wide v10, v1, v8

    add-int/lit8 v5, v5, 0x1

    aget-wide v12, v1, v5

    sub-double/2addr v10, v12

    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v10

    sub-double/2addr v12, v14

    cmpl-double v1, v12, v3

    if-ltz v1, :cond_b

    :cond_a
    move/from16 v24, v25

    :cond_b
    new-instance v12, Leq6;

    iget v13, v2, Lis6;->a:I

    iget-wide v4, v2, Lis6;->c:D

    iget-wide v1, v2, Lis6;->d:D

    move-wide/from16 v26, v4

    move-wide v3, v1

    move-wide/from16 v1, v26

    move-wide v5, v6

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Liq6;->c(DDDD)Ljava/lang/String;

    move-result-object v5

    move-wide v6, v3

    move v3, v9

    move/from16 v8, v24

    move-object v9, v5

    move-wide v4, v1

    move v2, v13

    move-object v1, v0

    move-object v0, v12

    invoke-direct/range {v0 .. v9}, Leq6;-><init>(Liq6;IIDDZLjava/lang/String;)V

    return-object v0
.end method
