.class public final Ltt2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:J


# instance fields
.field public final a:Lbe;

.field public final b:F

.field public final c:Lde;

.field public final d:Lbe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff0a84ffL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    sput-wide v0, Ltt2;->e:J

    return-void
.end method

.method public constructor <init>(Lbe;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt2;->a:Lbe;

    iput p2, p0, Ltt2;->b:F

    new-instance p2, Lde;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p2, v0}, Lde;-><init>(Landroid/graphics/PathMeasure;)V

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lde;->c(Lbe;Z)V

    iput-object p2, p0, Ltt2;->c:Lde;

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object p1

    iput-object p1, p0, Ltt2;->d:Lbe;

    return-void
.end method


# virtual methods
.method public final a(Lac1;FJ)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ltt2;->c:Lde;

    iget-object v2, v1, Lde;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-lez v4, :cond_4

    const/high16 v4, 0x43160000    # 150.0f

    mul-float v4, v4, p2

    iget v5, v0, Ltt2;->b:F

    mul-float/2addr v4, v5

    rem-float/2addr v4, v2

    new-instance v11, Lnk7;

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float v7, v5, v6

    move-object v6, v11

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lnk7;-><init>(FFIILce;I)V

    move v13, v7

    const/16 v12, 0x34

    iget-object v7, v0, Ltt2;->a:Lbe;

    const/4 v10, 0x0

    move-wide/from16 v8, p3

    move-object v11, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    const/high16 v6, 0x42f00000    # 120.0f

    mul-float/2addr v6, v5

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/4 v7, 0x1

    :goto_0
    const/16 v8, 0xa

    if-ge v7, v8, :cond_1

    iget-object v15, v0, Ltt2;->d:Lbe;

    invoke-virtual {v15}, Lbe;->n()V

    int-to-float v8, v7

    mul-float/2addr v8, v6

    const/high16 v9, 0x41100000    # 9.0f

    div-float/2addr v8, v9

    sub-float v8, v4, v8

    cmpg-float v9, v8, v3

    if-gez v9, :cond_0

    add-float/2addr v8, v2

    invoke-virtual {v1, v8, v2, v15}, Lde;->b(FFLbe;)Z

    invoke-virtual {v1, v3, v4, v15}, Lde;->b(FFLbe;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v8, v4, v15}, Lde;->b(FFLbe;)Z

    :goto_1
    new-instance v16, Lnk7;

    const/high16 v8, 0x40400000    # 3.0f

    mul-float v17, v5, v8

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lnk7;-><init>(FFIILce;I)V

    const/16 v20, 0x30

    move-object/from16 v19, v16

    sget-wide v16, Ltt2;->e:J

    const v18, 0x3e2e147b

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v20}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Lde;->a(F)J

    move-result-wide v6

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v5

    add-float v8, v0, v4

    rem-float/2addr v8, v2

    invoke-virtual {v1, v8}, Lde;->a(F)J

    move-result-wide v8

    sub-float/2addr v4, v0

    add-float/2addr v4, v2

    rem-float/2addr v4, v2

    invoke-virtual {v1, v4}, Lde;->a(F)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Lcm5;->g(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result v2

    float-to-double v8, v2

    invoke-static {v0, v1}, Lcm5;->e(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x43340000    # 180.0f

    mul-float/2addr v0, v1

    const v1, 0x40490fdb    # 3.1415927f

    div-float/2addr v0, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v4

    invoke-virtual {v4}, Lic8;->t()J

    move-result-wide v8

    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v10

    invoke-interface {v10}, Lj70;->j()V

    :try_start_0
    iget-object v10, v4, Lic8;->b:Ljava/lang/Object;

    check-cast v10, Lot6;

    invoke-static {v6, v7}, Lcm5;->e(J)F

    move-result v11

    invoke-static {v6, v7}, Lcm5;->f(J)F

    move-result v12

    if-eqz v2, :cond_2

    move v14, v13

    goto :goto_3

    :cond_2
    move v14, v3

    :goto_3
    add-float/2addr v12, v14

    invoke-virtual {v10, v11, v12}, Lot6;->D(FF)V

    const-wide/16 v11, 0x0

    invoke-virtual {v10, v0, v11, v12}, Lot6;->x(FJ)V

    sget-object v10, Lst2;->a:Lbe;

    const/high16 v10, 0x41c80000    # 25.0f

    mul-float/2addr v10, v5

    if-eqz v2, :cond_3

    const v11, 0x3ee66666

    :goto_4
    move-object/from16 v14, p1

    goto :goto_5

    :cond_3
    const/high16 v11, 0x3f800000

    goto :goto_4

    :goto_5
    invoke-static {v14, v10, v11, v2}, Lst2;->a(Lac1;FFZ)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v8, v9}, Li3;->B(Lic8;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v4, v8, v9}, Li3;->B(Lic8;J)V

    throw v0

    :cond_4
    return-void
.end method
