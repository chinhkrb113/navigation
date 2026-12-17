.class public abstract Lpn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/encoding/Decoder;
.implements Ldq0;


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:Lvn0;

.field public static final c:Lvn0;

.field public static final d:Lvn0;

.field public static final e:Lvn0;

.field public static final f:Lvn0;

.field public static final g:Lqj3;

.field public static final h:Lle1;

.field public static final i:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lpn4;->a:[Ljava/lang/Object;

    new-instance v0, Lco0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lco0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x52701499

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpn4;->b:Lvn0;

    new-instance v0, Lto0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lto0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x3d729f90

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpn4;->c:Lvn0;

    new-instance v0, Lto0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lto0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x68f5eaae

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpn4;->d:Lvn0;

    new-instance v0, Lro0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lro0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x54491a0d

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpn4;->e:Lvn0;

    new-instance v0, Lro0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lro0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x7eeb2b12

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpn4;->f:Lvn0;

    new-instance v0, Lqj3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqj3;-><init>(Z)V

    sput-object v0, Lpn4;->g:Lqj3;

    new-instance v0, Lle1;

    const-string v1, "ResolutionAnchorProvider"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lle1;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpn4;->h:Lle1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpn4;->i:Ljava/lang/Object;

    return-void
.end method

.method public static final A0(Ljava/util/List;)Lvx2;
    .locals 9

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li46;

    iget-object v3, v3, Li46;->k:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    move v0, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li46;

    iget-object v3, v3, Li46;->i:Ljava/lang/Double;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v5, v5, v7

    if-gtz v5, :cond_5

    const-wide/16 v5, 0x0

    cmpl-double v5, v3, v5

    if-lez v5, :cond_5

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_5

    :goto_1
    new-instance p0, Lvx2;

    invoke-direct {p0, v0, v1}, Lvx2;-><init>(ZZ)V

    return-object p0
.end method

.method public static final B0(Laq0;)Lt27;
    .locals 35

    move-object/from16 v0, p0

    sget v1, Lkl1;->a:F

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->p:J

    sget-wide v4, Lfe0;->h:J

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    invoke-static {v0}, Lkl1;->b(Lne0;)Lt27;

    move-result-object v0

    const-wide/16 v6, 0x10

    cmp-long v1, v2, v6

    if-eqz v1, :cond_0

    :goto_0
    move-wide v9, v2

    goto :goto_1

    :cond_0
    iget-wide v2, v0, Lt27;->a:J

    goto :goto_0

    :goto_1
    cmp-long v1, v4, v6

    if-eqz v1, :cond_1

    move-wide v11, v4

    goto :goto_2

    :cond_1
    iget-wide v2, v0, Lt27;->b:J

    move-wide v11, v2

    :goto_2
    if-eqz v1, :cond_2

    move-wide v13, v4

    goto :goto_3

    :cond_2
    iget-wide v2, v0, Lt27;->c:J

    move-wide v13, v2

    :goto_3
    if-eqz v1, :cond_3

    move-wide v15, v4

    goto :goto_4

    :cond_3
    iget-wide v2, v0, Lt27;->d:J

    move-wide v15, v2

    :goto_4
    if-eqz v1, :cond_4

    move-wide/from16 v17, v4

    goto :goto_5

    :cond_4
    iget-wide v2, v0, Lt27;->e:J

    move-wide/from16 v17, v2

    :goto_5
    if-eqz v1, :cond_5

    move-wide/from16 v19, v4

    goto :goto_6

    :cond_5
    iget-wide v2, v0, Lt27;->f:J

    move-wide/from16 v19, v2

    :goto_6
    if-eqz v1, :cond_6

    move-wide/from16 v21, v4

    goto :goto_7

    :cond_6
    iget-wide v2, v0, Lt27;->g:J

    move-wide/from16 v21, v2

    :goto_7
    if-eqz v1, :cond_7

    move-wide/from16 v23, v4

    goto :goto_8

    :cond_7
    iget-wide v2, v0, Lt27;->h:J

    move-wide/from16 v23, v2

    :goto_8
    if-eqz v1, :cond_8

    move-wide/from16 v25, v4

    goto :goto_9

    :cond_8
    iget-wide v2, v0, Lt27;->i:J

    move-wide/from16 v25, v2

    :goto_9
    if-eqz v1, :cond_9

    move-wide/from16 v27, v4

    goto :goto_a

    :cond_9
    iget-wide v2, v0, Lt27;->j:J

    move-wide/from16 v27, v2

    :goto_a
    if-eqz v1, :cond_a

    move-wide/from16 v29, v4

    goto :goto_b

    :cond_a
    iget-wide v2, v0, Lt27;->k:J

    move-wide/from16 v29, v2

    :goto_b
    if-eqz v1, :cond_b

    move-wide/from16 v31, v4

    goto :goto_c

    :cond_b
    iget-wide v2, v0, Lt27;->l:J

    move-wide/from16 v31, v2

    :goto_c
    if-eqz v1, :cond_c

    :goto_d
    move-wide/from16 v33, v4

    goto :goto_e

    :cond_c
    iget-wide v4, v0, Lt27;->m:J

    goto :goto_d

    :goto_e
    new-instance v8, Lt27;

    invoke-direct/range {v8 .. v34}, Lt27;-><init>(JJJJJJJJJJJJJ)V

    return-object v8
.end method

.method public static final C0(Lo14;)Z
    .locals 2

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->b()Lrb0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwl3;->a(Lt01;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Ltz4;

    invoke-static {v0}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v0

    sget-object v1, Lug7;->g:Lcs1;

    invoke-virtual {v0, v1}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    instance-of v0, p0, Lz38;

    if-eqz v0, :cond_1

    check-cast p0, Lz38;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_2

    move p0, v0

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lff7;->i(Lz38;)Lo14;

    move-result-object p0

    invoke-static {p0}, Lpn4;->C0(Lo14;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static final D0(Lyb5;Lyb5;)Z
    .locals 2

    iget-object v0, p0, Lyb5;->a:Ljava/lang/String;

    iget-object v1, p1, Lyb5;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyb5;->b:Ljava/lang/String;

    iget-object v1, p1, Lyb5;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyb5;->c:Ljava/util/List;

    iget-object p1, p1, Lyb5;->c:Ljava/util/List;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final E(Ljava/lang/String;Laq0;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    const v1, 0x516632e5

    invoke-virtual {v14, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v2, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/2addr v1, v10

    invoke-virtual {v14, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Lrp0;->a:Lsp8;

    if-ne v1, v11, :cond_2

    invoke-static {v14}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v1

    check-cast v13, Lbv0;

    invoke-static {v0}, Lnb;->H(Ljava/lang/String;)Lu61;

    move-result-object v17

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v1

    check-cast v15, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    const/4 v2, 0x0

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v2

    check-cast v16, Lf35;

    const-string/jumbo v2, "\u5730\u56fe\u65e5\u5fd7"

    const-string/jumbo v3, "\u5730\u5716\u65e5\u8a8c"

    const-string v4, "Nh\u1eadt k\u00fd b\u1ea3n \u0111\u1ed3"

    const-string v5, "Map log"

    invoke-static {v0, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u624b\u8868\u5730\u56fe\u51fa\u9519\u6216\u4e0d\u663e\u793a\u65f6\uff0c\u5411\u5f00\u53d1\u8005\u53d1\u9001\u6280\u672f\u65e5\u5fd7\u3002"

    const-string/jumbo v4, "\u624b\u9336\u5730\u5716\u51fa\u932f\u6216\u4e0d\u986f\u793a\u6642\uff0c\u5411\u958b\u767c\u8005\u50b3\u9001\u6280\u8853\u65e5\u8a8c\u3002"

    const-string v5, "Khi b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3 l\u1ed7i ho\u1eb7c kh\u00f4ng hi\u1ec7n, g\u1eedi nh\u1eadt k\u00fd k\u1ef9 thu\u1eadt cho nh\u00e0 ph\u00e1t tri\u1ec3n."

    const-string v6, "When the watch map fails or does not show, send the technical log to the developer."

    invoke-static {v0, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lxv2;

    invoke-direct {v4, v1, v0, v15}, Lxv2;-><init>(Lf35;Ljava/lang/String;Lf35;)V

    const v5, 0x43039bdf

    invoke-static {v5, v4, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x1

    move-object v5, v1

    const/4 v1, 0x0

    move-object/from16 v21, v14

    move-object v14, v5

    move-object/from16 v5, v21

    invoke-static/range {v1 .. v7}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x7bf1b3bb

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    new-instance v1, Lqw1;

    invoke-direct {v1, v15, v8}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v5, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lnt1;

    move-object v2, v11

    new-instance v11, Lge9;

    const/16 v18, 0x3

    move-object/from16 v21, v15

    move-object v15, v14

    move-object/from16 v14, v21

    invoke-direct/range {v11 .. v18}, Lge9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v17

    const v4, -0xaa93f2

    invoke-static {v4, v11, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    new-instance v6, Lhk0;

    const/16 v7, 0xd

    invoke-direct {v6, v14, v3, v7}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, 0x52b7c290

    invoke-static {v7, v6, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    new-instance v7, Lwx1;

    invoke-direct {v7, v3, v9}, Lwx1;-><init>(Lu61;B)V

    const v8, -0x59e5e6ee

    invoke-static {v8, v7, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    new-instance v8, Lwx1;

    invoke-direct {v8, v3, v10}, Lwx1;-><init>(Lu61;B)V

    const v3, 0x4fcb4453

    invoke-static {v3, v8, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    move-object/from16 v8, v16

    const/16 v16, 0x0

    const/16 v17, 0x1f94

    move-object v10, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v15

    const v15, 0x1b0c36

    move-object/from16 v20, v18

    move/from16 v0, v19

    move-object/from16 v18, v14

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    goto :goto_2

    :cond_7
    move-object v14, v5

    move v0, v9

    move-object/from16 v20, v11

    move-object/from16 v18, v16

    const v1, -0x7be1dd83

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    :goto_2
    invoke-interface/range {v18 .. v18}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    const v1, -0x7be13f20

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    goto :goto_4

    :cond_8
    const v2, -0x7be13f1f

    invoke-virtual {v14, v2}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v20

    if-ne v2, v13, :cond_9

    new-instance v2, Lqw1;

    const/4 v3, 0x5

    move-object/from16 v8, v18

    invoke-direct {v2, v8, v3}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    move-object/from16 v8, v18

    :goto_3
    check-cast v2, Lnt1;

    new-instance v3, Lxx1;

    move-object/from16 v4, p0

    invoke-direct {v3, v8, v4}, Lxx1;-><init>(Lf35;Ljava/lang/String;)V

    const v5, -0x487d0ec1

    invoke-static {v5, v3, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    new-instance v5, Lz30;

    const/16 v6, 0x8

    invoke-direct {v5, v4, v6}, Lz30;-><init>(Ljava/lang/String;B)V

    const v6, -0x32da3645

    invoke-static {v6, v5, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    new-instance v5, Ltx1;

    invoke-direct {v5, v1, v4, v0}, Ltx1;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    const v1, -0x6d718026

    invoke-static {v1, v5, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v17, 0x1f9c

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v15, 0x1b0036

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v14}, Laq0;->X()V

    :goto_4
    invoke-virtual {v14}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lz30;

    const/4 v2, 0x7

    move-object/from16 v4, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v4}, Lz30;-><init>(BILjava/lang/String;)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final E0(Lfq1;Lfq1;ILkg;)Z
    .locals 12

    invoke-virtual {p0}, Lfq1;->c1()Laq1;

    move-result-object v0

    sget-object v1, Laq1;->ActiveParent:Laq1;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_24

    const/16 v0, 0x10

    new-array v1, v0, [Lfq1;

    iget-object v3, p0, Lnz4;->a:Lnz4;

    iget-boolean v3, v3, Lnz4;->w:Z

    if-nez v3, :cond_0

    const-string/jumbo v3, "visitChildren called on an unattached node"

    invoke-static {v3}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lh35;

    new-array v4, v0, [Lnz4;

    invoke-direct {v3, v4}, Lh35;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Lnz4;->a:Lnz4;

    iget-object v5, v4, Lnz4;->f:Lnz4;

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Lls4;->l(Lh35;Lnz4;)V

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Lh35;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v5, v3, Lh35;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_d

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnz4;

    iget v8, v5, Lnz4;->d:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_3

    invoke-static {v3, v5}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    iget v8, v5, Lnz4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    move-object v8, v6

    :goto_3
    if-eqz v5, :cond_2

    instance-of v9, v5, Lfq1;

    if-eqz v9, :cond_5

    check-cast v5, Lfq1;

    add-int/lit8 v9, v4, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_4

    array-length v10, v1

    mul-int/lit8 v11, v10, 0x2

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v11

    :cond_4
    aput-object v5, v1, v4

    move v4, v9

    goto :goto_6

    :cond_5
    iget v9, v5, Lnz4;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_b

    instance-of v9, v5, Lb31;

    if-eqz v9, :cond_b

    move-object v9, v5

    check-cast v9, Lb31;

    iget-object v9, v9, Lb31;->y:Lnz4;

    move v10, v2

    :goto_4
    if-eqz v9, :cond_a

    iget v11, v9, Lnz4;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_6

    move-object v5, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Lh35;

    new-array v11, v0, [Lnz4;

    invoke-direct {v8, v11}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v8, v5}, Lh35;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_8
    invoke-virtual {v8, v9}, Lh35;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_a
    if-ne v10, v7, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v8}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v5

    goto :goto_3

    :cond_c
    iget-object v5, v5, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_d
    sget-object v3, Lkq1;->b:Lkq1;

    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v7, :cond_10

    invoke-static {v2, v4}, Lmm4;->j0(II)Lon3;

    move-result-object v3

    iget v4, v3, Lmn3;->a:I

    iget v3, v3, Lmn3;->b:I

    if-gt v4, v3, :cond_13

    move v5, v2

    :goto_7
    if-eqz v5, :cond_e

    aget-object v8, v1, v4

    check-cast v8, Lfq1;

    invoke-static {v8}, Lyb1;->G(Lfq1;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v8, p3}, Lpn4;->e0(Lfq1;Lkg;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    aget-object v8, v1, v4

    invoke-static {v8, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    move v5, v7

    :cond_f
    if-eq v4, v3, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    const/4 v3, 0x2

    if-ne p2, v3, :cond_23

    invoke-static {v2, v4}, Lmm4;->j0(II)Lon3;

    move-result-object v3

    iget v4, v3, Lmn3;->a:I

    iget v3, v3, Lmn3;->b:I

    if-gt v4, v3, :cond_13

    move v5, v2

    :goto_8
    if-eqz v5, :cond_11

    aget-object v8, v1, v3

    check-cast v8, Lfq1;

    invoke-static {v8}, Lyb1;->G(Lfq1;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v8, p3}, Lpn4;->J(Lfq1;Lkg;)Z

    move-result v8

    if-eqz v8, :cond_11

    :goto_9
    return v7

    :cond_11
    aget-object v8, v1, v3

    invoke-static {v8, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move v5, v7

    :cond_12
    if-eq v3, v4, :cond_13

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_13
    if-ne p2, v7, :cond_14

    goto/16 :goto_10

    :cond_14
    invoke-virtual {p0}, Lfq1;->Z0()Lrp1;

    move-result-object p1

    iget-boolean p1, p1, Lrp1;->a:Z

    if-eqz p1, :cond_22

    iget-object p1, p0, Lnz4;->a:Lnz4;

    iget-boolean p1, p1, Lnz4;->w:Z

    if-nez p1, :cond_15

    const-string/jumbo p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, Lrl3;->b(Ljava/lang/String;)V

    :cond_15
    iget-object p1, p0, Lnz4;->a:Lnz4;

    iget-object p1, p1, Lnz4;->e:Lnz4;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p2

    :goto_a
    if-eqz p2, :cond_20

    iget-object v1, p2, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->f:Lnz4;

    iget v1, v1, Lnz4;->d:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1e

    :goto_b
    if-eqz p1, :cond_1e

    iget v1, p1, Lnz4;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1d

    move-object v1, p1

    move-object v3, v6

    :goto_c
    if-eqz v1, :cond_1d

    instance-of v4, v1, Lfq1;

    if-eqz v4, :cond_16

    move-object v6, v1

    goto :goto_f

    :cond_16
    iget v4, v1, Lnz4;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_1c

    instance-of v4, v1, Lb31;

    if-eqz v4, :cond_1c

    move-object v4, v1

    check-cast v4, Lb31;

    iget-object v4, v4, Lb31;->y:Lnz4;

    move v5, v2

    :goto_d
    if-eqz v4, :cond_1b

    iget v8, v4, Lnz4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v7, :cond_17

    move-object v1, v4

    goto :goto_e

    :cond_17
    if-nez v3, :cond_18

    new-instance v3, Lh35;

    new-array v8, v0, [Lnz4;

    invoke-direct {v3, v8}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v3, v1}, Lh35;->b(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_19
    invoke-virtual {v3, v4}, Lh35;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_e
    iget-object v4, v4, Lnz4;->f:Lnz4;

    goto :goto_d

    :cond_1b
    if-ne v5, v7, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-static {v3}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v1

    goto :goto_c

    :cond_1d
    iget-object p1, p1, Lnz4;->e:Lnz4;

    goto :goto_b

    :cond_1e
    invoke-virtual {p2}, La34;->v()La34;

    move-result-object p2

    if-eqz p2, :cond_1f

    iget-object p1, p2, La34;->P:Ld95;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Ld95;->e:Lvn7;

    goto :goto_a

    :cond_1f
    move-object p1, v6

    goto :goto_a

    :cond_20
    :goto_f
    if-nez v6, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {p3, p0}, Lkg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_22
    :goto_10
    return v2

    :cond_23
    const-string p0, "This function should only be used for 1-D focus search"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return v2

    :cond_24
    const-string p0, "This function should only be used within a parent that has focus."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return v2
.end method

.method public static final F(Ljava/lang/String;Ljava/util/List;Lry2;Lkotlin/jvm/functions/Function1;Lhz2;Loz4;Lnt1;ZZZLnt1;Lxt2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Laq0;I)V
    .locals 24

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v9, p8

    move-object/from16 v1, p14

    iget-boolean v2, v3, Lry2;->b:Z

    iget-boolean v4, v3, Lry2;->a:Z

    const v5, 0x1d9b06cb

    invoke-virtual {v1, v5}, Laq0;->e0(I)Laq0;

    move-object/from16 v5, p0

    invoke-virtual {v1, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p15, v6

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    invoke-virtual {v1, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    move-object/from16 v15, p3

    invoke-virtual {v1, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    const/16 v16, 0x800

    if-eqz v8, :cond_3

    move/from16 v8, v16

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    move-object/from16 v8, p4

    invoke-virtual {v1, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_4

    move/from16 v17, v19

    goto :goto_4

    :cond_4
    move/from16 v17, v18

    :goto_4
    or-int v6, v6, v17

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v6, v6, v17

    move-object/from16 v10, p6

    invoke-virtual {v1, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    const/high16 v20, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v20, 0x80000

    :goto_6
    or-int v6, v6, v20

    move/from16 v11, p7

    invoke-virtual {v1, v11}, Laq0;->i(Z)Z

    move-result v21

    if-eqz v21, :cond_7

    const/high16 v21, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v21, 0x400000

    :goto_7
    or-int v6, v6, v21

    const/high16 v21, 0x6000000

    or-int v6, v6, v21

    invoke-virtual {v1, v9}, Laq0;->i(Z)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x10000000

    :goto_8
    or-int v6, v6, v21

    move-object/from16 v12, p10

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v17, 0x20

    goto :goto_9

    :cond_9
    const/16 v17, 0x10

    :goto_9
    const/16 v20, 0x6

    or-int v17, v20, v17

    if-nez p11, :cond_a

    const/16 v20, -0x1

    :goto_a
    move/from16 v13, v20

    goto :goto_b

    :cond_a
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v13}, Laq0;->f(I)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v21, 0x100

    goto :goto_c

    :cond_b
    const/16 v21, 0x80

    :goto_c
    or-int v13, v17, v21

    move-object/from16 v14, p12

    invoke-virtual {v1, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    goto :goto_d

    :cond_c
    const/16 v16, 0x400

    :goto_d
    or-int v13, v13, v16

    move/from16 v16, v2

    move-object/from16 v2, p13

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v18, v19

    :cond_d
    or-int v13, v13, v18

    const v17, 0x12492493

    and-int v2, v6, v17

    const v3, 0x12492492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-ne v2, v3, :cond_f

    and-int/lit16 v2, v13, 0x2493

    const/16 v3, 0x2492

    if-eq v2, v3, :cond_e

    goto :goto_e

    :cond_e
    move/from16 v2, v17

    goto :goto_f

    :cond_f
    :goto_e
    move/from16 v2, v18

    :goto_f
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v7}, Lpn4;->A0(Ljava/util/List;)Lvx2;

    move-result-object v6

    invoke-static {v7}, Lgv8;->k(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lpn4;->A0(Ljava/util/List;)Lvx2;

    move-result-object v3

    if-eqz v4, :cond_12

    iget-boolean v13, v3, Lvx2;->a:Z

    if-eqz v13, :cond_12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v2

    move-object v2, v1

    check-cast v2, Li46;

    iget-object v2, v2, Li46;->k:Ljava/lang/Boolean;

    move/from16 v20, v4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v1, p14

    move-object/from16 v2, v19

    move/from16 v4, v20

    goto :goto_10

    :cond_11
    move/from16 v20, v4

    move-object v2, v13

    goto :goto_11

    :cond_12
    move/from16 v20, v4

    :goto_11
    if-eqz v16, :cond_13

    iget-boolean v1, v3, Lvx2;->b:Z

    if-eqz v1, :cond_13

    new-instance v1, Ltl0;

    const/16 v3, 0x16

    invoke-direct {v1, v3}, Ltl0;-><init>(B)V

    invoke-static {v2, v1}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    :cond_13
    if-eqz v9, :cond_16

    if-eqz v20, :cond_14

    iget-boolean v1, v6, Lvx2;->a:Z

    if-nez v1, :cond_15

    :cond_14
    if-eqz v16, :cond_16

    iget-boolean v1, v6, Lvx2;->b:Z

    if-eqz v1, :cond_16

    :cond_15
    move/from16 v17, v18

    :cond_16
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v16

    new-instance v0, Lmx2;

    move-object/from16 v4, p11

    move-object v1, v5

    move-object v3, v8

    move-object v13, v10

    move v8, v11

    move-object v5, v14

    move/from16 v7, v17

    move-object/from16 v14, p2

    move-object v10, v2

    move v11, v9

    move-object v2, v12

    move/from16 v12, p9

    move-object/from16 v9, p13

    invoke-direct/range {v0 .. v15}, Lmx2;-><init>(Ljava/lang/String;Lnt1;Lhz2;Lxt2;Lkotlin/jvm/functions/Function1;Lvx2;ZZLjava/lang/String;Ljava/util/List;ZZLnt1;Lry2;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x786e13fd

    move-object/from16 v6, p14

    invoke-static {v1, v0, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v8}, Lmv6;->c(Loz4;ZZLr91;ZLvn0;Laq0;II)V

    goto :goto_12

    :cond_17
    invoke-virtual/range {p14 .. p14}, Laq0;->X()V

    :goto_12
    invoke-virtual/range {p14 .. p14}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v1, v0

    new-instance v0, Lpx2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lpx2;-><init>(Ljava/lang/String;Ljava/util/List;Lry2;Lkotlin/jvm/functions/Function1;Lhz2;Loz4;Lnt1;ZZZLnt1;Lxt2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    move-object/from16 v1, v23

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_18
    return-void
.end method

.method public static final F0(Landroid/text/TextPaint;F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public static final G(Lvx2;Lry2;Lkotlin/jvm/functions/Function1;Lnt1;Loz4;Laq0;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p4

    move-object/from16 v14, p5

    const v0, -0x160b8e68

    invoke-virtual {v14, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v14, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v14, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v14, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    invoke-virtual {v14, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v8, :cond_5

    move v5, v10

    goto :goto_5

    :cond_5
    move v5, v9

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-boolean v5, v6, Lry2;->a:Z

    if-eqz v5, :cond_6

    iget-boolean v5, v1, Lvx2;->a:Z

    if-eqz v5, :cond_6

    move v5, v10

    goto :goto_6

    :cond_6
    move v5, v9

    :goto_6
    iget-boolean v8, v6, Lry2;->b:Z

    if-eqz v8, :cond_7

    iget-boolean v8, v1, Lvx2;->b:Z

    if-eqz v8, :cond_7

    move v8, v10

    goto :goto_7

    :cond_7
    move v8, v9

    :goto_7
    new-instance v4, Lry2;

    invoke-direct {v4, v5, v8}, Lry2;-><init>(ZZ)V

    invoke-virtual {v14, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_8

    move v9, v10

    :cond_8
    or-int v0, v5, v9

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v2, v0, :cond_a

    :cond_9
    invoke-static {v4}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lf35;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    new-instance v0, Lrr6;

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v1

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lrr6;-><init>(Lnt1;Lkotlin/jvm/functions/Function1;Lf35;Lry2;Lvx2;)V

    const v1, -0x1321d8da

    invoke-static {v1, v0, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v13

    const/high16 v15, 0x30000

    const/16 v16, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lmv6;->c(Loz4;ZZLr91;ZLvn0;Laq0;II)V

    goto :goto_8

    :cond_b
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    :goto_8
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lrg0;

    const/4 v7, 0x5

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v2, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lrg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static G0(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p0, p1}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static final H(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 23

    move-object/from16 v5, p1

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v2, 0x28680781

    invoke-virtual {v5, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual/range {p1 .. p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p0, v2

    invoke-virtual {v5, v1}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v5, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    if-eq v4, v6, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v5, v6, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Llz4;->a:Llz4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const/high16 v8, 0x42680000

    const/4 v9, 0x0

    invoke-static {v4, v8, v9, v3}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v4

    new-instance v8, Ljt6;

    invoke-direct {v8, v3}, Ljt6;-><init>(I)V

    invoke-static {v4, v1, v8, v0}, Lon4;->k0(Loz4;ZLjt6;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    const/high16 v4, 0x41800000

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v8}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v3

    sget-object v4, Le63;->v:Lxu;

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x41400000

    invoke-direct {v8, v10, v7, v9}, Lmm;-><init>(FZLbu1;)V

    const/16 v9, 0x36

    invoke-static {v8, v4, v5, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v5, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v11, v5, Laq0;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v5, v10}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_4
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v5, v10, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v5, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v9, v5, Laq0;->S:Z

    if-nez v9, :cond_5

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v8, v5, v8, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v5, v3, v4, v6, v7}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v3

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v5, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->j:Lpw7;

    and-int/lit8 v19, v2, 0xe

    const/16 v20, 0x0

    const v21, 0xfffc

    move v6, v2

    move-object v1, v3

    const-wide/16 v2, 0x0

    move-object/from16 v17, v4

    const-wide/16 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v10, v7

    move v9, v8

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v13, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v18, p1

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    shr-int/lit8 v0, v22, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v6, v0, 0x30

    const/16 v7, 0x7c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcn7;->a(ZLkotlin/jvm/functions/Function1;Loz4;ZLzm7;Laq0;II)V

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Laq0;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Laq0;->X()V

    :goto_5
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Ly32;

    const/4 v5, 0x2

    move/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Ly32;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;IB)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final H0(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    sget-object v1, Lpn4;->a:[Ljava/lang/Object;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v1

    array-length v1, v0

    if-lt v2, v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    mul-int/lit8 v1, v2, 0x3

    add-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1

    if-gt v1, v2, :cond_4

    const v1, 0x7ffffffd

    if-ge v2, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_4
    :goto_1
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_5
    move v1, v2

    goto :goto_0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Lso2;Lxj2;Ljava/lang/Object;)Lso2;
    .locals 3

    instance-of v0, p0, Lqo2;

    sget-object v1, Lpo2;->a:Lpo2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lqo2;

    iget-object v2, v0, Lqo2;->b:Lxj2;

    invoke-static {v2, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, v0, Lqo2;->c:I

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    instance-of p1, p0, Lro2;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Lro2;

    iget p1, p1, Lro2;->c:I

    if-eqz p2, :cond_2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    return-object p0
.end method

.method public static final I0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    array-length p0, p1

    if-lez p0, :cond_1

    aput-object v1, p1, v2

    return-object p1

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    array-length p0, p1

    if-lez p0, :cond_1

    aput-object v1, p1, v2

    :cond_1
    return-object p1

    :cond_2
    array-length v3, p1

    if-gt v0, v3, :cond_3

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    :goto_0
    add-int/lit8 v3, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    array-length v2, v0

    if-lt v3, v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    return-object v0

    :cond_4
    mul-int/lit8 v2, v3, 0x3

    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1

    if-gt v2, v3, :cond_6

    const v2, 0x7ffffffd

    if-ge v3, v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_6
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_7
    move v2, v3

    goto :goto_0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    if-ne v0, p1, :cond_9

    aput-object v1, p1, v3

    return-object p1

    :cond_9
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Lfq1;Lkg;)Z
    .locals 9

    invoke-virtual {p0}, Lfq1;->c1()Laq1;

    move-result-object v0

    sget-object v1, Lrn5;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p0, p1}, Lpn4;->p0(Lfq1;Lkg;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lfq1;->Z0()Lrp1;

    move-result-object v0

    iget-boolean v0, v0, Lrp1;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lkg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    if-eqz p0, :cond_7

    goto :goto_1

    :cond_1
    invoke-static {}, Lxl1;->o()V

    return v4

    :cond_2
    invoke-static {p0, p1}, Lpn4;->p0(Lfq1;Lkg;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0}, Lyb1;->z(Lfq1;)Lfq1;

    move-result-object v0

    const-string v7, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lfq1;->c1()Laq1;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v1, v1, v8

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_4

    invoke-static {}, Lxl1;->o()V

    return v4

    :cond_4
    invoke-static {v7}, Lea;->o(Ljava/lang/String;)V

    return v4

    :cond_5
    invoke-static {p0, v0, v5, p1}, Lpn4;->g0(Lfq1;Lfq1;ILkg;)Z

    move-result p0

    return p0

    :cond_6
    invoke-static {v0, p1}, Lpn4;->J(Lfq1;Lkg;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p0, v0, v5, p1}, Lpn4;->g0(Lfq1;Lfq1;ILkg;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lfq1;->Z0()Lrp1;

    move-result-object p0

    iget-boolean p0, p0, Lrp1;->a:Z

    if-eqz p0, :cond_7

    invoke-virtual {p1, v0}, Lkg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    return v4

    :cond_8
    :goto_1
    return v6

    :cond_9
    invoke-static {v7}, Lea;->o(Ljava/lang/String;)V

    return v4
.end method

.method public static final J0(Liv7;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Liv7;->a:Lqi;

    iget-object v1, v1, Lqi;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Liv7;->b:J

    invoke-static {v1, v2}, Liw7;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Liw7;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Liv7;->a:Lqi;

    iget-object p0, p0, Lqi;->b:Ljava/lang/String;

    const/16 v1, 0xa    # '\n'

    invoke-static {p0, v1}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final K(Lyb5;)J
    .locals 6

    iget-object v0, p0, Lyb5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lyb5;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x80

    add-long/2addr v0, v2

    iget-object p0, p0, Lyb5;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long v2, p0

    const-wide/16 v4, 0x28

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static K0(Landroid/os/Parcel;)I
    .locals 5

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result v1

    int-to-char v2, v0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/16 v4, 0x4f45

    if-ne v2, v4, :cond_1

    add-int/2addr v1, v3

    if-lt v1, v3, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Le50;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Size read is invalid start="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " end="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Le50;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    :cond_1
    new-instance v1, Le50;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expected object header. Got 0x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Le50;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v1
.end method

.method public static L(D)I
    .locals 2

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static final L0(Lsu0;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Ljt0;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p2}, Lan4;->E0(Lsu0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Ldg7;

    invoke-direct {v0, p4, p0}, Ldg7;-><init>(Ljt0;Lsu0;)V

    const/4 p4, 0x2

    invoke-static {p4, p3}, Lw38;->s(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lan4;->i0(Lsu0;Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lan4;->i0(Lsu0;Ljava/lang/Object;)V

    throw p1
.end method

.method public static final M(Ljava/util/AbstractList;I)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p0, p1}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfu5;

    iget-object v2, v2, Lfu5;->u:Ljava/lang/Double;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    invoke-static {p1, p0}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static M0(Ljava/io/OutputStream;JI)V
    .locals 6

    new-array v0, p3, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    mul-int/lit8 v2, v1, 0x8

    shr-long v2, p1, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static varargs N([Lkotlin/jvm/functions/Function1;)Lim0;
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_0

    new-instance v0, Lim0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lim0;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static N0(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    int-to-long v0, p1

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lpn4;->M0(Ljava/io/OutputStream;JI)V

    return-void
.end method

.method public static O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static O0(Landroid/os/Parcel;II)V
    .locals 5

    invoke-static {p0, p1}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Le50;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Expected size "

    const-string v4, " got "

    invoke-static {v2, v3, p2, v4, p1}, Lv61;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p1, " (0x"

    const-string p2, ")"

    invoke-static {v2, p1, v1, p2}, Ldr2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Le50;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static P([B)[B
    .locals 3

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    throw p0
.end method

.method public static P0(Landroid/os/Parcel;II)V
    .locals 5

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Le50;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Expected size "

    const-string v4, " got "

    invoke-static {v2, v3, p2, v4, p1}, Lv61;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p1, " (0x"

    const-string p2, ")"

    invoke-static {v2, p1, v1, p2}, Ldr2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Le50;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final varargs Q(Lww3;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lma0;

    invoke-interface {v1}, Lma0;->f()Ljava/lang/Class;

    move-result-object v1

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    const-class v3, Lb76;

    const-class v4, La67;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lvg1;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    check-cast v0, [Ljava/lang/Enum;

    invoke-direct {v2, v1, v0}, Lvg1;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v2

    :cond_0
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlinx/serialization/KSerializer;

    const-string v5, "Companion"

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_1

    move-object v2, v7

    goto :goto_1

    :cond_1
    array-length v8, v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlinx/serialization/KSerializer;

    invoke-static {v5, v2}, Lpn4;->h0(Ljava/lang/Object;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "INSTANCE"

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    const-string v9, "java."

    invoke-static {v2, v9, v8}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_8

    const-string v9, "kotlin."

    invoke-static {v2, v9, v8}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v9, v2

    move-object v12, v7

    move v10, v8

    move v11, v10

    :goto_2
    if-ge v10, v9, :cond_6

    aget-object v13, v2, v10

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    invoke-static {v14, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v14

    if-eqz v14, :cond_5

    if-eqz v11, :cond_4

    :goto_3
    move-object v12, v7

    goto :goto_4

    :cond_4
    move v11, v6

    move-object v12, v13

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    if-nez v11, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    if-nez v12, :cond_9

    :cond_8
    :goto_5
    move-object v2, v7

    goto :goto_9

    :cond_9
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v9

    array-length v10, v9

    move-object v13, v7

    move v11, v8

    move v12, v11

    :goto_6
    if-ge v11, v10, :cond_c

    aget-object v14, v9, v11

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v8, "serializer"

    invoke-static {v15, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    array-length v8, v8

    if-nez v8, :cond_b

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    const-class v15, Lkotlinx/serialization/KSerializer;

    invoke-static {v8, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v12, :cond_a

    :goto_7
    move-object v13, v7

    goto :goto_8

    :cond_a
    move v12, v6

    move-object v13, v14

    :cond_b
    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x0

    goto :goto_6

    :cond_c
    if-nez v12, :cond_d

    goto :goto_7

    :cond_d
    :goto_8
    if-nez v13, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v13, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v8, v2, Lkotlinx/serialization/KSerializer;

    if-eqz v8, :cond_8

    check-cast v2, Lkotlinx/serialization/KSerializer;

    :goto_9
    if-eqz v2, :cond_f

    return-object v2

    :cond_f
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v2

    array-length v8, v2

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v8, :cond_11

    aget-object v10, v2, v9

    const-class v11, Lx35;

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v11

    if-eqz v11, :cond_10

    goto :goto_b

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_11
    move-object v10, v7

    :goto_b
    if-nez v10, :cond_12

    :catchall_1
    move-object v2, v7

    goto :goto_c

    :cond_12
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_c
    if-eqz v2, :cond_13

    array-length v8, v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    invoke-static {v2, v0}, Lpn4;->h0(Ljava/lang/Object;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_11

    :cond_13
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v0

    array-length v2, v0

    move-object v10, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_d
    if-ge v8, v2, :cond_16

    aget-object v11, v0, v8

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "$serializer"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    if-eqz v9, :cond_14

    :goto_e
    move-object v10, v7

    goto :goto_f

    :cond_14
    move v9, v6

    move-object v10, v11

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_16
    if-nez v9, :cond_17

    goto :goto_e

    :cond_17
    :goto_f
    if-eqz v10, :cond_18

    invoke-virtual {v10, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_18
    move-object v0, v7

    :goto_10
    instance-of v2, v0, Lkotlinx/serialization/KSerializer;

    if-eqz v2, :cond_19

    check-cast v0, Lkotlinx/serialization/KSerializer;

    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_11

    :catch_0
    :cond_19
    move-object v0, v7

    :goto_11
    if-eqz v0, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, La67;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, La67;->with()Ljava/lang/Class;

    move-result-object v0

    sget-object v2, Lwk6;->a:Lbl6;

    invoke-virtual {v2, v0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v0

    const-class v3, Le76;

    invoke-virtual {v2, v3}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_12
    new-instance v7, Le76;

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, v1}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v0

    invoke-direct {v7, v0}, Le76;-><init>(Lww3;)V

    :cond_1c
    move-object v0, v7

    :goto_13
    return-object v0
.end method

.method public static R(Lcs1;Lsf4;Lvz4;Ljava/io/InputStream;)Lb00;
    .locals 5

    :try_start_0
    sget-object p1, Lxz;->f:Lxz;

    invoke-static {p3}, Lon4;->g0(Ljava/io/InputStream;)Lxz;

    move-result-object p1

    sget-object v0, Lxz;->f:Lxz;

    iget v1, p1, Lgv;->c:I

    iget v2, v0, Lgv;->c:I

    iget v3, p1, Lgv;->b:I

    iget v4, v0, Lgv;->b:I

    if-nez v3, :cond_0

    if-nez v4, :cond_2

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_0
    if-ne v3, v4, :cond_2

    if-gt v1, v2, :cond_2

    :goto_0
    new-instance v1, Lvi1;

    invoke-direct {v1}, Lvi1;-><init>()V

    invoke-static {v1}, Lc00;->a(Lvi1;)V

    sget-object v2, Lfd6;->t:Lyv3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpd0;

    invoke-direct {v3, p3}, Lpd0;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2, v3, v1}, Lyv3;->b(Lpd0;Lvi1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v3, v2}, Lpd0;->a(I)V

    :try_end_1
    .catch Lmp3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Lnv4;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v1, Lfd6;

    goto :goto_1

    :cond_1
    new-instance p0, Le50;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Le50;-><init>(B)V

    new-instance p1, Lmp3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, Lmp3;->a:Lz0;

    throw p1

    :catch_0
    move-exception p0

    iput-object v1, p0, Lmp3;->a:Lz0;

    throw p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    if-eqz v1, :cond_3

    new-instance p3, Lb00;

    invoke-direct {p3, p0, p2, v1, p1}, Lb00;-><init>(Lcs1;Lvz4;Lfd6;Lxz;)V

    return-object p3

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Kotlin built-in definition format version is not supported: expected "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", actual "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Please update Kotlin"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    :try_start_3
    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p3, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static S(Landroid/content/Context;)Lzq1;
    .locals 12

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "Package manager required to locate emoji font provider"

    invoke-static {v1, v0}, Lnb;->w(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_0

    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_0

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    :goto_1
    move-object v5, v4

    goto :goto_3

    :cond_2
    :try_start_0
    iget-object v6, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v7, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const/16 v1, 0x40

    invoke-virtual {v0, v7, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-object v5, v0, v2

    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v5, Lxq1;

    const-string v8, "emojicompat-emoji-font"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lxq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :goto_3
    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    new-instance v4, Lzq1;

    new-instance v0, Lyq1;

    invoke-direct {v0, p0, v5}, Lyq1;-><init>(Landroid/content/Context;Lxq1;)V

    invoke-direct {v4, v0}, Lzq1;-><init>(Lde1;)V

    :goto_4
    return-object v4
.end method

.method public static T(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    invoke-static {p0, p1}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static U(Landroid/os/Parcel;I)[B
    .locals 2

    invoke-static {p0, p1}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    invoke-static {p0, p1}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static W(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static X(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p0, p1}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static Y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p0, p1}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static b0(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Le50;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Overread allowed size end="

    invoke-static {p1, v1, v2}, Lhw6;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Le50;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final c0(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab    # 0.33333334f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final d0(Lot6;Lab0;Lov3;)Lrk6;
    .locals 0

    invoke-virtual {p0, p1}, Lot6;->g(Lab0;)Lot6;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lrk6;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e0(Lfq1;Lkg;)Z
    .locals 4

    invoke-virtual {p0}, Lfq1;->c1()Laq1;

    move-result-object v0

    sget-object v1, Lrn5;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lfq1;->Z0()Lrp1;

    move-result-object v0

    iget-boolean v0, v0, Lrp1;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lkg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lpn4;->q0(Lfq1;Lkg;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lxl1;->o()V

    return v1

    :cond_2
    invoke-static {p0, p1}, Lpn4;->q0(Lfq1;Lkg;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0}, Lyb1;->z(Lfq1;)Lfq1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, Lpn4;->e0(Lfq1;Lkg;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p0, v0, v2, p1}, Lpn4;->g0(Lfq1;Lfq1;ILkg;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    return v2

    :cond_6
    const-string p0, "ActiveParent must have a focusedChild"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return v1
.end method

.method public static final f0(Lyb5;)Lyb5;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lyb5;->c:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v3, p0, Lyb5;->a:Ljava/lang/String;

    iget-object v4, p0, Lyb5;->b:Ljava/lang/String;

    iget v6, p0, Lyb5;->d:I

    iget v7, p0, Lyb5;->e:I

    iget v8, p0, Lyb5;->f:I

    iget-object v9, p0, Lyb5;->g:Ljava/lang/String;

    new-instance v2, Lyb5;

    invoke-direct/range {v2 .. v9}, Lyb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;)V

    return-object v2
.end method

.method public static final g0(Lfq1;Lfq1;ILkg;)Z
    .locals 7

    invoke-static {p0, p1, p2, p3}, Lpn4;->E0(Lfq1;Lfq1;ILkg;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object v0

    check-cast v0, Lza;

    invoke-virtual {v0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    check-cast v0, Lop1;

    invoke-virtual {v0}, Lop1;->g()Lfq1;

    move-result-object v2

    new-instance v1, Lsn5;

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lsn5;-><init>(Lfq1;Lfq1;Lfq1;ILkg;)V

    invoke-static {v3, v5, v1}, Ldn3;->b0(Lfq1;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final varargs h0(Ljava/lang/Object;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;
    .locals 4

    :try_start_0
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Class;

    goto :goto_1

    :cond_0
    array-length v0, p1

    new-array v2, v0, [Ljava/lang/Class;

    :goto_0
    if-ge v1, v0, :cond_1

    const-class v3, Lkotlinx/serialization/KSerializer;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "serializer"

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/serialization/KSerializer;

    if-eqz p1, :cond_4

    check-cast p0, Lkotlinx/serialization/KSerializer;

    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-direct {v0, p1, v1}, Ljava/lang/reflect/InvocationTargetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v0

    :cond_3
    throw p0

    :catch_1
    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i0(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final j0(Lk64;Lat2;Ltv5;)Loz4;
    .locals 1

    new-instance v0, Lf64;

    invoke-direct {v0, p0, p1, p2}, Lf64;-><init>(Lk64;Lat2;Ltv5;)V

    return-object v0
.end method

.method public static k0(III)I
    .locals 1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    if-gt p2, p0, :cond_1

    sub-int/2addr p0, p2

    return p0

    :cond_1
    const-string p1, "PROTOCOL_ERROR padding "

    const-string v0, " > remaining length "

    invoke-static {p2, p0, p1, v0}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final l0(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final m0(IIF)I
    .locals 2

    sub-int/2addr p1, p0

    int-to-double v0, p1

    float-to-double p1, p2

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static final n0(Lbu1;Lkotlin/jvm/functions/Function1;)Lm16;
    .locals 2

    new-instance v0, Lzw0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lzw0;-><init>(Lbu1;B)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lw38;->s(ILjava/lang/Object;)V

    new-instance p0, Lm16;

    invoke-direct {p0, v0, p1}, Lm16;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final p0(Lfq1;Lkg;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lfq1;

    iget-object v2, p0, Lnz4;->a:Lnz4;

    iget-boolean v2, v2, Lnz4;->w:Z

    if-nez v2, :cond_0

    const-string/jumbo v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lh35;

    new-array v3, v0, [Lnz4;

    invoke-direct {v2, v3}, Lh35;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lnz4;->a:Lnz4;

    iget-object v3, p0, Lnz4;->f:Lnz4;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lls4;->l(Lh35;Lnz4;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lh35;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Lh35;->c:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnz4;

    iget v6, v3, Lnz4;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lnz4;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lfq1;

    if-eqz v8, :cond_5

    check-cast v3, Lfq1;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    iget v8, v3, Lnz4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Lb31;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Lb31;

    iget-object v8, v8, Lb31;->y:Lnz4;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, Lnz4;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lh35;

    new-array v10, v0, [Lnz4;

    invoke-direct {v7, v10}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Lh35;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Lh35;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_d
    sget-object v0, Lkq1;->b:Lkq1;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_f

    :goto_7
    if-ltz p0, :cond_f

    aget-object v0, v1, p0

    check-cast v0, Lfq1;

    invoke-static {v0}, Lyb1;->G(Lfq1;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, p1}, Lpn4;->J(Lfq1;Lkg;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    add-int/lit8 p0, p0, -0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static final q0(Lfq1;Lkg;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lfq1;

    iget-object v2, p0, Lnz4;->a:Lnz4;

    iget-boolean v2, v2, Lnz4;->w:Z

    if-nez v2, :cond_0

    const-string/jumbo v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lh35;

    new-array v3, v0, [Lnz4;

    invoke-direct {v2, v3}, Lh35;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lnz4;->a:Lnz4;

    iget-object v3, p0, Lnz4;->f:Lnz4;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lls4;->l(Lh35;Lnz4;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lh35;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Lh35;->c:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnz4;

    iget v6, v3, Lnz4;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lnz4;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lfq1;

    if-eqz v8, :cond_5

    check-cast v3, Lfq1;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    iget v8, v3, Lnz4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Lb31;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Lb31;

    iget-object v8, v8, Lb31;->y:Lnz4;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, Lnz4;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lh35;

    new-array v10, v0, [Lnz4;

    invoke-direct {v7, v10}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Lh35;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Lh35;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_d
    sget-object v0, Lkq1;->b:Lkq1;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_7
    if-ge v0, p0, :cond_f

    aget-object v2, v1, v0

    check-cast v2, Lfq1;

    invoke-static {v2}, Lyb1;->G(Lfq1;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, p1}, Lpn4;->e0(Lfq1;Lkg;)Z

    move-result v2

    if-eqz v2, :cond_e

    return v5

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static r0(Ljava/io/InputStream;I)[B
    .locals 3

    new-array v0, p1, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    sub-int v2, p1, v1

    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const-string p0, "Not enough bytes to read: "

    invoke-static {p1, p0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static s0(Landroid/os/Parcel;I)Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lpn4;->O0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static t0(Landroid/os/Parcel;I)B
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lpn4;->O0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public static u0(Ljava/io/FileInputStream;II)[B
    .locals 8

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :try_start_0
    new-array v1, p2, [B

    const/16 v2, 0x800

    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v6

    if-nez v6, :cond_1

    if-ge v4, p1, :cond_1

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v7, p2, v5

    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v7

    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v5, v7

    add-int/2addr v4, v6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-ne v4, p1, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-object v1

    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " actual="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    throw p0
.end method

.method public static v0(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    invoke-static {p0, p1}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static w0(Landroid/os/Parcel;I)I
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lpn4;->O0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static x0(Landroid/os/Parcel;I)J
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, Lpn4;->O0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    return-wide p0
.end method

.method public static y0(Landroid/os/Parcel;I)I
    .locals 2

    const/high16 v0, -0x10000

    and-int v1, p1, v0

    if-eq v1, v0, :cond_0

    shr-int/lit8 p0, p1, 0x10

    int-to-char p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static z0(Ljava/io/InputStream;I)J
    .locals 6

    invoke-static {p0, p1}, Lpn4;->r0(Ljava/io/InputStream;I)[B

    move-result-object p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method


# virtual methods
.method public abstract A()S
.end method

.method public B()F
    .locals 0

    invoke-virtual {p0}, Lpn4;->a0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .locals 0

    invoke-virtual {p0}, Lpn4;->B()F

    move-result p0

    return p0
.end method

.method public D()D
    .locals 0

    invoke-virtual {p0}, Lpn4;->a0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public a0()V
    .locals 3

    new-instance v0, Lb67;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v2, Lwk6;->a:Lbl6;

    invoke-virtual {v2, p0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " can\'t retrieve untyped values"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;
    .locals 0

    return-object p0
.end method

.method public c(Lr96;I)Lkotlinx/serialization/encoding/Decoder;
    .locals 0

    invoke-virtual {p1, p2}, Lfc4;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpn4;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    return-object p0
.end method

.method public d()Z
    .locals 0

    invoke-virtual {p0}, Lpn4;->a0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public e()C
    .locals 0

    invoke-virtual {p0}, Lpn4;->a0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public f(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    invoke-virtual {p0}, Lpn4;->a0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 0

    invoke-virtual {p0}, Lpn4;->p()J

    move-result-wide p0

    return-wide p0
.end method

.method public h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    return-void
.end method

.method public i(Lr96;I)C
    .locals 0

    invoke-virtual {p0}, Lpn4;->e()C

    move-result p0

    return p0
.end method

.method public k(Lr96;I)B
    .locals 0

    invoke-virtual {p0}, Lpn4;->z()B

    move-result p0

    return p0
.end method

.method public abstract l()I
.end method

.method public m(Lr96;I)S
    .locals 0

    invoke-virtual {p0}, Lpn4;->A()S

    move-result p0

    return p0
.end method

.method public n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .locals 0

    invoke-virtual {p0}, Lpn4;->l()I

    move-result p0

    return p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lpn4;->a0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract p()J
.end method

.method public q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 0

    invoke-virtual {p0}, Lpn4;->d()Z

    move-result p0

    return p0
.end method

.method public r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lpn4;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->s()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-interface {p0, p3}, Lkotlinx/serialization/encoding/Decoder;->u(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public w(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 0

    return-object p0
.end method

.method public x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D
    .locals 0

    invoke-virtual {p0}, Lpn4;->D()D

    move-result-wide p0

    return-wide p0
.end method

.method public y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p3}, Lkotlinx/serialization/encoding/Decoder;->u(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract z()B
.end method
