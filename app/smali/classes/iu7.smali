.class public abstract Liu7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Loz4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lyr0;->a(IIII)J

    move-result-wide v0

    sput-wide v0, Liu7;->a:J

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Liu7;->b:F

    const/high16 v1, 0x41400000    # 12.0f

    sput v1, Liu7;->c:F

    const/high16 v1, 0x40800000    # 4.0f

    sput v1, Liu7;->d:F

    const/high16 v1, 0x40000000    # 2.0f

    sput v1, Liu7;->e:F

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Liu7;->f:F

    sput v0, Liu7;->g:F

    sput v0, Liu7;->h:F

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1, v1}, Lnb7;->a(Loz4;FF)Loz4;

    move-result-object v0

    sput-object v0, Liu7;->i:Loz4;

    return-void
.end method

.method public static final a(Lhv7;Ljava/lang/String;Lbu1;Lji8;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;ZZZLc25;Lxx5;Lut7;Lvn0;Laq0;II)V
    .locals 46

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v3, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move/from16 v15, p11

    move/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v11, p17

    move/from16 v12, p18

    move/from16 v10, p19

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v24, v9

    const v9, 0x5a44f6ef

    invoke-virtual {v11, v9}, Laq0;->e0(I)Laq0;

    and-int/lit8 v9, v12, 0x6

    move/from16 v16, v9

    move-object/from16 v9, p0

    if-nez v16, :cond_1

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v12, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v12

    :goto_1
    and-int/lit8 v17, v12, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v9, v12, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v11, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    move/from16 v21, v20

    goto :goto_3

    :cond_4
    move/from16 v21, v19

    :goto_3
    or-int v16, v16, v21

    goto :goto_4

    :cond_5
    move-object/from16 v9, p2

    :goto_4
    and-int/lit16 v9, v12, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v9

    if-nez v22, :cond_7

    invoke-virtual {v11, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_5

    :cond_6
    move/from16 v22, v21

    :goto_5
    or-int v16, v16, v22

    :cond_7
    and-int/lit16 v9, v12, 0x6000

    const/16 v27, 0x2000

    const/16 v28, 0x4000

    if-nez v9, :cond_9

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v9, v28

    goto :goto_6

    :cond_8
    move/from16 v9, v27

    :goto_6
    or-int v16, v16, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int v29, v12, v9

    const/high16 v30, 0x10000

    const/high16 v31, 0x20000

    if-nez v29, :cond_b

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_a

    move/from16 v29, v31

    goto :goto_7

    :cond_a
    move/from16 v29, v30

    :goto_7
    or-int v16, v16, v29

    :cond_b
    const/high16 v29, 0x180000

    and-int v32, v12, v29

    const/high16 v33, 0x80000

    const/high16 v34, 0x100000

    if-nez v32, :cond_d

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_c

    move/from16 v32, v34

    goto :goto_8

    :cond_c
    move/from16 v32, v33

    :goto_8
    or-int v16, v16, v32

    :cond_d
    const/high16 v32, 0xc00000

    and-int v35, v12, v32

    const/high16 v36, 0x400000

    const/high16 v37, 0x800000

    if-nez v35, :cond_f

    invoke-virtual {v11, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_e

    move/from16 v35, v37

    goto :goto_9

    :cond_e
    move/from16 v35, v36

    :goto_9
    or-int v16, v16, v35

    :cond_f
    const/high16 v35, 0x6000000

    and-int v35, v12, v35

    move/from16 v38, v9

    const/4 v9, 0x0

    if-nez v35, :cond_11

    invoke-virtual {v11, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_10

    const/high16 v35, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v35, 0x2000000

    :goto_a
    or-int v16, v16, v35

    :cond_11
    const/high16 v35, 0x30000000

    and-int v35, v12, v35

    if-nez v35, :cond_13

    invoke-virtual {v11, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    const/high16 v35, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v35, 0x10000000

    :goto_b
    or-int v16, v16, v35

    :cond_13
    move/from16 v9, v16

    and-int/lit8 v16, v10, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v11, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    or-int v16, v10, v16

    goto :goto_d

    :cond_15
    move/from16 v16, v10

    :goto_d
    and-int/lit8 v39, v10, 0x30

    move/from16 v0, p10

    if-nez v39, :cond_17

    invoke-virtual {v11, v0}, Laq0;->i(Z)Z

    move-result v39

    if-eqz v39, :cond_16

    const/16 v18, 0x20

    :cond_16
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v11, v15}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v16, v16, v19

    :cond_19
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_1b

    invoke-virtual {v11, v6}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v16, v16, v21

    :cond_1b
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v11, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v27, v28

    :cond_1c
    or-int v16, v16, v27

    :cond_1d
    and-int v0, v10, v38

    if-nez v0, :cond_1f

    invoke-virtual {v11, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v30, v31

    :cond_1e
    or-int v16, v16, v30

    :cond_1f
    and-int v0, v10, v29

    if-nez v0, :cond_21

    move-object/from16 v0, p15

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    move/from16 v33, v34

    :cond_20
    or-int v16, v16, v33

    goto :goto_e

    :cond_21
    move-object/from16 v0, p15

    :goto_e
    and-int v18, v10, v32

    move-object/from16 v5, p16

    if-nez v18, :cond_23

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    move/from16 v36, v37

    :cond_22
    or-int v16, v16, v36

    :cond_23
    move/from16 v27, v16

    const v16, 0x12492493

    and-int v5, v9, v16

    const v6, 0x12492492

    if-ne v5, v6, :cond_25

    const v5, 0x492493

    and-int v5, v27, v5

    const v6, 0x492492

    if-ne v5, v6, :cond_25

    invoke-virtual {v11}, Laq0;->G()Z

    move-result v5

    if-nez v5, :cond_24

    goto :goto_f

    :cond_24
    invoke-virtual {v11}, Laq0;->X()V

    move-object/from16 v7, p16

    move-object v2, v0

    move-object v10, v14

    goto/16 :goto_39

    :cond_25
    :goto_f
    and-int/lit8 v5, v9, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_26

    const/4 v5, 0x1

    goto :goto_10

    :cond_26
    move/from16 v5, v23

    :goto_10
    and-int/lit16 v6, v9, 0x1c00

    move/from16 v16, v5

    const/16 v5, 0x800

    if-ne v6, v5, :cond_27

    const/4 v5, 0x1

    goto :goto_11

    :cond_27
    move/from16 v5, v23

    :goto_11
    or-int v5, v16, v5

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, Lrp0;->a:Lsp8;

    const/4 v15, 0x6

    if-nez v5, :cond_28

    if-ne v6, v13, :cond_29

    :cond_28
    new-instance v5, Lqi;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6, v15}, Lqi;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-interface {v4, v5}, Lji8;->a(Lqi;)Lb08;

    move-result-object v6

    invoke-virtual {v11, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, Lb08;

    iget-object v5, v6, Lb08;->a:Lqi;

    iget-object v5, v5, Lqi;->b:Ljava/lang/String;

    shr-int/lit8 v6, v27, 0xc

    and-int/lit8 v6, v6, 0xe

    invoke-static {v7, v11, v6}, Lmz0;->g(Lc25;Laq0;I)Lf35;

    move-result-object v6

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    if-eqz v29, :cond_2a

    sget-object v6, Lhm3;->Focused:Lhm3;

    goto :goto_12

    :cond_2a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2b

    sget-object v6, Lhm3;->UnfocusedEmpty:Lhm3;

    goto :goto_12

    :cond_2b
    sget-object v6, Lhm3;->UnfocusedNotEmpty:Lhm3;

    :goto_12
    if-nez p11, :cond_2c

    move-object/from16 v30, v5

    iget-wide v4, v0, Lut7;->z:J

    goto :goto_13

    :cond_2c
    move-object/from16 v30, v5

    if-eqz p12, :cond_2d

    iget-wide v4, v0, Lut7;->A:J

    goto :goto_13

    :cond_2d
    if-eqz v29, :cond_2e

    iget-wide v4, v0, Lut7;->x:J

    goto :goto_13

    :cond_2e
    iget-wide v4, v0, Lut7;->y:J

    :goto_13
    sget-object v15, Lm58;->a:Lzc1;

    invoke-virtual {v11, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lj58;

    iget-object v0, v15, Lj58;->j:Lpw7;

    iget-object v15, v15, Lj58;->l:Lpw7;

    invoke-virtual {v0}, Lpw7;->b()J

    move-result-wide v7

    move/from16 v32, v9

    sget-wide v9, Lfe0;->h:J

    invoke-static {v7, v8, v9, v10}, La68;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v15}, Lpw7;->b()J

    move-result-wide v7

    invoke-static {v7, v8, v9, v10}, La68;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_30

    :cond_2f
    invoke-virtual {v0}, Lpw7;->b()J

    move-result-wide v7

    invoke-static {v7, v8, v9, v10}, La68;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_31

    invoke-virtual {v15}, Lpw7;->b()J

    move-result-wide v7

    invoke-static {v7, v8, v9, v10}, La68;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_31

    :cond_30
    const/4 v7, 0x1

    goto :goto_14

    :cond_31
    move/from16 v7, v23

    :goto_14
    invoke-virtual {v15}, Lpw7;->b()J

    move-result-wide v8

    const-wide/16 v16, 0x10

    if-eqz v7, :cond_33

    cmp-long v10, v8, v16

    if-eqz v10, :cond_32

    goto :goto_15

    :cond_32
    move-wide v8, v4

    :cond_33
    :goto_15
    invoke-virtual {v0}, Lpw7;->b()J

    move-result-wide v18

    if-eqz v7, :cond_35

    cmp-long v10, v18, v16

    if-eqz v10, :cond_34

    goto :goto_16

    :cond_34
    move-wide/from16 v33, v4

    goto :goto_17

    :cond_35
    :goto_16
    move-wide/from16 v33, v18

    :goto_17
    if-eqz p4, :cond_36

    const/4 v10, 0x1

    :goto_18
    move-object/from16 v35, v0

    goto :goto_19

    :cond_36
    move/from16 v10, v23

    goto :goto_18

    :goto_19
    const-string v0, "TextFieldInputState"

    const/16 v2, 0x30

    invoke-static {v6, v0, v11, v2}, Lr08;->e(Ljava/lang/Object;Ljava/lang/String;Laq0;I)Lm08;

    move-result-object v0

    iget-object v6, v0, Lm08;->a:Li1;

    move/from16 v36, v2

    iget-object v2, v0, Lm08;->d:Lg06;

    sget-object v20, Lyn4;->i:Lo28;

    invoke-virtual {v6}, Li1;->h0()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhm3;

    move-object/from16 v17, v0

    const v0, -0x796609df

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    sget-object v37, Lhu7;->b:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v0, v37, v16

    const/16 v38, 0x0

    move-object/from16 v39, v2

    const/high16 v40, 0x3f800000

    const/4 v2, 0x1

    if-eq v0, v2, :cond_37

    const/4 v2, 0x2

    if-eq v0, v2, :cond_39

    const/4 v2, 0x3

    if-ne v0, v2, :cond_38

    :cond_37
    move/from16 v2, v23

    move/from16 v0, v40

    goto :goto_1a

    :cond_38
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_39
    move/from16 v2, v23

    move/from16 v0, v38

    :goto_1a
    invoke-virtual {v11, v2}, Laq0;->r(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {v39 .. v39}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhm3;

    move-object/from16 v16, v0

    const v0, -0x796609df

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v37, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3c

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3b

    :cond_3a
    move/from16 v0, v40

    :goto_1b
    const/4 v2, 0x0

    goto :goto_1c

    :cond_3b
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_3c
    move/from16 v0, v38

    goto :goto_1b

    :goto_1c
    invoke-virtual {v11, v2}, Laq0;->r(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v17 .. v17}, Lm08;->f()Lj08;

    const v0, 0x4c116805

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    const/16 v0, 0x96

    move-object/from16 v42, v15

    const/4 v15, 0x0

    move-object/from16 v43, v6

    const/4 v6, 0x6

    invoke-static {v0, v2, v15, v6}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v19

    invoke-virtual {v11, v2}, Laq0;->r(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v21, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v22}, Lr08;->c(Lm08;Ljava/lang/Object;Ljava/lang/Object;Lsl1;Lo28;Laq0;I)Ll08;

    move-result-object v2

    sget-object v6, Lav1;->d:Lav1;

    invoke-virtual/range {v43 .. v43}, Li1;->h0()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhm3;

    const v0, 0x55952420

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v15, v37, v17

    const/4 v0, 0x1

    if-eq v15, v0, :cond_3f

    const/4 v0, 0x2

    if-eq v15, v0, :cond_3e

    const/4 v0, 0x3

    if-ne v15, v0, :cond_3d

    :goto_1d
    move/from16 v0, v38

    :goto_1e
    const/4 v15, 0x0

    goto :goto_1f

    :cond_3d
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_3e
    if-eqz v10, :cond_3f

    goto :goto_1d

    :cond_3f
    move/from16 v0, v40

    goto :goto_1e

    :goto_1f
    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {v39 .. v39}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhm3;

    move-object/from16 v18, v0

    const v0, 0x55952420

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v37, v0

    const/4 v15, 0x1

    if-eq v0, v15, :cond_42

    const/4 v15, 0x2

    if-eq v0, v15, :cond_41

    const/4 v15, 0x3

    if-ne v0, v15, :cond_40

    :goto_20
    move/from16 v0, v38

    :goto_21
    const/4 v15, 0x0

    goto :goto_22

    :cond_40
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_41
    if-eqz v10, :cond_42

    goto :goto_20

    :cond_42
    move/from16 v0, v40

    goto :goto_21

    :goto_22
    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lm08;->f()Lj08;

    move-result-object v15

    move-object/from16 v17, v0

    move-object/from16 v0, v24

    invoke-virtual {v6, v15, v11, v0}, Lav1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lsl1;

    move-object/from16 v21, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v22}, Lr08;->c(Lm08;Ljava/lang/Object;Ljava/lang/Object;Lsl1;Lo28;Laq0;I)Ll08;

    move-result-object v0

    invoke-virtual/range {v43 .. v43}, Li1;->h0()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhm3;

    const v15, 0x433c6eba

    invoke-virtual {v11, v15}, Laq0;->d0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v37, v6

    const/4 v15, 0x1

    if-eq v6, v15, :cond_43

    const/4 v15, 0x2

    if-eq v6, v15, :cond_45

    const/4 v15, 0x3

    if-ne v6, v15, :cond_44

    :cond_43
    move/from16 v6, v40

    :goto_23
    const/4 v15, 0x0

    goto :goto_24

    :cond_44
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_45
    if-eqz v10, :cond_43

    move/from16 v6, v38

    goto :goto_23

    :goto_24
    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual/range {v39 .. v39}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhm3;

    move-object/from16 v18, v6

    const v6, 0x433c6eba

    invoke-virtual {v11, v6}, Laq0;->d0(I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v37, v6

    const/4 v15, 0x1

    if-eq v6, v15, :cond_46

    const/4 v15, 0x2

    if-eq v6, v15, :cond_48

    const/4 v15, 0x3

    if-ne v6, v15, :cond_47

    :cond_46
    move/from16 v38, v40

    :goto_25
    const/4 v15, 0x0

    goto :goto_26

    :cond_47
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_48
    if-eqz v10, :cond_46

    goto :goto_25

    :goto_26
    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Lm08;->f()Lj08;

    const v10, -0x6f581a62

    invoke-virtual {v11, v10}, Laq0;->d0(I)V

    move-object/from16 v17, v6

    move/from16 v24, v7

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/16 v10, 0x96

    invoke-static {v10, v15, v7, v6}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v19

    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    move-object/from16 v21, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v22}, Lr08;->c(Lm08;Ljava/lang/Object;Ljava/lang/Object;Lsl1;Lo28;Laq0;I)Ll08;

    move-result-object v6

    invoke-virtual/range {v39 .. v39}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhm3;

    const v10, -0x66748bf

    invoke-virtual {v11, v10}, Laq0;->d0(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v37, v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_49

    move-wide/from16 v18, v8

    goto :goto_27

    :cond_49
    move-wide/from16 v18, v33

    :goto_27
    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    invoke-static/range {v18 .. v19}, Lfe0;->e(J)Lre0;

    move-result-object v7

    invoke-virtual {v11, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v38, v6

    const/16 v6, 0x12

    if-nez v10, :cond_4a

    if-ne v15, v13, :cond_4b

    :cond_4a
    sget-object v10, Laa0;->e:Laa0;

    new-instance v15, Lo;

    invoke-direct {v15, v7, v6}, Lo;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lo28;

    invoke-direct {v7, v10, v15}, Lo28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v15, v7

    :cond_4b
    move-object/from16 v20, v15

    check-cast v20, Lo28;

    invoke-virtual/range {v43 .. v43}, Li1;->h0()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhm3;

    const v10, -0x66748bf

    invoke-virtual {v11, v10}, Laq0;->d0(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v37, v7

    const/4 v15, 0x1

    if-ne v7, v15, :cond_4c

    move-wide v6, v8

    :goto_28
    const/4 v15, 0x0

    goto :goto_29

    :cond_4c
    move-wide/from16 v6, v33

    goto :goto_28

    :goto_29
    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    new-instance v15, Lfe0;

    invoke-direct {v15, v6, v7}, Lfe0;-><init>(J)V

    invoke-virtual/range {v39 .. v39}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhm3;

    invoke-virtual {v11, v10}, Laq0;->d0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v37, v6

    const/4 v10, 0x1

    if-ne v6, v10, :cond_4d

    :goto_2a
    const/4 v6, 0x0

    goto :goto_2b

    :cond_4d
    move-wide/from16 v8, v33

    goto :goto_2a

    :goto_2b
    invoke-virtual {v11, v6}, Laq0;->r(Z)V

    new-instance v7, Lfe0;

    invoke-direct {v7, v8, v9}, Lfe0;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lm08;->f()Lj08;

    const v8, 0x5b1c500c

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    const/16 v8, 0x96

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v8, v6, v10, v9}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v19

    invoke-virtual {v11, v6}, Laq0;->r(Z)V

    move-object/from16 v18, v7

    move-object/from16 v21, v11

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v22}, Lr08;->c(Lm08;Ljava/lang/Object;Ljava/lang/Object;Lsl1;Lo28;Laq0;I)Ll08;

    move-result-object v7

    invoke-virtual/range {v39 .. v39}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhm3;

    const v8, 0x3cff1b76

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    invoke-virtual {v11, v6}, Laq0;->r(Z)V

    invoke-static {v4, v5}, Lfe0;->e(J)Lre0;

    move-result-object v6

    invoke-virtual {v11, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4e

    if-ne v10, v13, :cond_4f

    :cond_4e
    sget-object v9, Laa0;->e:Laa0;

    new-instance v10, Lo;

    const/16 v15, 0x12

    invoke-direct {v10, v6, v15}, Lo;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lo28;

    invoke-direct {v6, v9, v10}, Lo28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v6}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v10, v6

    :cond_4f
    move-object/from16 v20, v10

    check-cast v20, Lo28;

    invoke-virtual/range {v43 .. v43}, Li1;->h0()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhm3;

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    new-instance v6, Lfe0;

    invoke-direct {v6, v4, v5}, Lfe0;-><init>(J)V

    invoke-virtual/range {v39 .. v39}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhm3;

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    new-instance v8, Lfe0;

    invoke-direct {v8, v4, v5}, Lfe0;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lm08;->f()Lj08;

    const v4, -0x206794ff

    invoke-virtual {v11, v4}, Laq0;->d0(I)V

    const/4 v4, 0x0

    const/4 v9, 0x6

    const/16 v10, 0x96

    invoke-static {v10, v15, v4, v9}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v19

    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v22}, Lr08;->c(Lm08;Ljava/lang/Object;Ljava/lang/Object;Lsl1;Lo28;Laq0;I)Ll08;

    move-result-object v9

    move-object/from16 v5, v21

    iget-object v2, v2, Ll08;->s:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v2, -0x95b99d5

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    if-nez p4, :cond_50

    move-object/from16 v2, p15

    move-object/from16 v17, v4

    move-object v4, v5

    move v12, v8

    move v14, v15

    move-object/from16 v9, v35

    move-object/from16 v15, v38

    move-object/from16 v11, v42

    goto :goto_2c

    :cond_50
    new-instance v5, Lzt7;

    move-object/from16 v10, p4

    move-object/from16 v2, p15

    move-object/from16 v4, p17

    move-object v12, v7

    move v14, v15

    move/from16 v11, v24

    move-object/from16 v6, v35

    move-object/from16 v15, v38

    move-object/from16 v7, v42

    invoke-direct/range {v5 .. v12}, Lzt7;-><init>(Lpw7;Lpw7;FLl08;Lbu1;ZLl08;)V

    move-object v9, v6

    move-object v11, v7

    move v12, v8

    const v6, -0x49b4cc60

    invoke-static {v6, v5, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    move-object/from16 v17, v7

    :goto_2c
    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    if-nez p11, :cond_51

    iget-wide v5, v2, Lut7;->D:J

    :goto_2d
    move-wide v7, v5

    goto :goto_2e

    :cond_51
    if-eqz p12, :cond_52

    iget-wide v5, v2, Lut7;->E:J

    goto :goto_2d

    :cond_52
    if-eqz v29, :cond_53

    iget-wide v5, v2, Lut7;->B:J

    goto :goto_2d

    :cond_53
    iget-wide v5, v2, Lut7;->C:J

    goto :goto_2d

    :goto_2e
    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_54

    sget-object v5, Lt14;->G:Lt14;

    new-instance v6, Lfu7;

    invoke-direct {v6, v0, v14}, Lfu7;-><init>(Ll08;B)V

    sget-object v10, Lgd7;->a:Lcf4;

    new-instance v10, Li41;

    invoke-direct {v10, v6, v5}, Li41;-><init>(Lnt1;Lfd7;)V

    invoke-virtual {v4, v10}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_54
    check-cast v5, Lkh7;

    const v6, -0x95b1996

    invoke-virtual {v4, v6}, Laq0;->d0(I)V

    if-eqz p5, :cond_55

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_55

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_55

    new-instance v5, Lcu7;

    move-object/from16 v10, p5

    move-object v6, v0

    invoke-direct/range {v5 .. v10}, Lcu7;-><init>(Ll08;JLpw7;Lbu1;)V

    const v0, -0x275ecc34

    invoke-static {v0, v5, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_2f

    :cond_55
    const/16 v18, 0x0

    :goto_2f
    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_56

    sget-object v0, Lt14;->G:Lt14;

    new-instance v5, Lfu7;

    const/4 v6, 0x1

    invoke-direct {v5, v15, v6}, Lfu7;-><init>(Ll08;B)V

    sget-object v7, Lgd7;->a:Lcf4;

    new-instance v7, Li41;

    invoke-direct {v7, v5, v0}, Li41;-><init>(Lnt1;Lfd7;)V

    invoke-virtual {v4, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v0, v7

    goto :goto_30

    :cond_56
    const/4 v6, 0x1

    :goto_30
    check-cast v0, Lkh7;

    const v5, -0x95ab8ec

    invoke-virtual {v4, v5}, Laq0;->d0(I)V

    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    if-nez p11, :cond_57

    iget-wide v7, v2, Lut7;->P:J

    goto :goto_31

    :cond_57
    if-eqz p12, :cond_58

    iget-wide v7, v2, Lut7;->Q:J

    goto :goto_31

    :cond_58
    if-eqz v29, :cond_59

    iget-wide v7, v2, Lut7;->N:J

    goto :goto_31

    :cond_59
    iget-wide v7, v2, Lut7;->O:J

    :goto_31
    const v5, -0x95a706c

    invoke-virtual {v4, v5}, Laq0;->d0(I)V

    if-eqz p8, :cond_5a

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5a

    new-instance v5, Ldu7;

    move-object v10, v15

    move v15, v6

    move-object v6, v10

    move-object/from16 v10, p8

    invoke-direct/range {v5 .. v10}, Ldu7;-><init>(Ll08;JLpw7;Lbu1;)V

    const v0, -0x5af8699b

    invoke-static {v0, v5, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    move-object/from16 v22, v7

    goto :goto_32

    :cond_5a
    move v15, v6

    const/16 v22, 0x0

    :goto_32
    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    if-nez p11, :cond_5b

    iget-wide v5, v2, Lut7;->r:J

    goto :goto_33

    :cond_5b
    if-eqz p12, :cond_5c

    iget-wide v5, v2, Lut7;->s:J

    goto :goto_33

    :cond_5c
    if-eqz v29, :cond_5d

    iget-wide v5, v2, Lut7;->p:J

    goto :goto_33

    :cond_5d
    iget-wide v5, v2, Lut7;->q:J

    :goto_33
    const v0, -0x95a2632

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    if-nez v1, :cond_5e

    const/16 v19, 0x0

    goto :goto_34

    :cond_5e
    new-instance v0, Lau7;

    invoke-direct {v0, v5, v6, v1, v14}, Lau7;-><init>(JLjava/lang/Object;B)V

    const v5, -0x7c1480e

    invoke-static {v5, v0, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    move-object/from16 v19, v7

    :goto_34
    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    if-nez p11, :cond_5f

    iget-wide v5, v2, Lut7;->v:J

    goto :goto_35

    :cond_5f
    if-eqz p12, :cond_60

    iget-wide v5, v2, Lut7;->w:J

    goto :goto_35

    :cond_60
    if-eqz v29, :cond_61

    iget-wide v5, v2, Lut7;->t:J

    goto :goto_35

    :cond_61
    iget-wide v5, v2, Lut7;->u:J

    :goto_35
    const v0, -0x95a02f1

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    if-nez v3, :cond_62

    const/16 v20, 0x0

    goto :goto_36

    :cond_62
    new-instance v0, Lau7;

    invoke-direct {v0, v5, v6, v3, v15}, Lau7;-><init>(JLjava/lang/Object;B)V

    const v5, 0x7bf77be6

    invoke-static {v5, v0, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    move-object/from16 v20, v7

    :goto_36
    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    if-nez p11, :cond_63

    iget-wide v5, v2, Lut7;->H:J

    goto :goto_37

    :cond_63
    if-eqz p12, :cond_64

    iget-wide v5, v2, Lut7;->I:J

    goto :goto_37

    :cond_64
    if-eqz v29, :cond_65

    iget-wide v5, v2, Lut7;->F:J

    goto :goto_37

    :cond_65
    iget-wide v5, v2, Lut7;->G:J

    :goto_37
    const v0, -0x959ddf6

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    if-nez p9, :cond_66

    move-object/from16 v10, p9

    const/16 v26, 0x0

    goto :goto_38

    :cond_66
    new-instance v0, Leu7;

    move-object/from16 v10, p9

    invoke-direct {v0, v5, v6, v11, v10}, Leu7;-><init>(JLpw7;Lbu1;)V

    const v5, 0x4b52a37d

    invoke-static {v5, v0, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    move-object/from16 v26, v7

    :goto_38
    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    sget-object v0, Lhu7;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    const/high16 v5, 0xe000000

    if-eq v0, v15, :cond_6b

    const/4 v15, 0x2

    if-eq v0, v15, :cond_67

    const v0, -0x21b15a9f

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    move-object/from16 v7, p16

    move-object v11, v4

    goto/16 :goto_39

    :cond_67
    const v0, -0x21cc046f

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_68

    new-instance v0, Lhb7;

    const-wide/16 v6, 0x0

    invoke-direct {v0, v6, v7}, Lhb7;-><init>(J)V

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_68
    check-cast v0, Lf35;

    new-instance v6, Lpb;

    move-object/from16 v15, p14

    move-object/from16 v7, p16

    const/4 v8, 0x4

    invoke-direct {v6, v0, v15, v7, v8}, Lpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvn0;B)V

    const v8, 0x96014d9

    invoke-static {v8, v6, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    invoke-virtual {v4, v12}, Laq0;->e(F)Z

    move-result v8

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_69

    if-ne v9, v13, :cond_6a

    :cond_69
    new-instance v9, Lxt7;

    invoke-direct {v9, v12, v0}, Lxt7;-><init>(FLf35;)V

    invoke-virtual {v4, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6a
    move-object/from16 v25, v9

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v41, 0x3

    shr-int/lit8 v0, v32, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v31, 0x6

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v8, v27, 0x15

    and-int/2addr v5, v8

    or-int v30, v0, v5

    shr-int/lit8 v0, v27, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v31, v0, 0x30

    move-object/from16 v16, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, p2

    move/from16 v23, p10

    move-object/from16 v29, v4

    move/from16 v24, v12

    move-object/from16 v28, v15

    move-object/from16 v27, v26

    const/16 v21, 0x0

    move-object/from16 v26, v6

    invoke-static/range {v16 .. v31}, Lvw5;->c(Lbu1;Lkotlin/jvm/functions/Function3;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;ZFLkotlin/jvm/functions/Function1;Lvn0;Lbu1;Lxx5;Laq0;II)V

    move-object/from16 v11, v29

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    goto :goto_39

    :cond_6b
    move-object/from16 v7, p16

    move-object v11, v4

    move/from16 v24, v12

    const/16 v44, 0x0

    const v0, -0x21dc9887

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    new-instance v0, Li0;

    const/16 v4, 0xb

    invoke-direct {v0, v7, v4}, Li0;-><init>(Ljava/lang/Object;B)V

    const v4, 0x6853e27c

    invoke-static {v4, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v25

    const/16 v41, 0x3

    shr-int/lit8 v0, v32, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v31, 0x6

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v4, v27, 0x15

    and-int/2addr v4, v5

    or-int v29, v0, v4

    shr-int/lit8 v0, v27, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v30, v0, 0x6

    move-object/from16 v16, p2

    move/from16 v23, p10

    move-object/from16 v27, p14

    move-object/from16 v28, v11

    move-object/from16 v21, v44

    invoke-static/range {v16 .. v30}, Lne7;->a(Lbu1;Lbu1;Lkotlin/jvm/functions/Function3;Lbu1;Lbu1;Lbu1;Lbu1;ZFLvn0;Lbu1;Lxx5;Laq0;II)V

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    :goto_39
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_6c

    move-object v4, v0

    new-instance v0, Lgu7;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v16, v2

    move-object v8, v3

    move-object/from16 v45, v4

    move-object/from16 v17, v7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v7, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lgu7;-><init>(Lhv7;Ljava/lang/String;Lbu1;Lji8;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;ZZZLc25;Lxx5;Lut7;Lvn0;II)V

    move-object/from16 v4, v45

    iput-object v0, v4, Lsi6;->d:Lbu1;

    :cond_6c
    return-void
.end method

.method public static final b(JLpw7;Lbu1;Laq0;I)V
    .locals 8

    const v0, 0x480b140c

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p4, p0, p1}, Laq0;->g(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_4

    invoke-virtual {p4}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Laq0;->X()V

    move-object v6, p4

    move-object p4, p3

    move-object p3, p2

    move-wide p1, p0

    goto :goto_4

    :cond_4
    :goto_3
    and-int/lit16 v7, v0, 0x3fe

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Lg04;->h(JLpw7;Lbu1;Laq0;I)V

    move-wide p1, v2

    move-object p3, v4

    move-object p4, v5

    :goto_4
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance p0, Leu7;

    invoke-direct/range {p0 .. p5}, Leu7;-><init>(JLpw7;Lbu1;I)V

    iput-object p0, v0, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final c(JLbu1;Laq0;I)V
    .locals 3

    const v0, 0x2758fb84

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p3, p0, p1}, Laq0;->g(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-virtual {p3}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Laq0;->X()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, Ljs0;->a:Lzc1;

    new-instance v2, Lfe0;

    invoke-direct {v2, p0, p1}, Lfe0;-><init>(J)V

    invoke-virtual {v1, v2}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p2, p3, v0}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    :goto_3
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance v0, Lau7;

    invoke-direct {v0, p0, p1, p2, p4}, Lau7;-><init>(JLbu1;I)V

    iput-object v0, p3, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final d(Lpt4;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lpt4;->D()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lo24;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lo24;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lo24;->x:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method
