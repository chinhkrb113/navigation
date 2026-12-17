.class public abstract Lwv7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lsq0;->M:Lsq0;

    new-instance v1, Lzc1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lwv7;->a:Lzc1;

    return-void
.end method

.method public static final a(Lpw7;Lvn0;Laq0;I)V
    .locals 3

    const v0, -0x1b6f9f5f

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_4

    invoke-virtual {p2}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Laq0;->X()V

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Lwv7;->a:Lzc1;

    invoke-virtual {p2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpw7;

    invoke-virtual {v2, p0}, Lpw7;->d(Lpw7;)Lpw7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    :goto_3
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Luv7;

    invoke-direct {v0, p0, p1, p3}, Luv7;-><init>(Lpw7;Lvn0;I)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V
    .locals 36

    move-object/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    move/from16 v3, p21

    const v4, -0x7a7e7926

    invoke-virtual {v0, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v1, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v0, v5, v6}, Laq0;->g(J)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_4

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v7, v7, v17

    :cond_7
    :goto_5
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_8

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v1, 0xc00

    move-wide/from16 v10, p4

    if-nez v9, :cond_a

    invoke-virtual {v0, v10, v11}, Laq0;->g(J)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v19

    goto :goto_6

    :cond_9
    move/from16 v21, v18

    :goto_6
    or-int v7, v7, v21

    :cond_a
    :goto_7
    and-int/lit8 v21, v3, 0x10

    const/4 v9, 0x0

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-eqz v21, :cond_b

    or-int/lit16 v7, v7, 0x6000

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v1, 0x6000

    if-nez v13, :cond_d

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    move/from16 v13, v24

    goto :goto_8

    :cond_c
    move/from16 v13, v23

    :goto_8
    or-int/2addr v7, v13

    :cond_d
    :goto_9
    and-int/lit8 v13, v3, 0x20

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    const/high16 v27, 0x10000

    if-eqz v13, :cond_e

    or-int v7, v7, v26

    move-object/from16 v14, p6

    goto :goto_b

    :cond_e
    and-int v28, v1, v26

    move-object/from16 v14, p6

    if-nez v28, :cond_10

    invoke-virtual {v0, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v29, v25

    goto :goto_a

    :cond_f
    move/from16 v29, v27

    :goto_a
    or-int v7, v7, v29

    :cond_10
    :goto_b
    and-int/lit8 v29, v3, 0x40

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    const/high16 v32, 0x180000

    if-eqz v29, :cond_11

    or-int v7, v7, v32

    goto :goto_d

    :cond_11
    and-int v29, v1, v32

    if-nez v29, :cond_13

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_12

    move/from16 v29, v31

    goto :goto_c

    :cond_12
    move/from16 v29, v30

    :goto_c
    or-int v7, v7, v29

    :cond_13
    :goto_d
    and-int/lit16 v15, v3, 0x80

    const/high16 v33, 0xc00000

    if-eqz v15, :cond_14

    or-int v7, v7, v33

    move-wide/from16 v9, p7

    goto :goto_f

    :cond_14
    and-int v33, v1, v33

    move-wide/from16 v9, p7

    if-nez v33, :cond_16

    invoke-virtual {v0, v9, v10}, Laq0;->g(J)Z

    move-result v33

    if-eqz v33, :cond_15

    const/high16 v33, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v33, 0x400000

    :goto_e
    or-int v7, v7, v33

    :cond_16
    :goto_f
    and-int/lit16 v11, v3, 0x100

    const/high16 v34, 0x6000000

    if-eqz v11, :cond_18

    or-int v7, v7, v34

    :cond_17
    const/4 v11, 0x0

    goto :goto_11

    :cond_18
    and-int v11, v1, v34

    if-nez v11, :cond_17

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_19

    const/high16 v33, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v33, 0x2000000

    :goto_10
    or-int v7, v7, v33

    :goto_11
    and-int/lit16 v11, v3, 0x200

    const/high16 v34, 0x30000000

    if-eqz v11, :cond_1a

    or-int v7, v7, v34

    move-object/from16 v1, p9

    goto :goto_13

    :cond_1a
    and-int v34, v1, v34

    move-object/from16 v1, p9

    if-nez v34, :cond_1c

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1b

    const/high16 v34, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v34, 0x10000000

    :goto_12
    or-int v7, v7, v34

    :cond_1c
    :goto_13
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_1d

    or-int/lit8 v16, v2, 0x6

    move-wide/from16 v4, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v34, v2, 0x6

    move-wide/from16 v4, p10

    if-nez v34, :cond_1f

    invoke-virtual {v0, v4, v5}, Laq0;->g(J)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/16 v29, 0x4

    goto :goto_14

    :cond_1e
    const/16 v29, 0x2

    :goto_14
    or-int v16, v2, v29

    goto :goto_15

    :cond_1f
    move/from16 v16, v2

    :goto_15
    and-int/lit16 v6, v3, 0x800

    if-eqz v6, :cond_20

    or-int/lit8 v16, v16, 0x30

    move/from16 v29, v1

    :goto_16
    move/from16 v1, v16

    goto :goto_18

    :cond_20
    and-int/lit8 v29, v2, 0x30

    if-nez v29, :cond_22

    move/from16 v29, v1

    move/from16 v1, p12

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v34

    if-eqz v34, :cond_21

    const/16 v20, 0x20

    goto :goto_17

    :cond_21
    const/16 v20, 0x10

    :goto_17
    or-int v16, v16, v20

    goto :goto_16

    :cond_22
    move/from16 v29, v1

    move/from16 v1, p12

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v1, v1, 0x180

    :cond_23
    move/from16 v5, p13

    goto :goto_1a

    :cond_24
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_23

    move/from16 v5, p13

    invoke-virtual {v0, v5}, Laq0;->i(Z)Z

    move-result v16

    if-eqz v16, :cond_25

    const/16 v28, 0x100

    goto :goto_19

    :cond_25
    const/16 v28, 0x80

    :goto_19
    or-int v1, v1, v28

    :goto_1a
    move/from16 v16, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_26

    or-int/lit16 v1, v1, 0xc00

    goto :goto_1b

    :cond_26
    move/from16 v20, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_28

    move/from16 v1, p14

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v21

    if-eqz v21, :cond_27

    move/from16 v18, v19

    :cond_27
    or-int v18, v20, v18

    move/from16 v1, v18

    goto :goto_1b

    :cond_28
    move/from16 v1, p14

    move/from16 v1, v20

    :goto_1b
    move/from16 v18, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_2a

    or-int/lit16 v1, v1, 0x6000

    move/from16 v19, v1

    :cond_29
    move/from16 v1, p15

    goto :goto_1c

    :cond_2a
    move/from16 v19, v1

    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_29

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v20

    if-eqz v20, :cond_2b

    move/from16 v23, v24

    :cond_2b
    or-int v19, v19, v23

    :goto_1c
    const v20, 0x8000

    and-int v20, v3, v20

    if-eqz v20, :cond_2c

    or-int v19, v19, v26

    move-object/from16 v1, p16

    goto :goto_1e

    :cond_2c
    and-int v21, v2, v26

    move-object/from16 v1, p16

    if-nez v21, :cond_2e

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2d

    goto :goto_1d

    :cond_2d
    move/from16 v25, v27

    :goto_1d
    or-int v19, v19, v25

    :cond_2e
    :goto_1e
    and-int v21, v2, v32

    if-nez v21, :cond_30

    and-int v21, v3, v27

    move-object/from16 v1, p17

    if-nez v21, :cond_2f

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2f

    move/from16 v30, v31

    :cond_2f
    or-int v19, v19, v30

    goto :goto_1f

    :cond_30
    move-object/from16 v1, p17

    :goto_1f
    const v21, 0x12492493

    and-int v1, v7, v21

    const v2, 0x12492492

    if-ne v1, v2, :cond_32

    const v1, 0x92493

    and-int v1, v19, v1

    const v2, 0x92492

    if-ne v1, v2, :cond_32

    invoke-virtual {v0}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_20

    :cond_31
    invoke-virtual {v0}, Laq0;->X()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-wide v8, v9

    move-object v7, v14

    move-object/from16 v10, p9

    move v14, v5

    move-wide/from16 v5, p4

    goto/16 :goto_2f

    :cond_32
    :goto_20
    invoke-virtual {v0}, Laq0;->Z()V

    and-int/lit8 v1, p19, 0x1

    const v2, -0x380001

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Laq0;->D()Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_21

    :cond_33
    invoke-virtual {v0}, Laq0;->X()V

    and-int v1, v3, v27

    if-eqz v1, :cond_34

    and-int v19, v19, v2

    :cond_34
    move-object/from16 v1, p1

    move-wide/from16 v21, p2

    move-wide/from16 v23, p4

    move-wide/from16 v11, p10

    move/from16 v6, p12

    move/from16 v15, p14

    move/from16 v13, p15

    move-object/from16 v33, p16

    move-object/from16 v4, p17

    move-wide v8, v9

    move-object/from16 v10, p9

    goto/16 :goto_2c

    :cond_35
    :goto_21
    if-eqz v8, :cond_36

    sget-object v1, Llz4;->a:Llz4;

    goto :goto_22

    :cond_36
    move-object/from16 v1, p1

    :goto_22
    if-eqz v12, :cond_37

    sget-wide v21, Lfe0;->h:J

    goto :goto_23

    :cond_37
    move-wide/from16 v21, p2

    :goto_23
    if-eqz v17, :cond_38

    sget-wide v23, Ltw7;->c:J

    goto :goto_24

    :cond_38
    move-wide/from16 v23, p4

    :goto_24
    if-eqz v13, :cond_39

    const/4 v14, 0x0

    :cond_39
    if-eqz v15, :cond_3a

    sget-wide v8, Ltw7;->c:J

    goto :goto_25

    :cond_3a
    move-wide v8, v9

    :goto_25
    if-eqz v11, :cond_3b

    const/4 v10, 0x0

    goto :goto_26

    :cond_3b
    move-object/from16 v10, p9

    :goto_26
    if-eqz v29, :cond_3c

    sget-wide v11, Ltw7;->c:J

    goto :goto_27

    :cond_3c
    move-wide/from16 v11, p10

    :goto_27
    const/4 v13, 0x1

    if-eqz v6, :cond_3d

    move v6, v13

    goto :goto_28

    :cond_3d
    move/from16 v6, p12

    :goto_28
    if-eqz v16, :cond_3e

    move v5, v13

    :cond_3e
    if-eqz v18, :cond_3f

    const v15, 0x7fffffff

    goto :goto_29

    :cond_3f
    move/from16 v15, p14

    :goto_29
    if-eqz v4, :cond_40

    goto :goto_2a

    :cond_40
    move/from16 v13, p15

    :goto_2a
    if-eqz v20, :cond_41

    const/16 v33, 0x0

    goto :goto_2b

    :cond_41
    move-object/from16 v33, p16

    :goto_2b
    and-int v4, v3, v27

    if-eqz v4, :cond_42

    sget-object v4, Lwv7;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpw7;

    and-int v19, v19, v2

    goto :goto_2c

    :cond_42
    move-object/from16 v4, p17

    :goto_2c
    invoke-virtual {v0}, Laq0;->s()V

    const v2, -0x6cf36ecd

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    const-wide/16 v16, 0x10

    cmp-long v2, v21, v16

    move-object/from16 p13, v1

    const/4 v1, 0x0

    if-eqz v2, :cond_43

    move-wide/from16 v25, v21

    goto :goto_2e

    :cond_43
    const v2, -0x6cf36bc8

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v4}, Lpw7;->b()J

    move-result-wide v25

    cmp-long v2, v25, v16

    if-eqz v2, :cond_44

    goto :goto_2d

    :cond_44
    sget-object v2, Ljs0;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe0;

    iget-wide v2, v2, Lfe0;->a:J

    move-wide/from16 v25, v2

    :goto_2d
    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    :goto_2e
    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    if-eqz v10, :cond_45

    iget v1, v10, Lks7;->a:I

    :cond_45
    const v2, 0xfd6f50

    move/from16 p9, v1

    move/from16 p12, v2

    move-object/from16 p1, v4

    move-wide/from16 p7, v8

    move-wide/from16 p10, v11

    move-object/from16 p6, v14

    move-wide/from16 p4, v23

    move-wide/from16 p2, v25

    invoke-static/range {p1 .. p12}, Lpw7;->e(Lpw7;JJLor1;JIJI)Lpw7;

    move-result-object v1

    and-int/lit8 v2, v7, 0x7e

    shr-int/lit8 v3, v19, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v19, 0x9

    const v7, 0xe000

    and-int/2addr v7, v3

    or-int/2addr v2, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v3

    or-int/2addr v2, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v3

    or-int/2addr v2, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    const/16 v3, 0x100

    move-object/from16 p1, p0

    move-object/from16 p2, p13

    move-object/from16 p9, v0

    move-object/from16 p3, v1

    move/from16 p10, v2

    move/from16 p11, v3

    move/from16 p6, v5

    move/from16 p5, v6

    move/from16 p8, v13

    move/from16 p7, v15

    move-object/from16 p4, v33

    invoke-static/range {p1 .. p11}, Lyb1;->b(Ljava/lang/String;Loz4;Lpw7;Lkotlin/jvm/functions/Function1;IZIILaq0;II)V

    move-object/from16 v1, p2

    move-object v2, v1

    move-object/from16 v18, v4

    move/from16 v16, v13

    move-object v7, v14

    move-wide/from16 v3, v21

    move-object/from16 v17, v33

    move v14, v5

    move v13, v6

    move-wide/from16 v5, v23

    :goto_2f
    invoke-virtual/range {p18 .. p18}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v1, v0

    new-instance v0, Lvv7;

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lvv7;-><init>(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;III)V

    move-object/from16 v1, v35

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_46
    return-void
.end method
