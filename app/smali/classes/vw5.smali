.class public abstract Lvw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lh48;->a:Lkq2;

    sget-wide v0, Lh48;->l:J

    invoke-static {v0, v1}, Lni7;->c(J)V

    const-wide v2, 0xff00000000L

    and-long/2addr v2, v0

    invoke-static {v0, v1}, Ltw7;->c(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0, v2, v3}, Lni7;->g(FJ)J

    move-result-wide v0

    sput-wide v0, Lvw5;->a:J

    return-void
.end method

.method public static final a(Liv7;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lbu1;Lji8;Lr04;Lo04;ZIILo77;Lut7;Laq0;I)V
    .locals 35

    move-object/from16 v0, p14

    const v1, -0x5d9b0e30

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p15, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    const v2, 0x36c16c00

    or-int/2addr v1, v2

    move-object/from16 v11, p8

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x100000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x80000

    :goto_3
    const v6, 0x32c36db6

    or-int/2addr v2, v6

    const v6, 0x12492493

    and-int/2addr v1, v6

    const v7, 0x12492492

    if-ne v1, v7, :cond_5

    and-int v1, v2, v6

    if-ne v1, v7, :cond_5

    invoke-virtual {v0}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Laq0;->X()V

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    goto/16 :goto_a

    :cond_5
    :goto_4
    invoke-virtual {v0}, Laq0;->Z()V

    and-int/lit8 v1, p15, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Laq0;->D()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Laq0;->X()V

    move/from16 v9, p3

    move-object/from16 v1, p4

    move-object/from16 v16, p6

    move/from16 v14, p10

    move/from16 v15, p11

    move-object/from16 v18, p12

    move-object/from16 v6, p13

    goto :goto_7

    :cond_7
    :goto_5
    sget-object v1, Lwv7;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpw7;

    sget-object v2, Lii8;->b:Lhi8;

    const/4 v6, 0x1

    if-eqz p9, :cond_8

    move v7, v6

    goto :goto_6

    :cond_8
    const v7, 0x7fffffff

    :goto_6
    sget-object v8, Lyw5;->b:Lq77;

    invoke-static {v8, v0}, Lw77;->a(Lq77;Laq0;)Lo77;

    move-result-object v8

    invoke-static {v0}, Lt14;->j(Laq0;)Lut7;

    move-result-object v9

    move-object/from16 v16, v2

    move v15, v6

    move v14, v7

    move-object/from16 v18, v8

    move-object v6, v9

    move v9, v15

    :goto_7
    invoke-virtual {v0}, Laq0;->s()V

    const v2, 0x1cf6244

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v2, v7, :cond_9

    invoke-static {v0}, Li3;->e(Laq0;)Lc25;

    move-result-object v2

    :cond_9
    check-cast v2, Lc25;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    const v8, 0x1cf7a22

    invoke-virtual {v0, v8}, Laq0;->d0(I)V

    invoke-virtual {v1}, Lpw7;->b()J

    move-result-wide v12

    const-wide/16 v19, 0x10

    cmp-long v8, v12, v19

    if-eqz v8, :cond_a

    :goto_8
    move-wide/from16 v20, v12

    goto :goto_9

    :cond_a
    invoke-static {v2, v0, v7}, Lmz0;->g(Lc25;Laq0;I)Lf35;

    move-result-object v8

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v9, :cond_b

    iget-wide v12, v6, Lut7;->c:J

    goto :goto_8

    :cond_b
    if-eqz v8, :cond_c

    iget-wide v12, v6, Lut7;->a:J

    goto :goto_8

    :cond_c
    iget-wide v12, v6, Lut7;->b:J

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    new-instance v19, Lpw7;

    const/16 v33, 0x0

    const v34, 0xfffffe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v19 .. v34}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    move-object/from16 v7, v19

    invoke-virtual {v1, v7}, Lpw7;->d(Lpw7;)Lpw7;

    move-result-object v10

    sget-object v7, Ltq0;->h:Lzc1;

    invoke-virtual {v0, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw31;

    sget-object v8, Lkw7;->a:Lzc1;

    iget-object v12, v6, Lut7;->k:Ljw7;

    invoke-virtual {v8, v12}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v8

    move-object/from16 v17, v2

    new-instance v2, Lrw5;

    move-object/from16 p3, v7

    move-object v7, v3

    move-object v3, v5

    move-object/from16 v5, p3

    move/from16 v13, p9

    move-object/from16 p3, v1

    move-object v1, v8

    move-object v12, v11

    move-object/from16 v11, p7

    move-object v8, v4

    move-object/from16 v4, p5

    invoke-direct/range {v2 .. v18}, Lrw5;-><init>(Loz4;Lbu1;Lw31;Lut7;Liv7;Lkotlin/jvm/functions/Function1;ZLpw7;Lr04;Lo04;ZIILji8;Lc25;Lo77;)V

    const v3, 0x6d21a690

    invoke-static {v3, v2, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    move-object/from16 v7, v16

    move-object/from16 v16, v6

    move v6, v9

    move-object v9, v7

    move-object/from16 v7, p3

    move v13, v14

    move v14, v15

    move-object/from16 v15, v18

    :goto_a
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lsw5;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move/from16 v17, p15

    invoke-direct/range {v2 .. v17}, Lsw5;-><init>(Liv7;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lbu1;Lji8;Lr04;Lo04;ZIILo77;Lut7;I)V

    iput-object v2, v0, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;ZLji8;Lr04;Lo04;ZIILo77;Lut7;Laq0;III)V
    .locals 41

    move-object/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    move/from16 v3, p23

    const v4, -0x7296427d

    invoke-virtual {v0, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v1, 0x6

    move-object/from16 v11, p0

    if-nez v4, :cond_1

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    move-object/from16 v12, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v4, v10

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    or-int/lit16 v4, v4, 0x6c00

    const/high16 v10, 0x30000

    and-int v13, v1, v10

    if-nez v13, :cond_8

    and-int/lit8 v13, v3, 0x20

    if-nez v13, :cond_6

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_6
    move-object/from16 v13, p4

    :cond_7
    const/high16 v16, 0x10000

    :goto_5
    or-int v4, v4, v16

    goto :goto_6

    :cond_8
    move-object/from16 v13, p4

    :goto_6
    and-int/lit8 v16, v3, 0x40

    const/high16 v17, 0x100000

    const/high16 v18, 0x80000

    const/high16 v19, 0x180000

    if-eqz v16, :cond_9

    or-int v4, v4, v19

    move-object/from16 v6, p5

    goto :goto_8

    :cond_9
    and-int v20, v1, v19

    move-object/from16 v6, p5

    if-nez v20, :cond_b

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    move/from16 v21, v17

    goto :goto_7

    :cond_a
    move/from16 v21, v18

    :goto_7
    or-int v4, v4, v21

    :cond_b
    :goto_8
    and-int/lit16 v7, v3, 0x80

    const/high16 v22, 0x800000

    const/high16 v23, 0x400000

    const/high16 v24, 0xc00000

    if-eqz v7, :cond_c

    or-int v4, v4, v24

    move-object/from16 v8, p6

    goto :goto_a

    :cond_c
    and-int v25, v1, v24

    move-object/from16 v8, p6

    if-nez v25, :cond_e

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d

    move/from16 v26, v22

    goto :goto_9

    :cond_d
    move/from16 v26, v23

    :goto_9
    or-int v4, v4, v26

    :cond_e
    :goto_a
    and-int/lit16 v9, v3, 0x100

    const/high16 v27, 0x2000000

    const/high16 v28, 0x4000000

    const/high16 v29, 0x6000000

    if-eqz v9, :cond_10

    or-int v4, v4, v29

    :cond_f
    move/from16 v30, v10

    move-object/from16 v10, p7

    goto :goto_c

    :cond_10
    and-int v30, v1, v29

    if-nez v30, :cond_f

    move/from16 v30, v10

    move-object/from16 v10, p7

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_11

    move/from16 v31, v28

    goto :goto_b

    :cond_11
    move/from16 v31, v27

    :goto_b
    or-int v4, v4, v31

    :goto_c
    const/high16 v31, 0x10000

    and-int/lit16 v14, v3, 0x200

    const/high16 v32, 0x10000000

    const/high16 v33, 0x20000000

    const/high16 v34, 0x30000000

    if-eqz v14, :cond_13

    or-int v4, v4, v34

    move-object/from16 v15, p8

    :cond_12
    const/high16 v35, 0x20000

    goto :goto_e

    :cond_13
    and-int v35, v1, v34

    move-object/from16 v15, p8

    if-nez v35, :cond_12

    const/high16 v35, 0x20000

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_14

    move/from16 v36, v33

    goto :goto_d

    :cond_14
    move/from16 v36, v32

    :goto_d
    or-int v4, v4, v36

    :goto_e
    or-int/lit8 v36, v2, 0x6

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_15

    or-int/lit8 v36, v2, 0x36

    move/from16 v37, v1

    :goto_f
    move/from16 v1, v36

    goto :goto_11

    :cond_15
    and-int/lit8 v37, v2, 0x30

    if-nez v37, :cond_17

    move/from16 v37, v1

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_16

    const/16 v38, 0x20

    goto :goto_10

    :cond_16
    const/16 v38, 0x10

    :goto_10
    or-int v36, v36, v38

    goto :goto_f

    :cond_17
    move/from16 v37, v1

    move-object/from16 v1, p9

    goto :goto_f

    :goto_11
    move/from16 v36, v4

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_18

    or-int/lit16 v1, v1, 0x180

    goto :goto_13

    :cond_18
    move/from16 v38, v1

    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1a

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_19

    const/16 v25, 0x100

    goto :goto_12

    :cond_19
    const/16 v25, 0x80

    :goto_12
    or-int v25, v38, v25

    move/from16 v1, v25

    goto :goto_13

    :cond_1a
    move-object/from16 v1, p10

    move/from16 v1, v38

    :goto_13
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_1b

    or-int/lit16 v1, v1, 0xc00

    goto :goto_15

    :cond_1b
    move/from16 v25, v1

    move/from16 v1, p11

    invoke-virtual {v0, v1}, Laq0;->i(Z)Z

    move-result v26

    if-eqz v26, :cond_1c

    const/16 v26, 0x800

    goto :goto_14

    :cond_1c
    const/16 v26, 0x400

    :goto_14
    or-int v25, v25, v26

    move/from16 v1, v25

    :goto_15
    move/from16 v25, v2

    or-int/lit16 v2, v1, 0x6000

    const v26, 0x8000

    and-int v26, v3, v26

    if-eqz v26, :cond_1e

    const v2, 0x36000

    or-int/2addr v2, v1

    :cond_1d
    move-object/from16 v1, p13

    goto :goto_17

    :cond_1e
    and-int v1, p22, v30

    if-nez v1, :cond_1d

    move-object/from16 v1, p13

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1f

    move/from16 v30, v35

    goto :goto_16

    :cond_1f
    move/from16 v30, v31

    :goto_16
    or-int v2, v2, v30

    :goto_17
    and-int v30, v3, v31

    if-eqz v30, :cond_20

    or-int v2, v2, v19

    move-object/from16 v1, p14

    goto :goto_19

    :cond_20
    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_21

    goto :goto_18

    :cond_21
    move/from16 v17, v18

    :goto_18
    or-int v2, v2, v17

    :goto_19
    and-int v17, v3, v35

    if-eqz v17, :cond_22

    or-int v2, v2, v24

    move/from16 v1, p15

    goto :goto_1b

    :cond_22
    and-int v19, p22, v24

    move/from16 v1, p15

    if-nez v19, :cond_24

    invoke-virtual {v0, v1}, Laq0;->i(Z)Z

    move-result v19

    if-eqz v19, :cond_23

    goto :goto_1a

    :cond_23
    move/from16 v22, v23

    :goto_1a
    or-int v2, v2, v22

    :cond_24
    :goto_1b
    and-int v19, p22, v29

    const/high16 v22, 0x40000

    if-nez v19, :cond_26

    and-int v19, v3, v22

    move/from16 v1, p16

    if-nez v19, :cond_25

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v19

    if-eqz v19, :cond_25

    move/from16 v27, v28

    :cond_25
    or-int v2, v2, v27

    goto :goto_1c

    :cond_26
    move/from16 v1, p16

    :goto_1c
    and-int v18, v3, v18

    if-eqz v18, :cond_27

    or-int v2, v2, v34

    move/from16 v1, p17

    goto :goto_1d

    :cond_27
    and-int v19, p22, v34

    move/from16 v1, p17

    if-nez v19, :cond_29

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v19

    if-eqz v19, :cond_28

    move/from16 v32, v33

    :cond_28
    or-int v2, v2, v32

    :cond_29
    :goto_1d
    const/high16 v19, 0x200000

    and-int v23, v3, v19

    move-object/from16 v1, p18

    if-nez v23, :cond_2a

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2a

    const/16 v1, 0x20

    goto :goto_1e

    :cond_2a
    const/16 v1, 0x10

    :goto_1e
    or-int/lit16 v1, v1, 0x86

    const v20, 0x12492493

    move/from16 v21, v2

    and-int v2, v36, v20

    const v3, 0x12492492

    if-ne v2, v3, :cond_2c

    and-int v2, v21, v20

    if-ne v2, v3, :cond_2c

    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_2c

    invoke-virtual {v0}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_1f

    :cond_2b
    invoke-virtual {v0}, Laq0;->X()V

    move/from16 v4, p3

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object v7, v8

    move-object v8, v10

    move-object v5, v13

    move-object v9, v15

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    goto/16 :goto_2e

    :cond_2c
    :goto_1f
    invoke-virtual {v0}, Laq0;->Z()V

    and-int/lit8 v1, p21, 0x1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Laq0;->D()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_20

    :cond_2d
    invoke-virtual {v0}, Laq0;->X()V

    move-object/from16 v25, p9

    move-object/from16 v26, p10

    move/from16 v9, p11

    move-object/from16 v20, p12

    move-object/from16 v16, p14

    move/from16 v17, p15

    move/from16 v18, p16

    move/from16 v2, p17

    move-object/from16 v27, p18

    move-object/from16 v23, v10

    move-object v1, v13

    move-object/from16 v24, v15

    move/from16 v13, p3

    move-object/from16 v15, p13

    move-object/from16 v10, p19

    move-object v7, v6

    move-object/from16 v22, v8

    goto/16 :goto_2a

    :cond_2e
    :goto_20
    and-int/lit8 v1, p23, 0x20

    if-eqz v1, :cond_2f

    sget-object v1, Lwv7;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpw7;

    move-object v13, v1

    :cond_2f
    const/4 v1, 0x0

    if-eqz v16, :cond_30

    move-object v6, v1

    :cond_30
    if-eqz v7, :cond_31

    move-object v8, v1

    :cond_31
    if-eqz v9, :cond_32

    move-object v10, v1

    :cond_32
    if-eqz v14, :cond_33

    move-object v15, v1

    :cond_33
    if-eqz v37, :cond_34

    move-object v3, v1

    goto :goto_21

    :cond_34
    move-object/from16 v3, p9

    :goto_21
    if-eqz v4, :cond_35

    goto :goto_22

    :cond_35
    move-object/from16 v1, p10

    :goto_22
    if-eqz v25, :cond_36

    const/4 v4, 0x0

    goto :goto_23

    :cond_36
    move/from16 v4, p11

    :goto_23
    sget-object v7, Lii8;->b:Lhi8;

    if-eqz v26, :cond_37

    sget-object v9, Lr04;->e:Lr04;

    goto :goto_24

    :cond_37
    move-object/from16 v9, p13

    :goto_24
    if-eqz v30, :cond_38

    sget-object v14, Lo04;->d:Lo04;

    goto :goto_25

    :cond_38
    move-object/from16 v14, p14

    :goto_25
    if-eqz v17, :cond_39

    const/16 v16, 0x0

    goto :goto_26

    :cond_39
    move/from16 v16, p15

    :goto_26
    and-int v17, p23, v22

    const/16 v20, 0x1

    if-eqz v17, :cond_3b

    if-eqz v16, :cond_3a

    move/from16 v17, v20

    goto :goto_27

    :cond_3a
    const v17, 0x7fffffff

    goto :goto_27

    :cond_3b
    move/from16 v17, p16

    :goto_27
    if-eqz v18, :cond_3c

    move/from16 v18, v20

    goto :goto_28

    :cond_3c
    move/from16 v18, p17

    :goto_28
    and-int v19, p23, v19

    if-eqz v19, :cond_3d

    sget-object v2, Lyw5;->b:Lq77;

    invoke-static {v2, v0}, Lw77;->a(Lq77;Laq0;)Lo77;

    move-result-object v2

    goto :goto_29

    :cond_3d
    move-object/from16 v2, p18

    :goto_29
    invoke-static {v0}, Lt14;->j(Laq0;)Lut7;

    move-result-object v21

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v25, v3

    move-object/from16 v23, v10

    move-object v1, v13

    move-object/from16 v24, v15

    move/from16 v2, v18

    move/from16 v13, v20

    move-object/from16 v10, v21

    move-object/from16 v20, v7

    move-object v15, v9

    move/from16 v18, v17

    move v9, v4

    move/from16 v17, v16

    move-object/from16 v16, v14

    move-object/from16 v22, v8

    move-object v7, v6

    :goto_2a
    invoke-virtual {v0}, Laq0;->s()V

    const v3, 0x1cab964

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v3, v4, :cond_3e

    invoke-static {v0}, Li3;->e(Laq0;)Lc25;

    move-result-object v3

    :cond_3e
    check-cast v3, Lc25;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    const v6, 0x1cad142

    invoke-virtual {v0, v6}, Laq0;->d0(I)V

    invoke-virtual {v1}, Lpw7;->b()J

    move-result-wide v28

    const-wide/16 v30, 0x10

    cmp-long v6, v28, v30

    if-eqz v6, :cond_3f

    move/from16 p3, v2

    move-object/from16 v21, v3

    goto :goto_2d

    :cond_3f
    invoke-static {v3, v0, v4}, Lmz0;->g(Lc25;Laq0;I)Lf35;

    move-result-object v6

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v13, :cond_40

    move/from16 p3, v2

    move-object/from16 v21, v3

    iget-wide v2, v10, Lut7;->c:J

    :goto_2b
    move-wide/from16 v28, v2

    goto :goto_2c

    :cond_40
    move/from16 p3, v2

    move-object/from16 v21, v3

    if-eqz v9, :cond_41

    iget-wide v2, v10, Lut7;->d:J

    goto :goto_2b

    :cond_41
    if-eqz v4, :cond_42

    iget-wide v2, v10, Lut7;->a:J

    goto :goto_2b

    :cond_42
    iget-wide v2, v10, Lut7;->b:J

    goto :goto_2b

    :goto_2c
    const/4 v4, 0x0

    :goto_2d
    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    new-instance v2, Lpw7;

    const/4 v3, 0x0

    const v4, 0xfffffe

    const-wide/16 v30, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v32, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 p4, v2

    move-object/from16 p18, v3

    move/from16 p19, v4

    move-object/from16 p9, v6

    move-object/from16 p10, v8

    move-object/from16 p13, v14

    move/from16 p14, v19

    move-wide/from16 p5, v28

    move-wide/from16 p7, v30

    move-wide/from16 p11, v32

    move-wide/from16 p15, v34

    move-object/from16 p17, v36

    invoke-direct/range {p4 .. p19}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    invoke-virtual {v1, v2}, Lpw7;->d(Lpw7;)Lpw7;

    move-result-object v14

    sget-object v2, Ltq0;->h:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lw31;

    sget-object v2, Lkw7;->a:Lzc1;

    iget-object v3, v10, Lut7;->k:Ljw7;

    invoke-virtual {v2, v3}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v2

    new-instance v5, Lnw5;

    move-object/from16 v6, p2

    move/from16 v19, p3

    invoke-direct/range {v5 .. v27}, Lnw5;-><init>(Loz4;Lbu1;Lw31;ZLut7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLpw7;Lr04;Lo04;ZIILji8;Lc25;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lo77;)V

    const v3, -0x7078cdbd

    invoke-static {v3, v5, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v4, 0x38

    invoke-static {v2, v3, v0, v4}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    move-object v5, v1

    move-object v6, v7

    move v12, v9

    move v4, v13

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v13, v20

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v11, v26

    move-object/from16 v19, v27

    move-object/from16 v20, v10

    move-object/from16 v10, v25

    :goto_2e
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Low5;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Low5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;ZLji8;Lr04;Lo04;ZIILo77;Lut7;III)V

    move-object/from16 v1, v40

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_43
    return-void
.end method

.method public static final c(Lbu1;Lkotlin/jvm/functions/Function3;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;ZFLkotlin/jvm/functions/Function1;Lvn0;Lbu1;Lxx5;Laq0;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v0, p13

    move/from16 v14, p14

    move/from16 v15, p15

    sget-object v13, Le63;->g:Lyu;

    move-object/from16 v16, v13

    sget-object v13, Le63;->c:Lyu;

    move-object/from16 v17, v13

    const v13, 0x53f0cda1

    invoke-virtual {v0, v13}, Laq0;->e0(I)Laq0;

    and-int/lit8 v13, v14, 0x6

    move/from16 v18, v13

    sget-object v13, Llz4;->a:Llz4;

    if-nez v18, :cond_1

    invoke-virtual {v0, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, v14, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v14

    :goto_1
    and-int/lit8 v20, v14, 0x30

    const/16 v21, 0x10

    const/16 v22, 0x20

    if-nez v20, :cond_3

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v22

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v18, v18, v20

    :cond_3
    and-int/lit16 v12, v14, 0x180

    const/16 v23, 0x80

    const/16 v24, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v24

    goto :goto_3

    :cond_4
    move/from16 v12, v23

    :goto_3
    or-int v18, v18, v12

    :cond_5
    and-int/lit16 v12, v14, 0xc00

    const/16 v25, 0x400

    move/from16 v26, v12

    if-nez v26, :cond_7

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_6

    const/16 v26, 0x800

    goto :goto_4

    :cond_6
    move/from16 v26, v25

    :goto_4
    or-int v18, v18, v26

    :cond_7
    and-int/lit16 v12, v14, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int v18, v18, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v14

    if-nez v12, :cond_b

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v18, v18, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v14

    if-nez v12, :cond_d

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v18, v18, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v14

    if-nez v12, :cond_f

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v18, v18, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v14

    move/from16 v27, v12

    if-nez v27, :cond_11

    invoke-virtual {v0, v8}, Laq0;->i(Z)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v27, 0x2000000

    :goto_9
    or-int v18, v18, v27

    :cond_11
    const/high16 v27, 0x30000000

    and-int v27, v14, v27

    if-nez v27, :cond_13

    invoke-virtual {v0, v9}, Laq0;->e(F)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v18, v18, v27

    :cond_13
    and-int/lit8 v27, v15, 0x6

    if-nez v27, :cond_15

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_14

    const/16 v27, 0x4

    goto :goto_b

    :cond_14
    const/16 v27, 0x2

    :goto_b
    or-int v27, v15, v27

    goto :goto_c

    :cond_15
    move/from16 v27, v15

    :goto_c
    and-int/lit8 v29, v15, 0x30

    if-nez v29, :cond_17

    invoke-virtual {v0, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    move/from16 v21, v22

    :cond_16
    or-int v27, v27, v21

    :cond_17
    and-int/lit16 v12, v15, 0x180

    if-nez v12, :cond_19

    move-object/from16 v12, p11

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    move/from16 v23, v24

    :cond_18
    or-int v27, v27, v23

    goto :goto_d

    :cond_19
    move-object/from16 v12, p11

    :goto_d
    and-int/lit16 v14, v15, 0xc00

    if-nez v14, :cond_1b

    move-object/from16 v14, p12

    invoke-virtual {v0, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/16 v25, 0x800

    :cond_1a
    or-int v27, v27, v25

    :goto_e
    move/from16 v15, v27

    goto :goto_f

    :cond_1b
    move-object/from16 v14, p12

    goto :goto_e

    :goto_f
    const v22, 0x12492493

    and-int v12, v18, v22

    const v3, 0x12492492

    if-ne v12, v3, :cond_1d

    and-int/lit16 v3, v15, 0x493

    const/16 v12, 0x492

    if-ne v3, v12, :cond_1d

    invoke-virtual {v0}, Laq0;->G()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {v0}, Laq0;->X()V

    move-object/from16 v4, p2

    move-object/from16 v12, p11

    move v6, v9

    goto/16 :goto_2b

    :cond_1d
    :goto_10
    and-int/lit8 v3, v15, 0xe

    const/4 v12, 0x4

    if-ne v3, v12, :cond_1e

    const/4 v3, 0x1

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    :goto_11
    const/high16 v12, 0xe000000

    and-int v12, v18, v12

    move/from16 v19, v3

    const/high16 v3, 0x4000000

    if-ne v12, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    or-int v3, v19, v3

    const/high16 v12, 0x70000000

    and-int v12, v18, v12

    move/from16 v19, v3

    const/high16 v3, 0x20000000

    if-ne v12, v3, :cond_20

    const/4 v3, 0x1

    goto :goto_13

    :cond_20
    const/4 v3, 0x0

    :goto_13
    or-int v3, v19, v3

    and-int/lit16 v12, v15, 0x1c00

    move/from16 v19, v3

    const/16 v3, 0x800

    if-ne v12, v3, :cond_21

    const/4 v3, 0x1

    goto :goto_14

    :cond_21
    const/4 v3, 0x0

    :goto_14
    or-int v3, v19, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_22

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v12, v3, :cond_23

    :cond_22
    new-instance v12, Lxw5;

    invoke-direct {v12, v10, v8, v9, v14}, Lxw5;-><init>(Lkotlin/jvm/functions/Function1;ZFLxx5;)V

    invoke-virtual {v0, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, Lxw5;

    sget-object v3, Ltq0;->n:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk24;

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v10

    move/from16 v19, v15

    invoke-static {v0, v13}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v15

    sget-object v21, Lop0;->k:Lnp0;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v1, v0, Laq0;->S:Z

    if-eqz v1, :cond_24

    invoke-virtual {v0, v9}, Laq0;->m(Lnt1;)V

    goto :goto_15

    :cond_24
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_15
    sget-object v1, Lnp0;->f:Ln;

    invoke-static {v0, v1, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->e:Ln;

    invoke-static {v0, v12, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v2, v0, Laq0;->S:Z

    if-nez v2, :cond_25

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_25
    invoke-static {v8, v0, v8, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_26
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v0, v2, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v7, v19, 0x3

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v0, v7}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0xeec5941

    invoke-virtual {v0, v7}, Laq0;->d0(I)V

    if-eqz v4, :cond_2a

    const-string v7, "Leading"

    invoke-static {v13, v7}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v7

    sget-object v8, Liu7;->i:Loz4;

    invoke-interface {v7, v8}, Loz4;->d(Loz4;)Loz4;

    move-result-object v7

    move-object/from16 v8, v16

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v0, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v0}, Laq0;->g0()V

    move-object/from16 v16, v3

    iget-boolean v3, v0, Laq0;->S:Z

    if-eqz v3, :cond_27

    invoke-virtual {v0, v9}, Laq0;->m(Lnt1;)V

    goto :goto_16

    :cond_27
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_16
    invoke-static {v0, v1, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v12, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_28

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    invoke-static {v15, v0, v15, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_29
    invoke-static {v0, v2, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v3, v18, 0xc

    and-int/lit8 v3, v3, 0xe

    const/4 v6, 0x1

    invoke-static {v3, v0, v4, v6}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_17
    const/4 v15, 0x0

    goto :goto_18

    :cond_2a
    move-object/from16 v8, v16

    move-object/from16 v16, v3

    goto :goto_17

    :goto_18
    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    const v3, 0xeec7ce4

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    if-eqz v5, :cond_2e

    const-string v3, "Trailing"

    invoke-static {v13, v3}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v3

    sget-object v6, Liu7;->i:Loz4;

    invoke-interface {v3, v6}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    invoke-static {v8, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v11, v0, Laq0;->S:Z

    if-eqz v11, :cond_2b

    invoke-virtual {v0, v9}, Laq0;->m(Lnt1;)V

    goto :goto_19

    :cond_2b
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_19
    invoke-static {v0, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v12, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v0, Laq0;->S:Z

    if-nez v6, :cond_2c

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2c
    invoke-static {v7, v0, v7, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_2d
    invoke-static {v0, v2, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v3, v18, 0xf

    and-int/lit8 v3, v3, 0xe

    const/4 v6, 0x1

    invoke-static {v3, v0, v5, v6}, Ldr2;->t(ILaq0;Lbu1;Z)V

    const/4 v15, 0x0

    :cond_2e
    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    move-object/from16 v3, v16

    invoke-static {v14, v3}, Lsz;->y(Lxx5;Lk24;)F

    move-result v6

    invoke-static {v14, v3}, Lsz;->w(Lxx5;Lk24;)F

    move-result v3

    const/4 v7, 0x0

    if-eqz v4, :cond_2f

    sget v8, Liu7;->c:F

    sub-float/2addr v6, v8

    cmpg-float v8, v6, v7

    if-gez v8, :cond_2f

    move v6, v7

    :cond_2f
    move/from16 v25, v6

    if-eqz v5, :cond_30

    sget v6, Liu7;->c:F

    sub-float/2addr v3, v6

    cmpg-float v6, v3, v7

    if-gez v6, :cond_30

    move v3, v7

    :cond_30
    const v6, 0xeecf47a

    invoke-virtual {v0, v6}, Laq0;->d0(I)V

    if-eqz p5, :cond_34

    const-string v6, "Prefix"

    invoke-static {v13, v6}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v6

    sget v8, Liu7;->f:F

    const/4 v11, 0x2

    invoke-static {v6, v8, v7, v11}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v6

    invoke-static {v6}, Lnb7;->u(Loz4;)Loz4;

    move-result-object v24

    sget v27, Liu7;->e:F

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    invoke-static/range {v24 .. v29}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v6

    move-object/from16 v8, v17

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v0, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v0}, Laq0;->g0()V

    move/from16 v29, v3

    iget-boolean v3, v0, Laq0;->S:Z

    if-eqz v3, :cond_31

    invoke-virtual {v0, v9}, Laq0;->m(Lnt1;)V

    goto :goto_1a

    :cond_31
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_1a
    invoke-static {v0, v1, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v12, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_32

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    :cond_32
    invoke-static {v15, v0, v15, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_33
    invoke-static {v0, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v3, v18, 0x12

    and-int/lit8 v3, v3, 0xe

    move-object/from16 v6, p5

    const/4 v7, 0x1

    invoke-static {v3, v0, v6, v7}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_1b
    const/4 v15, 0x0

    goto :goto_1c

    :cond_34
    move-object/from16 v6, p5

    move/from16 v29, v3

    move-object/from16 v8, v17

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    const v3, 0xeed2338

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    if-eqz p6, :cond_38

    const-string v3, "Suffix"

    invoke-static {v13, v3}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v3

    sget v7, Liu7;->f:F

    const/4 v11, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v7, v15, v11}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    invoke-static {v3}, Lnb7;->u(Loz4;)Loz4;

    move-result-object v26

    sget v27, Liu7;->e:F

    const/16 v30, 0x0

    const/16 v31, 0xa

    const/16 v28, 0x0

    invoke-static/range {v26 .. v31}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v4, v0, Laq0;->S:Z

    if-eqz v4, :cond_35

    invoke-virtual {v0, v9}, Laq0;->m(Lnt1;)V

    goto :goto_1d

    :cond_35
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_1d
    invoke-static {v0, v1, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v12, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v0, Laq0;->S:Z

    if-nez v4, :cond_36

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    :cond_36
    invoke-static {v11, v0, v11, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_37
    invoke-static {v0, v2, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v3, v18, 0x15

    and-int/lit8 v3, v3, 0xe

    move-object/from16 v7, p6

    const/4 v4, 0x1

    invoke-static {v3, v0, v7, v4}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_1e
    const/4 v15, 0x0

    goto :goto_1f

    :cond_38
    move-object/from16 v7, p6

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    sget v3, Liu7;->f:F

    const/4 v11, 0x2

    const/4 v15, 0x0

    invoke-static {v13, v3, v15, v11}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v4

    invoke-static {v4}, Lnb7;->u(Loz4;)Loz4;

    move-result-object v30

    if-nez v6, :cond_39

    move/from16 v31, v25

    goto :goto_20

    :cond_39
    const/16 v31, 0x0

    :goto_20
    if-nez v7, :cond_3a

    move/from16 v33, v29

    goto :goto_21

    :cond_3a
    const/16 v33, 0x0

    :goto_21
    const/16 v34, 0x0

    const/16 v35, 0xa

    const/16 v32, 0x0

    invoke-static/range {v30 .. v35}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v4

    const v11, 0xeed7a49

    invoke-virtual {v0, v11}, Laq0;->d0(I)V

    if-eqz p1, :cond_3b

    const-string v11, "Hint"

    invoke-static {v13, v11}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v11

    invoke-interface {v11, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v11

    shr-int/lit8 v15, v18, 0x3

    and-int/lit8 v15, v15, 0x70

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v5, p1

    invoke-interface {v5, v11, v0, v15}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    const/4 v15, 0x0

    goto :goto_23

    :cond_3b
    move-object/from16 v5, p1

    goto :goto_22

    :goto_23
    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    const-string v11, "TextField"

    invoke-static {v13, v11}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v11

    invoke-interface {v11, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v8, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v15

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v6, v0, Laq0;->S:Z

    if-eqz v6, :cond_3c

    invoke-virtual {v0, v9}, Laq0;->m(Lnt1;)V

    goto :goto_24

    :cond_3c
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_24
    invoke-static {v0, v1, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v12, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_3d

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    :cond_3d
    invoke-static {v11, v0, v11, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_3e
    invoke-static {v0, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v4, v18, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-interface {v5, v0, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    const v4, 0xeeda5b9

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    if-eqz p2, :cond_42

    sget v4, Liu7;->g:F

    move/from16 v6, p8

    invoke-static {v3, v4, v6}, Lpn4;->l0(FFF)F

    move-result v3

    const/4 v11, 0x2

    const/4 v15, 0x0

    invoke-static {v13, v3, v15, v11}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    invoke-static {v3}, Lnb7;->u(Loz4;)Loz4;

    move-result-object v3

    const-string v4, "Label"

    invoke-static {v3, v4}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v5, v0, Laq0;->S:Z

    if-eqz v5, :cond_3f

    invoke-virtual {v0, v9}, Laq0;->m(Lnt1;)V

    goto :goto_25

    :cond_3f
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_25
    invoke-static {v0, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v12, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v0, Laq0;->S:Z

    if-nez v4, :cond_40

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    :cond_40
    invoke-static {v11, v0, v11, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_41
    invoke-static {v0, v2, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v3, v18, 0x9

    and-int/lit8 v3, v3, 0xe

    move-object/from16 v4, p2

    const/4 v11, 0x1

    invoke-static {v3, v0, v4, v11}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_26
    const/4 v15, 0x0

    goto :goto_27

    :cond_42
    move-object/from16 v4, p2

    move/from16 v6, p8

    goto :goto_26

    :goto_27
    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    const v3, 0xeedebc6

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    if-eqz p11, :cond_46

    const-string v3, "Supporting"

    invoke-static {v13, v3}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v3

    sget v5, Liu7;->h:F

    const/4 v11, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v5, v15, v11}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    invoke-static {v3}, Lnb7;->u(Loz4;)Loz4;

    move-result-object v3

    sget v5, Liu7;->b:F

    sget v11, Liu7;->d:F

    new-instance v13, Lby5;

    invoke-direct {v13, v5, v11, v5, v15}, Lby5;-><init>(FFFF)V

    invoke-static {v3, v13}, Lsz;->Q(Loz4;Lxx5;)Loz4;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v13, v0, Laq0;->S:Z

    if-eqz v13, :cond_43

    invoke-virtual {v0, v9}, Laq0;->m(Lnt1;)V

    goto :goto_28

    :cond_43
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_28
    invoke-static {v0, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v12, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Laq0;->S:Z

    if-nez v1, :cond_44

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    :cond_44
    invoke-static {v8, v0, v8, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_45
    invoke-static {v0, v2, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v19, 0x6

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v12, p11

    const/4 v11, 0x1

    invoke-static {v1, v0, v12, v11}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_29
    const/4 v15, 0x0

    goto :goto_2a

    :cond_46
    move-object/from16 v12, p11

    const/4 v11, 0x1

    goto :goto_29

    :goto_2a
    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    :goto_2b
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_47

    move-object v1, v0

    new-instance v0, Ltw5;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p15

    move-object/from16 v36, v1

    move-object v3, v4

    move v9, v6

    move-object v13, v14

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Ltw5;-><init>(Lbu1;Lkotlin/jvm/functions/Function3;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;ZFLkotlin/jvm/functions/Function1;Lvn0;Lbu1;Lxx5;II)V

    move-object/from16 v1, v36

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_47
    return-void
.end method

.method public static final d(IIIIIIIIFJFLxx5;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p5, v0, p8}, Lpn4;->m0(IIF)I

    move-result v1

    filled-new-array {p6, p2, p3, v1}, [I

    move-result-object p2

    :goto_0
    const/4 p3, 0x4

    if-ge v0, p3, :cond_0

    aget p3, p2, v0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p12}, Lxx5;->d()F

    move-result p2

    mul-float/2addr p2, p11

    int-to-float p3, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-static {p2, p3, p8}, Lpn4;->l0(FFF)F

    move-result p2

    invoke-interface {p12}, Lxx5;->a()F

    move-result p3

    mul-float/2addr p3, p11

    int-to-float p4, p4

    add-float/2addr p2, p4

    add-float/2addr p2, p3

    invoke-static {p9, p10}, Lxr0;->i(J)I

    move-result p3

    invoke-static {p2}, Lmt4;->V(F)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p7

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final e(IIIIIIIFJFLxx5;)I
    .locals 0

    add-int/2addr p2, p3

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    const/4 p2, 0x0

    invoke-static {p5, p2, p7}, Lpn4;->m0(IIF)I

    move-result p2

    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p2, p0

    add-int/2addr p2, p1

    sget-object p0, Lk24;->Ltr:Lk24;

    invoke-interface {p11, p0}, Lxx5;->b(Lk24;)F

    move-result p1

    invoke-interface {p11, p0}, Lxx5;->c(Lk24;)F

    move-result p0

    add-float/2addr p0, p1

    mul-float/2addr p0, p10

    int-to-float p1, p5

    add-float/2addr p1, p0

    mul-float/2addr p1, p7

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p0

    invoke-static {p8, p9}, Lxr0;->j(J)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final f(ZIILq46;Lq46;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p4, Lq46;->b:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p2

    :cond_0
    sget p0, Liu7;->b:F

    if-eqz p3, :cond_1

    iget p0, p3, Lq46;->b:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    div-int/lit8 p0, p0, 0x2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
