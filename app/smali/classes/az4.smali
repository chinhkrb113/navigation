.class public abstract Laz4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f000000

    const/4 v1, 0x0

    invoke-static {v0, v1}, Llm7;->a(FF)J

    move-result-wide v0

    sput-wide v0, Laz4;->a:J

    return-void
.end method

.method public static final a(Lnt1;Loz4;Ln97;FLo77;JJJLbu1;Lbu1;Lbz4;Lvn0;Laq0;II)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    move-object/from16 v0, p15

    move/from16 v2, p16

    move/from16 v4, p17

    const v5, 0x7f1eb8b9

    invoke-virtual {v0, v5}, Laq0;->e0(I)Laq0;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v10, v4, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v13, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v13, v2, 0x30

    if-nez v13, :cond_2

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x20

    goto :goto_2

    :cond_4
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v5, v14

    :goto_3
    and-int/lit16 v14, v2, 0x180

    if-nez v14, :cond_6

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x100

    goto :goto_4

    :cond_5
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v5, v14

    :cond_6
    and-int/lit8 v14, v4, 0x8

    if-eqz v14, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_7
    move/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Laq0;->e(F)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x800

    goto :goto_5

    :cond_9
    const/16 v17, 0x400

    :goto_5
    or-int v5, v5, v17

    :goto_6
    and-int/lit16 v11, v2, 0x6000

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v18, 0x4000

    goto :goto_7

    :cond_a
    const/16 v18, 0x2000

    :goto_7
    or-int v5, v5, v18

    goto :goto_8

    :cond_b
    move-object/from16 v11, p4

    :goto_8
    const/high16 v18, 0x30000

    and-int v18, v2, v18

    if-nez v18, :cond_d

    invoke-virtual {v0, v6, v7}, Laq0;->g(J)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v18, 0x10000

    :goto_9
    or-int v5, v5, v18

    :cond_d
    const/high16 v18, 0x180000

    and-int v18, v2, v18

    if-nez v18, :cond_f

    and-int/lit8 v18, v4, 0x40

    move-wide/from16 v12, p7

    if-nez v18, :cond_e

    invoke-virtual {v0, v12, v13}, Laq0;->g(J)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v19, 0x80000

    :goto_a
    or-int v5, v5, v19

    goto :goto_b

    :cond_f
    move-wide/from16 v12, p7

    :goto_b
    and-int/lit16 v9, v4, 0x80

    const/4 v15, 0x0

    const/high16 v21, 0xc00000

    if-eqz v9, :cond_10

    or-int v5, v5, v21

    goto :goto_d

    :cond_10
    and-int v9, v2, v21

    if-nez v9, :cond_12

    invoke-virtual {v0, v15}, Laq0;->e(F)Z

    move-result v9

    if-eqz v9, :cond_11

    const/high16 v9, 0x800000

    goto :goto_c

    :cond_11
    const/high16 v9, 0x400000

    :goto_c
    or-int/2addr v5, v9

    :cond_12
    :goto_d
    const/high16 v9, 0x6000000

    and-int/2addr v9, v2

    if-nez v9, :cond_15

    and-int/lit16 v9, v4, 0x100

    if-nez v9, :cond_13

    move-wide/from16 v8, p9

    invoke-virtual {v0, v8, v9}, Laq0;->g(J)Z

    move-result v21

    if-eqz v21, :cond_14

    const/high16 v21, 0x4000000

    goto :goto_e

    :cond_13
    move-wide/from16 v8, p9

    :cond_14
    const/high16 v21, 0x2000000

    :goto_e
    or-int v5, v5, v21

    goto :goto_f

    :cond_15
    move-wide/from16 v8, p9

    :goto_f
    move/from16 v21, v15

    and-int/lit16 v15, v4, 0x200

    const/high16 v22, 0x30000000

    if-eqz v15, :cond_16

    or-int v5, v5, v22

    move-object/from16 v2, p11

    goto :goto_11

    :cond_16
    and-int v22, v2, v22

    move-object/from16 v2, p11

    if-nez v22, :cond_18

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_17

    const/high16 v22, 0x20000000

    goto :goto_10

    :cond_17
    const/high16 v22, 0x10000000

    :goto_10
    or-int v5, v5, v22

    :cond_18
    :goto_11
    and-int/lit16 v2, v4, 0x400

    if-nez v2, :cond_19

    move-object/from16 v2, p12

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/4 v2, 0x4

    :goto_12
    move/from16 v16, v5

    goto :goto_13

    :cond_19
    move-object/from16 v2, p12

    :cond_1a
    const/4 v2, 0x2

    goto :goto_12

    :goto_13
    const/16 v5, 0x180

    or-int v22, v5, v2

    and-int/lit16 v5, v4, 0x800

    if-eqz v5, :cond_1b

    or-int/lit16 v2, v2, 0x1b0

    goto :goto_15

    :cond_1b
    move-object/from16 v2, p13

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1c

    const/16 v17, 0x20

    goto :goto_14

    :cond_1c
    const/16 v17, 0x10

    :goto_14
    or-int v17, v22, v17

    move/from16 v2, v17

    :goto_15
    const v17, 0x12492493

    move/from16 v18, v5

    and-int v5, v16, v17

    const v8, 0x12492492

    if-ne v5, v8, :cond_1e

    and-int/lit16 v5, v2, 0x93

    const/16 v8, 0x92

    if-ne v5, v8, :cond_1e

    invoke-virtual {v0}, Laq0;->G()Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-virtual {v0}, Laq0;->X()V

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-wide/from16 v10, p9

    move-object/from16 v14, p13

    move-wide v8, v12

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    goto/16 :goto_2a

    :cond_1e
    :goto_16
    invoke-virtual {v0}, Laq0;->Z()V

    and-int/lit8 v5, p16, 0x1

    const v8, -0xe000001

    const v9, -0x380001

    if-eqz v5, :cond_23

    invoke-virtual {v0}, Laq0;->D()Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_18

    :cond_1f
    invoke-virtual {v0}, Laq0;->X()V

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_20

    and-int v5, v16, v9

    goto :goto_17

    :cond_20
    move/from16 v5, v16

    :goto_17
    and-int/lit16 v9, v4, 0x100

    if-eqz v9, :cond_21

    and-int/2addr v5, v8

    :cond_21
    and-int/lit16 v8, v4, 0x400

    if-eqz v8, :cond_22

    and-int/lit8 v2, v2, -0xf

    :cond_22
    move-object/from16 v8, p1

    move/from16 v9, p3

    move-wide/from16 v15, p9

    move-object/from16 v18, p13

    move/from16 v22, v2

    move v10, v5

    move-wide v13, v12

    move-object/from16 v2, p11

    move-object/from16 v5, p12

    goto/16 :goto_1f

    :cond_23
    :goto_18
    if-eqz v10, :cond_24

    sget-object v5, Llz4;->a:Llz4;

    goto :goto_19

    :cond_24
    move-object/from16 v5, p1

    :goto_19
    if-eqz v14, :cond_25

    sget v10, Lpw;->b:F

    goto :goto_1a

    :cond_25
    move/from16 v10, p3

    :goto_1a
    and-int/lit8 v14, v4, 0x40

    if-eqz v14, :cond_26

    invoke-static {v6, v7, v0}, Lqe0;->a(JLaq0;)J

    move-result-wide v12

    and-int v9, v16, v9

    move/from16 v16, v9

    :cond_26
    and-int/lit16 v9, v4, 0x100

    if-eqz v9, :cond_27

    sget-object v9, Lpw;->a:Lpw;

    sget-object v9, Lwz6;->a:Loe0;

    move v14, v8

    invoke-static {v9, v0}, Lqe0;->c(Loe0;Laq0;)J

    move-result-wide v8

    move/from16 p1, v14

    const v14, 0x3ea3d70a    # 0.32f

    invoke-static {v14, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v8

    and-int v14, v16, p1

    goto :goto_1b

    :cond_27
    move-wide/from16 v8, p9

    move/from16 v14, v16

    :goto_1b
    if-eqz v15, :cond_28

    sget-object v15, Lgo0;->a:Lvn0;

    goto :goto_1c

    :cond_28
    move-object/from16 v15, p11

    :goto_1c
    move/from16 v16, v2

    and-int/lit16 v2, v4, 0x400

    if-eqz v2, :cond_29

    sget-object v2, Ln;->I:Ln;

    and-int/lit8 v16, v16, -0xf

    goto :goto_1d

    :cond_29
    move-object/from16 v2, p12

    :goto_1d
    if-eqz v18, :cond_2a

    sget-object v17, Ley4;->a:Lbz4;

    move/from16 v22, v16

    move-object/from16 v18, v17

    :goto_1e
    move-object/from16 v31, v5

    move-object v5, v2

    move-object v2, v15

    move-wide v15, v8

    move v9, v10

    move v10, v14

    move-object/from16 v8, v31

    move-wide v13, v12

    goto :goto_1f

    :cond_2a
    move-object/from16 v18, p13

    move/from16 v22, v16

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0}, Laq0;->s()V

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p1, v2

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v12, v2, :cond_2b

    invoke-static {v0}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v12

    new-instance v4, Luq0;

    invoke-direct {v4, v12}, Luq0;-><init>(Lbv0;)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v12, v4

    :cond_2b
    check-cast v12, Luq0;

    iget-object v4, v12, Luq0;->a:Lbv0;

    and-int/lit16 v12, v10, 0x380

    move-object/from16 p3, v5

    const/16 v5, 0x180

    xor-int/2addr v12, v5

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v5, 0x100

    if-le v12, v5, :cond_2c

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_2d

    :cond_2c
    and-int/lit16 v6, v10, 0x180

    if-ne v6, v5, :cond_2e

    :cond_2d
    move/from16 v5, v24

    goto :goto_20

    :cond_2e
    move/from16 v5, v23

    :goto_20
    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v10, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_2f

    move/from16 v7, v24

    goto :goto_21

    :cond_2f
    move/from16 v7, v23

    :goto_21
    or-int/2addr v5, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    move/from16 p7, v5

    const/4 v5, 0x3

    if-nez p7, :cond_30

    if-ne v7, v2, :cond_31

    :cond_30
    new-instance v7, La61;

    invoke-direct {v7, v3, v4, v1, v5}, La61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v7, Lnt1;

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    const/16 v5, 0x100

    if-le v12, v5, :cond_33

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_32

    goto :goto_22

    :cond_32
    move-object/from16 v26, v7

    goto :goto_23

    :cond_33
    :goto_22
    move-object/from16 v26, v7

    and-int/lit16 v7, v10, 0x180

    if-ne v7, v5, :cond_34

    :goto_23
    move/from16 v5, v24

    goto :goto_24

    :cond_34
    move/from16 v5, v23

    :goto_24
    or-int v5, v25, v5

    const/4 v7, 0x4

    if-ne v6, v7, :cond_35

    move/from16 v7, v24

    goto :goto_25

    :cond_35
    move/from16 v7, v23

    :goto_25
    or-int/2addr v5, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_36

    if-ne v7, v2, :cond_37

    :cond_36
    new-instance v7, Lkg;

    const/16 v5, 0x8

    invoke-direct {v7, v4, v3, v1, v5}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_38

    invoke-static/range {v21 .. v21}, Lz03;->a(F)Lyg;

    move-result-object v5

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Lyg;

    const/16 v1, 0x100

    if-le v12, v1, :cond_39

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_3a

    :cond_39
    and-int/lit16 v3, v10, 0x180

    if-ne v3, v1, :cond_3b

    :cond_3a
    move/from16 v3, v24

    goto :goto_26

    :cond_3b
    move/from16 v3, v23

    :goto_26
    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v3, v3, v20

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v3, v3, v20

    const/4 v1, 0x4

    if-ne v6, v1, :cond_3c

    move/from16 v1, v24

    goto :goto_27

    :cond_3c
    move/from16 v1, v23

    :goto_27
    or-int/2addr v1, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3e

    if-ne v3, v2, :cond_3d

    goto :goto_28

    :cond_3d
    move-object v6, v4

    goto :goto_29

    :cond_3e
    :goto_28
    new-instance v1, La2;

    const/4 v3, 0x2

    move-object/from16 p11, p0

    move-object/from16 p8, p2

    move-object/from16 p7, v1

    move/from16 p12, v3

    move-object/from16 p9, v4

    move-object/from16 p10, v5

    invoke-direct/range {p7 .. p12}, La2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, p7

    move-object/from16 v6, p9

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_29
    move-object/from16 v19, v3

    check-cast v19, Lnt1;

    new-instance v0, Lpy4;

    move-object/from16 v4, p2

    move-object/from16 v17, p14

    move-object/from16 v29, v2

    move/from16 v27, v10

    move-object v10, v11

    move/from16 v28, v12

    move-wide v1, v15

    move-object/from16 v3, v26

    move-object/from16 v15, p1

    move-object/from16 v16, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v0 .. v17}, Lpy4;-><init>(JLnt1;Ln97;Lyg;Lbv0;Lkotlin/jvm/functions/Function1;Loz4;FLo77;JJLbu1;Lbu1;Lvn0;)V

    move-object v3, v4

    const v4, -0x12c18966

    move-object/from16 v6, p15

    invoke-static {v4, v0, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    and-int/lit8 v4, v22, 0x70

    or-int/lit16 v4, v4, 0xe00

    move-object/from16 p10, v0

    move/from16 p12, v4

    move-object/from16 p9, v5

    move-object/from16 p11, v6

    move-object/from16 p8, v18

    move-object/from16 p7, v19

    invoke-static/range {p7 .. p12}, Lnb;->c(Lnt1;Lbz4;Lyg;Lvn0;Laq0;I)V

    move-object/from16 v17, p8

    move-object/from16 v0, p11

    iget-object v4, v3, Ln97;->b:Lm8;

    invoke-virtual {v4}, Lm8;->d()Lfp4;

    move-result-object v4

    sget-object v5, Lo97;->Expanded:Lo97;

    iget-object v4, v4, Lfp4;->a:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    move/from16 v4, v28

    const/16 v5, 0x100

    if-le v4, v5, :cond_3f

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    :cond_3f
    move/from16 v4, v27

    const/16 v6, 0x180

    and-int/2addr v4, v6

    if-ne v4, v5, :cond_41

    :cond_40
    move/from16 v23, v24

    :cond_41
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v23, :cond_42

    move-object/from16 v5, v29

    if-ne v4, v5, :cond_43

    :cond_42
    new-instance v4, Lyb4;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct {v4, v3, v5, v6}, Lyb4;-><init>(Ln97;Ljt0;B)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_43
    check-cast v4, Lbu1;

    invoke-static {v0, v4, v3}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    :cond_44
    move-wide v10, v1

    move-object v2, v8

    move v4, v9

    move-wide v8, v13

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    :goto_2a
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object v1, v0

    new-instance v0, Lqy4;

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lqy4;-><init>(Lnt1;Loz4;Ln97;FLo77;JJJLbu1;Lbu1;Lbz4;Lvn0;II)V

    move-object/from16 v1, v30

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_45
    return-void
.end method

.method public static final b(Lyg;Lbv0;Lnt1;Lkotlin/jvm/functions/Function1;Loz4;Ln97;FLo77;JJFLbu1;Lbu1;Lvn0;Laq0;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v4, p5

    move/from16 v10, p6

    move-object/from16 v11, p16

    const v0, -0x63f46313

    invoke-virtual {v11, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p17, v0

    move-object/from16 v6, p1

    invoke-virtual {v11, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x800

    goto :goto_2

    :cond_2
    const/16 v13, 0x400

    :goto_2
    or-int/2addr v0, v13

    invoke-virtual {v11, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x2000

    if-eqz v13, :cond_3

    const/16 v13, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v13, v16

    :goto_3
    or-int/2addr v0, v13

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/high16 v13, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v13, 0x10000

    :goto_4
    or-int/2addr v0, v13

    invoke-virtual {v11, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x80000

    :goto_5
    or-int/2addr v0, v13

    invoke-virtual {v11, v10}, Laq0;->e(F)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x400000

    :goto_6
    or-int/2addr v0, v13

    move-object/from16 v13, p7

    invoke-virtual {v11, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7

    const/high16 v19, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v19, 0x2000000

    :goto_7
    or-int v0, v0, v19

    move-wide/from16 v12, p8

    invoke-virtual {v11, v12, v13}, Laq0;->g(J)Z

    move-result v20

    if-eqz v20, :cond_8

    const/high16 v20, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v20, 0x10000000

    :goto_8
    or-int v20, v0, v20

    move-wide/from16 v14, p10

    invoke-virtual {v11, v14, v15}, Laq0;->g(J)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x4

    :goto_9
    move/from16 v3, p12

    goto :goto_a

    :cond_9
    const/16 v22, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v11, v3}, Laq0;->e(F)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v17, 0x20

    goto :goto_b

    :cond_a
    const/16 v17, 0x10

    :goto_b
    or-int v17, v22, v17

    move-object/from16 v0, p13

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v18, 0x100

    goto :goto_c

    :cond_b
    const/16 v18, 0x80

    :goto_c
    or-int v17, v17, v18

    move-object/from16 v2, p14

    invoke-virtual {v11, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v21, 0x800

    goto :goto_d

    :cond_c
    const/16 v21, 0x400

    :goto_d
    or-int v17, v17, v21

    move-object/from16 v7, p15

    invoke-virtual {v11, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/16 v16, 0x4000

    :cond_d
    or-int v12, v17, v16

    const v13, 0x12492493

    and-int v13, v20, v13

    const v0, 0x12492492

    if-ne v13, v0, :cond_f

    and-int/lit16 v0, v12, 0x2493

    const/16 v13, 0x2492

    if-ne v0, v13, :cond_f

    invoke-virtual {v11}, Laq0;->G()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v11}, Laq0;->X()V

    goto/16 :goto_15

    :cond_f
    :goto_e
    invoke-virtual {v11}, Laq0;->Z()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Laq0;->D()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v11}, Laq0;->X()V

    :cond_11
    :goto_f
    invoke-virtual {v11}, Laq0;->s()V

    const v0, 0x7f0f006a

    invoke-static {v0, v11}, Lmk7;->d(ILaq0;)Ljava/lang/String;

    move-result-object v0

    sget-object v13, Le63;->d:Lyu;

    sget-object v2, Lgx;->a:Lgx;

    invoke-virtual {v2, v9, v13}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v13, v10, v3}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v13, 0x380000

    and-int v13, v20, v13

    const/high16 v16, 0x180000

    xor-int v13, v13, v16

    const/high16 v3, 0x100000

    if-le v13, v3, :cond_12

    invoke-virtual {v11, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_13

    :cond_12
    and-int v5, v20, v16

    if-ne v5, v3, :cond_14

    :cond_13
    const/4 v3, 0x1

    goto :goto_10

    :cond_14
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    move/from16 v23, v3

    sget-object v3, Lrp0;->a:Lsp8;

    if-nez v23, :cond_15

    if-ne v5, v3, :cond_16

    :cond_15
    sget-object v5, Ltv5;->Vertical:Ltv5;

    sget-object v23, Ll97;->a:Li28;

    new-instance v6, Lj97;

    invoke-direct {v6, v4, v8, v5}, Lj97;-><init>(Ln97;Lkotlin/jvm/functions/Function1;Ltv5;)V

    invoke-virtual {v11, v6}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_16
    check-cast v5, Lt75;

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Lgv8;->z(Loz4;Lt75;Lw75;)Loz4;

    move-result-object v2

    iget-object v5, v4, Ln97;->b:Lm8;

    iget-object v6, v4, Ln97;->b:Lm8;

    sget-object v7, Ltv5;->Vertical:Ltv5;

    const/high16 v9, 0x100000

    if-le v13, v9, :cond_17

    invoke-virtual {v11, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_18

    :cond_17
    and-int v10, v20, v16

    if-ne v10, v9, :cond_19

    :cond_18
    const/4 v9, 0x1

    goto :goto_11

    :cond_19
    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    move/from16 v24, v9

    const/16 v9, 0x9

    if-nez v24, :cond_1a

    if-ne v10, v3, :cond_1b

    :cond_1a
    new-instance v10, Li0;

    invoke-direct {v10, v4, v9}, Li0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lbu1;

    invoke-static {v2, v5, v7, v10}, Lmz0;->k(Loz4;Lm8;Ltv5;Lbu1;)Loz4;

    move-result-object v24

    iget-object v2, v6, Lm8;->f:Lk8;

    invoke-virtual {v4}, Ln97;->c()Z

    move-result v27

    iget-object v5, v6, Lm8;->k:Lg06;

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1c

    const/16 v28, 0x1

    goto :goto_12

    :cond_1c
    const/16 v28, 0x0

    :goto_12
    const v10, 0xe000

    and-int v5, v20, v10

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_1d

    const/4 v5, 0x1

    goto :goto_13

    :cond_1d
    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1e

    if-ne v6, v3, :cond_1f

    :cond_1e
    new-instance v6, Luy4;

    const/4 v5, 0x0

    invoke-direct {v6, v8, v5}, Luy4;-><init>(Lkotlin/jvm/functions/Function1;Ljt0;)V

    invoke-virtual {v11, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v30, v6

    check-cast v30, Lkotlin/jvm/functions/Function3;

    const/16 v31, 0xa8

    const/16 v29, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    invoke-static/range {v24 .. v31}, Lmb1;->a(Loz4;Lob1;Ltv5;ZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)Loz4;

    move-result-object v2

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_20

    if-ne v6, v3, :cond_21

    :cond_20
    new-instance v6, Lmw;

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lmw;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v11, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v0, v6}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    const/high16 v5, 0x100000

    if-le v13, v5, :cond_22

    invoke-virtual {v11, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    :cond_22
    and-int v6, v20, v16

    if-ne v6, v5, :cond_24

    :cond_23
    const/4 v5, 0x1

    goto :goto_14

    :cond_24
    move v5, v0

    :goto_14
    and-int/lit8 v6, v20, 0x70

    const/16 v7, 0x20

    if-eq v6, v7, :cond_25

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    :cond_25
    const/4 v0, 0x1

    :cond_26
    or-int/2addr v0, v5

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_27

    if-ne v5, v3, :cond_28

    :cond_27
    new-instance v5, Lw1;

    const/16 v0, 0x1d

    invoke-direct {v5, v4, v1, v0}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, Lmz0;->u(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v13

    new-instance v0, Lwy4;

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p13

    move-object/from16 v7, p15

    move-object v2, v1

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v7}, Lwy4;-><init>(Lbu1;Lyg;Lbu1;Ln97;Lnt1;Lbv0;Lvn0;)V

    const v1, -0x294949f8

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    shr-int/lit8 v1, v20, 0x15

    and-int/lit8 v2, v1, 0x70

    const/high16 v3, 0xc00000

    or-int/2addr v2, v3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v12, 0x9

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    and-int/2addr v2, v10

    or-int v22, v1, v2

    const/16 v23, 0x60

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v12, p7

    move/from16 v17, p12

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object v11, v13

    move-wide v15, v14

    move-wide/from16 v13, p8

    invoke-static/range {v11 .. v23}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    :goto_15
    invoke-virtual/range {p16 .. p16}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v1, v0

    new-instance v0, Lxy4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v32, v1

    move-object v4, v8

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v17}, Lxy4;-><init>(Lyg;Lbv0;Lnt1;Lkotlin/jvm/functions/Function1;Loz4;Ln97;FLo77;JJFLbu1;Lbu1;Lvn0;I)V

    move-object/from16 v1, v32

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_29
    return-void
.end method

.method public static final c(JLnt1;ZLaq0;I)V
    .locals 17

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v8, p4

    const v0, 0x38bc6405

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v1, v2}, Laq0;->g(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    const/16 v12, 0x20

    if-eqz v5, :cond_1

    move v5, v12

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, v4}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_4

    invoke-virtual {v8}, Laq0;->G()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Laq0;->X()V

    goto/16 :goto_8

    :cond_4
    :goto_3
    const-wide/16 v5, 0x10

    cmp-long v5, v1, v5

    if-eqz v5, :cond_10

    if-eqz v4, :cond_5

    const/high16 v5, 0x3f800000

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    new-instance v6, Li28;

    const/4 v7, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct {v6, v13, v14, v7}, Li28;-><init>(ILid1;I)V

    const/16 v9, 0x30

    const/16 v10, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v5

    const v6, 0x7f0f0038

    invoke-static {v6, v8}, Lmk7;->d(ILaq0;)Ljava/lang/String;

    move-result-object v6

    const v7, -0x6a6eea4e

    invoke-virtual {v8, v7}, Laq0;->d0(I)V

    sget-object v7, Llz4;->a:Llz4;

    sget-object v9, Lrp0;->a:Lsp8;

    const/4 v10, 0x1

    if-eqz v4, :cond_c

    and-int/lit8 v15, v0, 0x70

    if-ne v15, v12, :cond_6

    move/from16 v16, v10

    goto :goto_5

    :cond_6
    move/from16 v16, v13

    :goto_5
    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_7

    if-ne v11, v9, :cond_8

    :cond_7
    new-instance v11, Lzr2;

    invoke-direct {v11, v3, v14, v10}, Lzr2;-><init>(Lnt1;Ljt0;B)V

    invoke-virtual {v8, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lbu1;

    invoke-static {v7, v3, v11}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object v7

    invoke-virtual {v8, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-ne v15, v12, :cond_9

    move v12, v10

    goto :goto_6

    :cond_9
    move v12, v13

    :goto_6
    or-int/2addr v11, v12

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a

    if-ne v12, v9, :cond_b

    :cond_a
    new-instance v12, Lzy4;

    invoke-direct {v12, v6, v3, v13}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v12}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v7

    :cond_c
    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    sget-object v6, Lnb7;->c:Lgl1;

    invoke-interface {v6, v7}, Loz4;->d(Loz4;)Loz4;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x4

    if-ne v0, v7, :cond_d

    goto :goto_7

    :cond_d
    move v10, v13

    :goto_7
    invoke-virtual {v8, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    if-ne v7, v9, :cond_f

    :cond_e
    new-instance v7, Llh;

    invoke-direct {v7, v1, v2, v5}, Llh;-><init>(JLkh7;)V

    invoke-virtual {v8, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v8, v13}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    :cond_10
    :goto_8
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lyy4;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lyy4;-><init>(JLnt1;ZI)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_11
    return-void
.end method

.method public static final d(Lcp6;F)F
    .locals 4

    invoke-virtual {p0}, Lcp6;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v3, 0x42400000

    invoke-interface {p0}, Lw31;->a()F

    move-result p0

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lpn4;->l0(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Lcp6;F)F
    .locals 4

    invoke-virtual {p0}, Lcp6;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v3, 0x41c00000

    invoke-interface {p0}, Lw31;->a()F

    move-result p0

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lpn4;->l0(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(ZLkotlin/jvm/functions/Function1;Laq0;II)Ln97;
    .locals 10

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p1, Lbq3;->y:Lbq3;

    :cond_1
    sget-object p4, Lo97;->Hidden:Lo97;

    and-int/lit8 p3, p3, 0xe

    or-int/lit16 p3, p3, 0x180

    sget-object v0, Ll97;->a:Li28;

    sget-object v0, Ltq0;->h:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw31;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, p1, v3}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v2, Lx47;->E:Lx47;

    new-instance v3, Lm97;

    invoke-direct {v3, p0, v0, p1}, Lm97;-><init>(ZLw31;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lm16;

    invoke-direct {v5, v2, v3}, Lm16;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v2, p3, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_2

    invoke-virtual {p2, p0}, Laq0;->i(Z)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v3, :cond_4

    :cond_3
    const/4 p3, 0x1

    goto :goto_0

    :cond_4
    move p3, v1

    :goto_0
    invoke-virtual {p2, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    invoke-virtual {p2, v1}, Laq0;->i(Z)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_5

    sget-object p3, Lrp0;->a:Lsp8;

    if-ne v1, p3, :cond_6

    :cond_5
    new-instance v1, Lk97;

    invoke-direct {v1, p0, v0, p4, p1}, Lk97;-><init>(ZLw31;Lo97;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v1

    check-cast v6, Lnt1;

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v7, p2

    invoke-static/range {v4 .. v9}, Lwaa;->c0([Ljava/lang/Object;Lbz6;Lnt1;Laq0;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln97;

    return-object p0
.end method
