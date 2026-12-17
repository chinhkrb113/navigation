.class public abstract Lrd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll76;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ll76;-><init>(I)V

    sput-object v0, Lrd;->a:Ll76;

    return-void
.end method

.method public static final a(ZLnt1;Loz4;JLm07;Ll76;Lo77;JFLvn0;Laq0;II)V
    .locals 24

    move-object/from16 v4, p12

    move/from16 v13, p13

    const v0, 0x55597dec

    invoke-virtual {v4, v0}, Laq0;->e0(I)Laq0;

    move/from16 v7, p0

    invoke-virtual {v4, v7}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    :goto_2
    and-int/lit8 v3, p14, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_3
    move-object/from16 v5, p2

    goto :goto_4

    :cond_4
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_3

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :goto_4
    const v6, 0x32c00

    or-int/2addr v0, v6

    and-int/lit8 v6, p14, 0x40

    if-nez v6, :cond_6

    move-object/from16 v6, p7

    invoke-virtual {v4, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x100000

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :cond_7
    const/high16 v8, 0x80000

    :goto_5
    or-int/2addr v0, v8

    const/high16 v8, 0xc00000

    and-int/2addr v8, v13

    move-wide/from16 v9, p8

    if-nez v8, :cond_9

    invoke-virtual {v4, v9, v10}, Laq0;->g(J)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x800000

    goto :goto_6

    :cond_8
    const/high16 v8, 0x400000

    :goto_6
    or-int/2addr v0, v8

    :cond_9
    const v8, 0x12492493

    and-int/2addr v8, v0

    const v11, 0x12492492

    if-ne v8, v11, :cond_b

    invoke-virtual {v4}, Laq0;->G()Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Laq0;->X()V

    move-object/from16 v7, p6

    move-object v3, v5

    move-object v8, v6

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    goto/16 :goto_c

    :cond_b
    :goto_7
    invoke-virtual {v4}, Laq0;->Z()V

    and-int/lit8 v8, v13, 0x1

    const v11, -0x38e001

    const v12, -0xe001

    if-eqz v8, :cond_e

    invoke-virtual {v4}, Laq0;->D()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v4}, Laq0;->X()V

    and-int v2, v0, v12

    and-int/lit8 v3, p14, 0x40

    if-eqz v3, :cond_d

    and-int v2, v0, v11

    :cond_d
    move-wide/from16 v11, p3

    move-object/from16 v18, p5

    move v8, v2

    move-object v15, v5

    move-object/from16 v2, p6

    :goto_8
    move-object/from16 v19, v6

    goto :goto_b

    :cond_e
    :goto_9
    if-eqz v3, :cond_f

    sget-object v3, Llz4;->a:Llz4;

    goto :goto_a

    :cond_f
    move-object v3, v5

    :goto_a
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-object/from16 p2, v3

    const/16 v8, 0x20

    int-to-long v2, v5

    shl-long/2addr v14, v8

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    or-long/2addr v2, v14

    invoke-static {v4}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v5

    and-int v8, v0, v12

    and-int/lit8 v12, p14, 0x40

    if-eqz v12, :cond_10

    sget-object v6, Lsu4;->a:Lby5;

    sget-object v6, Ljv4;->a:Lq77;

    invoke-static {v6, v4}, Lw77;->a(Lq77;Laq0;)Lo77;

    move-result-object v6

    and-int/2addr v0, v11

    move v8, v0

    :cond_10
    sget-object v0, Lrd;->a:Ll76;

    move-object/from16 v15, p2

    move-wide v11, v2

    move-object/from16 v18, v5

    move-object v2, v0

    goto :goto_8

    :goto_b
    invoke-virtual {v4}, Laq0;->s()V

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v0, v3, :cond_11

    new-instance v0, Lg35;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v5}, Lg35;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lg35;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v0, Lg35;->c:Lg06;

    invoke-virtual {v6, v5}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v5, v0, Lg35;->b:Lg06;

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v0, Lg35;->c:Lg06;

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_12
    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_13

    sget-wide v5, La08;->b:J

    new-instance v14, La08;

    invoke-direct {v14, v5, v6}, La08;-><init>(J)V

    invoke-static {v14}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v4, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lf35;

    sget-object v6, Ltq0;->h:Lzc1;

    invoke-virtual {v4, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw31;

    invoke-virtual {v4, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v16, v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_14

    if-ne v0, v3, :cond_15

    :cond_14
    new-instance v0, Lqc1;

    new-instance v3, Lkc;

    const/4 v14, 0x1

    invoke-direct {v3, v5, v14}, Lkc;-><init>(Lf35;B)V

    invoke-direct {v0, v11, v12, v6, v3}, Lqc1;-><init>(JLw31;Lkc;)V

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lqc1;

    new-instance v14, Lod;

    move/from16 v22, p10

    move-object/from16 v23, p11

    move-object/from16 v17, v5

    move-wide/from16 v20, v9

    invoke-direct/range {v14 .. v23}, Lod;-><init>(Loz4;Lg35;Lf35;Lm07;Lo77;JFLvn0;)V

    const v3, 0x7ec6f865

    invoke-static {v3, v14, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    and-int/lit8 v5, v8, 0x70

    or-int/lit16 v5, v5, 0xd80

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lse;->a(Lk76;Lnt1;Ll76;Lvn0;Laq0;II)V

    :cond_16
    move-object v7, v2

    move-wide v4, v11

    move-object v3, v15

    move-object/from16 v6, v18

    move-object/from16 v8, v19

    :goto_c
    invoke-virtual/range {p12 .. p12}, Laq0;->v()Lsi6;

    move-result-object v15

    if-eqz v15, :cond_17

    new-instance v0, Lpd;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lpd;-><init>(ZLnt1;Loz4;JLm07;Ll76;Lo77;JFLvn0;II)V

    iput-object v0, v15, Lsi6;->d:Lbu1;

    :cond_17
    return-void
.end method

.method public static final b(Lvn0;Lnt1;Loz4;Lbu1;Lbu1;ZLtu4;Lxx5;Laq0;II)V
    .locals 12

    move-object/from16 v8, p8

    move/from16 v10, p9

    const v0, 0x6cdbbe60

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v10

    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v2, p10, 0x8

    if-eqz v2, :cond_1

    or-int/lit16 v1, v0, 0xd80

    goto :goto_2

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_3

    invoke-virtual {v8, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_1

    :cond_2
    const/16 v3, 0x400

    :goto_1
    or-int/2addr v1, v3

    :cond_3
    :goto_2
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_4

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v4, p4

    goto :goto_4

    :cond_4
    move-object/from16 v4, p4

    invoke-virtual {v8, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x4000

    goto :goto_3

    :cond_5
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v1, v5

    :goto_4
    and-int/lit8 v5, p10, 0x20

    if-eqz v5, :cond_6

    const/high16 v6, 0x30000

    or-int/2addr v1, v6

    move/from16 v6, p5

    goto :goto_6

    :cond_6
    move/from16 v6, p5

    invoke-virtual {v8, v6}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v1, v7

    :goto_6
    and-int/lit8 v7, p10, 0x40

    if-nez v7, :cond_8

    move-object/from16 v7, p6

    invoke-virtual {v8, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x100000

    goto :goto_7

    :cond_8
    move-object/from16 v7, p6

    :cond_9
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v1, v9

    const/high16 v9, 0x6c00000

    or-int/2addr v1, v9

    const v9, 0x2492493

    and-int/2addr v9, v1

    const v11, 0x2492492

    if-ne v9, v11, :cond_b

    invoke-virtual {v8}, Laq0;->G()Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Laq0;->X()V

    move-object v3, p2

    move-object/from16 v8, p7

    move-object v5, v4

    move-object v4, p3

    goto/16 :goto_d

    :cond_b
    :goto_8
    invoke-virtual {v8}, Laq0;->Z()V

    and-int/lit8 v9, v10, 0x1

    const v11, -0x380001

    if-eqz v9, :cond_e

    invoke-virtual {v8}, Laq0;->D()Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v8}, Laq0;->X()V

    and-int/lit8 v2, p10, 0x40

    if-eqz v2, :cond_d

    and-int/2addr v1, v11

    :cond_d
    move-object v2, p2

    move-object v3, p3

    move v5, v6

    move-object v6, v7

    move-object/from16 v7, p7

    goto :goto_c

    :cond_e
    :goto_9
    const/4 p2, 0x0

    if-eqz v2, :cond_f

    move-object v0, p2

    goto :goto_a

    :cond_f
    move-object v0, p3

    :goto_a
    if-eqz v3, :cond_10

    goto :goto_b

    :cond_10
    move-object p2, v4

    :goto_b
    if-eqz v5, :cond_11

    const/4 v2, 0x1

    move v6, v2

    :cond_11
    and-int/lit8 v2, p10, 0x40

    if-eqz v2, :cond_12

    sget-object v2, Lsu4;->a:Lby5;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    invoke-static {v2}, Lsu4;->a(Lne0;)Ltu4;

    move-result-object v2

    and-int/2addr v1, v11

    move-object v7, v2

    :cond_12
    sget-object v2, Lsu4;->a:Lby5;

    sget-object v3, Llz4;->a:Llz4;

    move-object v4, p2

    move v5, v6

    move-object v6, v7

    move-object v7, v2

    move-object v2, v3

    move-object v3, v0

    :goto_c
    invoke-virtual {v8}, Laq0;->s()V

    const p2, 0xffffffe

    and-int v9, v1, p2

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lw38;->c(Lvn0;Lnt1;Loz4;Lbu1;Lbu1;ZLtu4;Lxx5;Laq0;I)V

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    :goto_d
    invoke-virtual/range {p8 .. p8}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_13

    new-instance v0, Lqd;

    move-object v1, p0

    move-object v2, p1

    move v9, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lqd;-><init>(Lvn0;Lnt1;Loz4;Lbu1;Lbu1;ZLtu4;Lxx5;II)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_13
    return-void
.end method
