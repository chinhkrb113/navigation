.class public final Loe8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/List;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:I

.field public final j:[Ljava/util/List;

.field public final k:D

.field public final l:D


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Loe8;->m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIIIIILjava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loe8;->a:I

    iput p2, p0, Loe8;->b:I

    iput p3, p0, Loe8;->c:I

    iput p4, p0, Loe8;->d:I

    iput p5, p0, Loe8;->e:I

    iput p6, p0, Loe8;->f:I

    iput-object p7, p0, Loe8;->g:Ljava/util/List;

    iput p8, p0, Loe8;->h:I

    iput p9, p0, Loe8;->i:I

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/util/List;

    iput-object p1, p0, Loe8;->j:[Ljava/util/List;

    invoke-virtual {p0}, Loe8;->c()D

    move-result-wide p1

    const-wide p3, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr p1, p3

    const-wide p5, 0x4066800000000000L    # 180.0

    div-double/2addr p1, p5

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    iput-wide p1, p0, Loe8;->k:D

    invoke-virtual {p0}, Loe8;->c()D

    move-result-wide p1

    mul-double/2addr p1, p3

    div-double/2addr p1, p5

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    iput-wide p1, p0, Loe8;->l:D

    return-void
.end method

.method public static b(Loe8;Ljava/util/ArrayList;III)Loe8;
    .locals 10

    iget v1, p0, Loe8;->a:I

    iget v2, p0, Loe8;->b:I

    iget v3, p0, Loe8;->c:I

    iget v4, p0, Loe8;->d:I

    iget v5, p0, Loe8;->e:I

    iget v6, p0, Loe8;->f:I

    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_0

    iget-object p1, p0, Loe8;->g:Ljava/util/List;

    :cond_0
    move-object v7, p1

    and-int/lit16 p1, p4, 0x80

    if-eqz p1, :cond_1

    iget p2, p0, Loe8;->h:I

    :cond_1
    move v8, p2

    and-int/lit16 p1, p4, 0x100

    if-eqz p1, :cond_2

    iget p3, p0, Loe8;->i:I

    :cond_2
    move v9, p3

    new-instance v0, Loe8;

    invoke-direct/range {v0 .. v9}, Loe8;-><init>(IIIIIILjava/util/List;II)V

    return-object v0
.end method


# virtual methods
.method public final a(D)D
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Loe8;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget v0, v0, Loe8;->f:I

    int-to-double v2, v0

    sub-double v2, v2, p1

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double v6, v2, v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v10, v2, v4

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lmm4;->A(DDD)D

    move-result-wide v12

    double-to-int v0, v12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1}, Lqw;->C(Ljava/util/List;)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v16, v2, v4

    int-to-double v14, v0

    invoke-static/range {v12 .. v19}, Lv61;->c(DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget p0, p0, Loe8;->b:I

    rsub-int p0, p0, 0x168

    rem-int/lit16 p0, p0, 0x168

    int-to-double v0, p0

    return-wide v0
.end method

.method public final d(Lvf8;)Lvf8;
    .locals 10

    iget-wide v0, p1, Lvf8;->a:D

    iget-wide v2, p1, Lvf8;->b:D

    sget-object v4, Lag8;->a:Lzf8;

    iget v4, p0, Loe8;->a:I

    invoke-static {v4}, Lag8;->n(I)D

    move-result-wide v4

    invoke-static {v0, v1, v2, v3}, Li58;->W(DD)Li32;

    move-result-object v0

    iget-wide v1, v0, Li32;->a:D

    mul-double/2addr v1, v4

    iget-wide v6, v0, Li32;->b:D

    mul-double/2addr v6, v4

    invoke-virtual {p0, v1, v2, v6, v7}, Loe8;->g(DD)Lmz5;

    move-result-object v0

    iget-object v1, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Loe8;->f(DD)Loq2;

    move-result-object v0

    iget-wide v2, v0, Loq2;->a:D

    iget-wide v4, v0, Loq2;->b:D

    iget-object v0, p1, Lvf8;->d:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Loe8;->c()D

    move-result-wide v6

    sub-double/2addr v0, v6

    const-wide v6, 0x4086800000000000L    # 720.0

    add-double/2addr v0, v6

    const-wide v6, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_0
    move-object v8, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v9, 0x4

    const-wide/16 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lvf8;->a(Lvf8;DDDLjava/lang/Double;I)Lvf8;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 12

    iget-object v0, p0, Loe8;->j:[Ljava/util/List;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    aget-object v4, v0, v3

    if-ne v4, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    sget-object v6, Lag8;->a:Lzf8;

    iget v6, p0, Loe8;->a:I

    invoke-static {v6}, Lag8;->n(I)D

    move-result-wide v6

    iget-wide v8, v5, Loq2;->a:D

    iget-wide v10, v5, Loq2;->b:D

    invoke-static {v8, v9, v10, v11}, Li58;->W(DD)Li32;

    move-result-object v5

    iget-wide v8, v5, Li32;->a:D

    mul-double/2addr v8, v6

    iget-wide v10, v5, Li32;->b:D

    mul-double/2addr v10, v6

    invoke-virtual {p0, v8, v9, v10, v11}, Loe8;->g(DD)Lmz5;

    move-result-object v5

    iget-object v6, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {p0, v6, v7, v8, v9}, Loe8;->f(DD)Loq2;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    aput-object p1, v0, v3

    aput-object v2, v0, v1

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Loe8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Loe8;

    iget v1, p0, Loe8;->a:I

    iget v3, p1, Loe8;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Loe8;->b:I

    iget v3, p1, Loe8;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Loe8;->c:I

    iget v3, p1, Loe8;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Loe8;->d:I

    iget v3, p1, Loe8;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Loe8;->e:I

    iget v3, p1, Loe8;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Loe8;->f:I

    iget v3, p1, Loe8;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Loe8;->g:Ljava/util/List;

    iget-object v3, p1, Loe8;->g:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Loe8;->h:I

    iget v3, p1, Loe8;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget p0, p0, Loe8;->i:I

    iget p1, p1, Loe8;->i:I

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f(DD)Loq2;
    .locals 2

    sget-object v0, Lag8;->a:Lzf8;

    iget p0, p0, Loe8;->a:I

    invoke-static {p0}, Lag8;->n(I)D

    move-result-wide v0

    div-double/2addr p1, v0

    div-double/2addr p3, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p3, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p3

    const-wide p3, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->sinh(D)D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Math;->atan(D)D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    sub-double/2addr p1, p3

    const-wide p3, 0x4076800000000000L    # 360.0

    mul-double/2addr p1, p3

    const-wide p3, 0x4066800000000000L    # 180.0

    sub-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    new-instance p4, Loq2;

    invoke-direct {p4, p2, p3, p0, p1}, Loq2;-><init>(DD)V

    return-object p4
.end method

.method public final g(DD)Lmz5;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Loe8;->c:I

    int-to-double v2, v1

    sub-double v2, p1, v2

    iget-wide v8, v0, Loe8;->l:D

    mul-double/2addr v2, v8

    iget v4, v0, Loe8;->d:I

    int-to-double v5, v4

    sub-double v5, p3, v5

    iget-wide v14, v0, Loe8;->k:D

    mul-double/2addr v5, v14

    sub-double/2addr v2, v5

    iget v5, v0, Loe8;->e:I

    int-to-double v5, v5

    int-to-double v12, v1

    move-wide/from16 v10, p1

    move-wide/from16 v16, v5

    invoke-static/range {v10 .. v17}, Lv61;->c(DDDD)D

    move-result-wide v10

    int-to-double v6, v4

    move-wide/from16 v4, p3

    invoke-static/range {v4 .. v11}, Lv61;->c(DDDD)D

    move-result-wide v4

    iget v1, v0, Loe8;->f:I

    int-to-double v6, v1

    sub-double/2addr v6, v2

    invoke-virtual {v0, v6, v7}, Loe8;->a(D)D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    int-to-double v4, v1

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final h(II)Lmz5;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    int-to-double v1, v1

    move/from16 v3, p2

    int-to-double v3, v3

    invoke-virtual {v0, v1, v2, v3, v4}, Loe8;->g(DD)Lmz5;

    move-result-object v1

    iget-object v2, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget v1, v0, Loe8;->e:I

    int-to-double v6, v1

    sub-double v6, v2, v6

    iget-wide v8, v0, Loe8;->k:D

    mul-double/2addr v6, v8

    iget v10, v0, Loe8;->f:I

    int-to-double v11, v10

    sub-double/2addr v11, v4

    iget-wide v13, v0, Loe8;->l:D

    mul-double/2addr v11, v13

    add-double/2addr v11, v6

    int-to-double v6, v1

    sub-double/2addr v2, v6

    mul-double/2addr v2, v13

    int-to-double v6, v10

    sub-double/2addr v6, v4

    mul-double/2addr v6, v8

    sub-double/2addr v2, v6

    const/4 v1, 0x0

    const/16 v4, 0x19

    invoke-static {v1, v4}, Lmm4;->j0(II)Lon3;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lnn3;

    invoke-virtual {v5}, Lnn3;->nextInt()I

    move-result v5

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v6

    rem-int/lit8 v7, v5, 0x5

    add-int/2addr v7, v6

    add-int/lit8 v7, v7, -0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v7

    div-int/lit8 v5, v5, 0x5

    add-int/2addr v5, v7

    add-int/lit8 v5, v5, -0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lmz5;

    invoke-direct {v7, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_3

    :cond_1
    move-object v5, v4

    check-cast v5, Lmz5;

    iget-object v6, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-double v6, v6

    sub-double/2addr v6, v11

    mul-double v15, v6, v8

    move-wide/from16 p1, v2

    move-object v3, v1

    int-to-double v1, v5

    sub-double v1, v1, p1

    mul-double v17, v1, v13

    add-double v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    mul-double v15, v15, v17

    mul-double/2addr v6, v13

    mul-double/2addr v1, v8

    sub-double/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    add-double/2addr v1, v15

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmz5;

    iget-object v7, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, Lmz5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object v10, v3

    move-object v15, v4

    int-to-double v3, v7

    sub-double/2addr v3, v11

    mul-double v19, v3, v8

    int-to-double v6, v6

    sub-double v6, v6, p1

    mul-double v21, v6, v13

    add-double v21, v21, v19

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    mul-double v19, v19, v17

    mul-double/2addr v3, v13

    mul-double/2addr v6, v8

    sub-double/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    add-double v3, v3, v19

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-lez v6, :cond_2

    move-wide v1, v3

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object v4, v15

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    :goto_3
    check-cast v4, Lmz5;

    iget-object v1, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v3, v0, Loe8;->h:I

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Loe8;->i:I

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    move-object v3, v10

    goto :goto_1

    :cond_4
    invoke-static {}, Lxl1;->r()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Loe8;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Loe8;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Loe8;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Loe8;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Loe8;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Loe8;->f:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Loe8;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Loe8;->h:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget p0, p0, Loe8;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", angle="

    const-string v1, ", x="

    iget v2, p0, Loe8;->a:I

    iget v3, p0, Loe8;->b:I

    const-string v4, "VelaStillMap(zoom="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", y="

    const-string v2, ", u="

    iget v3, p0, Loe8;->c:I

    iget v4, p0, Loe8;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", v="

    const-string v2, ", bend="

    iget v3, p0, Loe8;->e:I

    iget v4, p0, Loe8;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Loe8;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toldX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loe8;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toldY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Loe8;->i:I

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
