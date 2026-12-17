.class public final Llb7;
.super Lyo3;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:Z

.field public final C:Lg06;

.field public y:Lyf7;

.field public z:J


# direct methods
.method public constructor <init>(Lyf7;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lyo3;-><init>(B)V

    iput-object p1, p0, Llb7;->y:Lyf7;

    const-wide v0, -0x7fffffff80000000L

    iput-wide v0, p0, Llb7;->z:J

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, v0}, Lyr0;->b(IIII)J

    move-result-wide v0

    iput-wide v0, p0, Llb7;->A:J

    const/4 p1, 0x0

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Llb7;->C:Lg06;

    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L

    iput-wide v0, p0, Llb7;->z:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Llb7;->B:Z

    return-void
.end method

.method public final R0()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Llb7;->C:Lg06;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v7, p3

    invoke-interface/range {p1 .. p1}, Lvo3;->d0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-wide v7, v1, Llb7;->A:J

    iput-boolean v2, v1, Llb7;->B:Z

    invoke-interface/range {p2 .. p4}, Lpt4;->B(J)Lq46;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_3

    :cond_0
    iget-boolean v0, v1, Llb7;->B:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, Llb7;->A:J

    :goto_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_1
    move-wide v3, v7

    goto :goto_1

    :goto_2
    invoke-interface {v0, v3, v4}, Lpt4;->B(J)Lq46;

    move-result-object v0

    goto :goto_0

    :goto_3
    iget v0, v9, Lq46;->a:I

    iget v3, v9, Lq46;->b:I

    int-to-long v4, v0

    const/16 v10, 0x20

    shl-long/2addr v4, v10

    int-to-long v11, v3

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v11, v4

    invoke-interface/range {p1 .. p1}, Lvo3;->d0()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v11, v1, Llb7;->z:J

    move/from16 p2, v10

    move-wide v0, v11

    move-wide/from16 v16, v0

    goto/16 :goto_9

    :cond_2
    iget-wide v3, v1, Llb7;->z:J

    const-wide v5, -0x7fffffff80000000L

    invoke-static {v3, v4, v5, v6}, Ltn3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, v1, Llb7;->z:J

    goto :goto_4

    :cond_3
    move-wide v3, v11

    :goto_4
    iget-object v15, v1, Llb7;->C:Lg06;

    invoke-virtual {v15}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb7;

    if-eqz v0, :cond_7

    iget-object v5, v0, Ljb7;->a:Lyg;

    invoke-virtual {v5}, Lyg;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltn3;

    move/from16 p2, v10

    move-wide/from16 v16, v11

    iget-wide v10, v6, Ltn3;->a:J

    invoke-static {v3, v4, v10, v11}, Ltn3;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v5, Lyg;->d:Lg06;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    iget-object v6, v5, Lyg;->e:Lg06;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltn3;

    iget-wide v10, v6, Ltn3;->a:J

    invoke-static {v3, v4, v10, v11}, Ltn3;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v1, v0

    goto :goto_7

    :cond_6
    :goto_6
    invoke-virtual {v5}, Lyg;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn3;

    iget-wide v5, v2, Ltn3;->a:J

    iput-wide v5, v0, Ljb7;->b:J

    invoke-virtual {v1}, Lnz4;->L0()Lbv0;

    move-result-object v10

    move-object v1, v0

    new-instance v0, Lv9;

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-wide v2, v3

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lv9;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljt0;B)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v10, v3, v3, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_7
    move-object v0, v1

    goto :goto_8

    :cond_7
    move-wide v2, v3

    move/from16 p2, v10

    move-wide/from16 v16, v11

    new-instance v0, Ljb7;

    new-instance v1, Lyg;

    new-instance v4, Ltn3;

    invoke-direct {v4, v2, v3}, Ltn3;-><init>(J)V

    sget-object v5, Lyn4;->p:Lo28;

    new-instance v6, Ltn3;

    const-wide v10, 0x100000001L

    invoke-direct {v6, v10, v11}, Ltn3;-><init>(J)V

    const/16 v10, 0x8

    invoke-direct {v1, v4, v5, v6, v10}, Lyg;-><init>(Ljava/lang/Object;Lo28;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Ljb7;-><init>(Lyg;J)V

    :goto_8
    invoke-virtual {v15, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Ljb7;->a:Lyg;

    invoke-virtual {v0}, Lyg;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn3;

    iget-wide v0, v0, Ltn3;->a:J

    invoke-static {v7, v8, v0, v1}, Lyr0;->d(JJ)J

    move-result-wide v0

    :goto_9
    shr-long v2, v0, p2

    long-to-int v4, v2

    and-long/2addr v0, v13

    long-to-int v5, v0

    new-instance v0, Lkb7;

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v7, v9

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Lkb7;-><init>(Llb7;JIILyt4;Lq46;)V

    sget-object v1, Lze1;->a:Lze1;

    invoke-interface {v6, v4, v5, v1, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0
.end method
