.class public abstract Lhm7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lsq0;->L:Lsq0;

    new-instance v1, Lzc1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lhm7;->a:Lzc1;

    return-void
.end method

.method public static final a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V
    .locals 1

    and-int/lit8 p11, p12, 0x1

    if-eqz p11, :cond_0

    sget-object p0, Llz4;->a:Llz4;

    :cond_0
    and-int/lit8 p11, p12, 0x2

    if-eqz p11, :cond_1

    sget-object p1, Lmm4;->q:Ly73;

    :cond_1
    and-int/lit8 p11, p12, 0x4

    if-eqz p11, :cond_2

    sget-object p2, Lqe0;->a:Lzc1;

    invoke-virtual {p10, p2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lne0;

    iget-wide p2, p2, Lne0;->p:J

    :cond_2
    and-int/lit8 p11, p12, 0x8

    if-eqz p11, :cond_3

    invoke-static {p2, p3, p10}, Lqe0;->a(JLaq0;)J

    move-result-wide p4

    :cond_3
    and-int/lit8 p11, p12, 0x10

    const/4 v0, 0x0

    if-eqz p11, :cond_4

    move p6, v0

    :cond_4
    and-int/lit8 p11, p12, 0x20

    if-eqz p11, :cond_5

    move p7, v0

    :cond_5
    and-int/lit8 p11, p12, 0x40

    if-eqz p11, :cond_6

    const/4 p8, 0x0

    :cond_6
    sget-object p11, Lhm7;->a:Lzc1;

    invoke-virtual {p10, p11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p12

    check-cast p12, Lr91;

    iget p12, p12, Lr91;->a:F

    add-float/2addr p6, p12

    sget-object p12, Ljs0;->a:Lzc1;

    new-instance v0, Lfe0;

    invoke-direct {v0, p4, p5}, Lfe0;-><init>(J)V

    invoke-virtual {p12, v0}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object p4

    new-instance p5, Lr91;

    invoke-direct {p5, p6}, Lr91;-><init>(F)V

    invoke-virtual {p11, p5}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object p5

    filled-new-array {p4, p5}, [Lgf6;

    move-result-object p11

    move-wide p4, p2

    move-object p3, p1

    new-instance p1, Lem7;

    move-object p2, p8

    move p8, p7

    move-object p7, p2

    move-object p2, p0

    invoke-direct/range {p1 .. p9}, Lem7;-><init>(Loz4;Lo77;JFLkw;FLvn0;)V

    const p0, -0x43a11cd

    invoke-static {p0, p1, p10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {p11, p0, p10, p1}, Ld0a;->c([Lgf6;Lbu1;Laq0;I)V

    return-void
.end method

.method public static final b(Lnt1;Loz4;ZLo77;JJFLkw;Lc25;Lvn0;Laq0;II)V
    .locals 15

    move-object/from16 v0, p12

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    move v11, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p2

    :goto_0
    and-int/lit8 v2, v1, 0x20

    move-wide/from16 v6, p4

    if-eqz v2, :cond_1

    invoke-static {v6, v7, v0}, Lqe0;->a(JLaq0;)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p6

    :goto_1
    and-int/lit16 v4, v1, 0x80

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v13, v5

    goto :goto_2

    :cond_2
    move/from16 v13, p8

    :goto_2
    and-int/lit16 v4, v1, 0x100

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    move-object v9, v8

    goto :goto_3

    :cond_3
    move-object/from16 v9, p9

    :goto_3
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_4

    move-object v10, v8

    goto :goto_4

    :cond_4
    move-object/from16 v10, p10

    :goto_4
    sget-object v1, Lhm7;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    add-float v8, v4, v5

    sget-object v4, Ljs0;->a:Lzc1;

    new-instance v5, Lfe0;

    invoke-direct {v5, v2, v3}, Lfe0;-><init>(J)V

    invoke-virtual {v4, v5}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v2

    new-instance v3, Lr91;

    invoke-direct {v3, v8}, Lr91;-><init>(F)V

    invoke-virtual {v1, v3}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v1

    filled-new-array {v2, v1}, [Lgf6;

    move-result-object v1

    new-instance v3, Lfm7;

    move-object v12, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v14, p11

    invoke-direct/range {v3 .. v14}, Lfm7;-><init>(Loz4;Lo77;JFLkw;Lc25;ZLnt1;FLvn0;)V

    const p0, 0x4c46b75c

    invoke-static {p0, v3, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p0

    const/16 v2, 0x38

    invoke-static {v1, p0, v0, v2}, Ld0a;->c([Lgf6;Lbu1;Laq0;I)V

    return-void
.end method

.method public static final c(Loz4;Lo77;JLkw;F)Loz4;
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p5, v0

    sget-object v2, Llz4;->a:Llz4;

    if-lez v1, :cond_0

    const v1, 0x1e7df

    invoke-static {v2, p5, v0, p1, v1}, Lmz0;->v(Loz4;FFLo77;I)Loz4;

    move-result-object p5

    goto :goto_0

    :cond_0
    move-object p5, v2

    :goto_0
    invoke-interface {p0, p5}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    if-eqz p4, :cond_1

    iget p5, p4, Lkw;->a:F

    iget-object p4, p4, Lkw;->b:Lvd7;

    invoke-static {v2, p5, p4, p1}, Lck4;->m(Loz4;FLxy;Lo77;)Loz4;

    move-result-object v2

    :cond_1
    invoke-interface {p0, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    invoke-static {p0, p2, p3, p1}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object p0

    invoke-static {p0, p1}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JFLaq0;)J
    .locals 4

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {p3, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    sget-object v1, Lqe0;->b:Lzc1;

    invoke-virtual {p3, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Lne0;->p:J

    sget v3, Lfe0;->i:I

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lr91;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, Lne0;->t:J

    invoke-static {p0, p1, p2}, Lfe0;->b(FJ)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lsz;->A(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
