.class public final Ld95;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La34;

.field public final b:Lc95;

.field public final c:Lam3;

.field public d:Li95;

.field public final e:Lvn7;

.field public f:Lnz4;

.field public g:Lh35;

.field public h:Lh35;

.field public final i:Lh35;

.field public j:Lb95;


# direct methods
.method public constructor <init>(La34;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld95;->a:La34;

    new-instance v0, Lc95;

    invoke-direct {v0}, Lnz4;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lnz4;->d:I

    iput-object v0, p0, Ld95;->b:Lc95;

    new-instance v0, Lam3;

    invoke-direct {v0, p1}, Lam3;-><init>(La34;)V

    iput-object v0, p0, Ld95;->c:Lam3;

    iput-object v0, p0, Ld95;->d:Li95;

    iget-object p1, v0, Lam3;->a0:Lvn7;

    iput-object p1, p0, Ld95;->e:Lvn7;

    iput-object p1, p0, Ld95;->f:Lnz4;

    new-instance p1, Lh35;

    const/16 v0, 0x10

    new-array v0, v0, [Loz4;

    invoke-direct {p1, v0}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ld95;->i:Lh35;

    return-void
.end method

.method public static a(Lmz4;Lnz4;)Lnz4;
    .locals 2

    instance-of v0, p0, Lsz4;

    if-eqz v0, :cond_0

    check-cast p0, Lsz4;

    invoke-virtual {p0}, Lsz4;->f()Lnz4;

    move-result-object p0

    invoke-static {p0}, Lj95;->f(Lnz4;)I

    move-result v0

    iput v0, p0, Lnz4;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnt;

    invoke-direct {v0}, Lnz4;-><init>()V

    invoke-static {p0}, Lj95;->d(Lmz4;)I

    move-result v1

    iput v1, v0, Lnz4;->c:I

    iput-object p0, v0, Lnt;->x:Lmz4;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    move-object p0, v0

    :goto_0
    iget-boolean v0, p0, Lnz4;->w:Z

    if-eqz v0, :cond_1

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnz4;->r:Z

    iget-object v0, p1, Lnz4;->f:Lnz4;

    if-eqz v0, :cond_2

    iput-object p0, v0, Lnz4;->e:Lnz4;

    iput-object v0, p0, Lnz4;->f:Lnz4;

    :cond_2
    iput-object p0, p1, Lnz4;->f:Lnz4;

    iput-object p1, p0, Lnz4;->e:Lnz4;

    return-object p0
.end method

.method public static b(Lnz4;)Lnz4;
    .locals 3

    iget-boolean v0, p0, Lnz4;->w:Z

    if-eqz v0, :cond_1

    sget-object v1, Lj95;->a:Lj25;

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lj95;->a(Lnz4;II)V

    invoke-virtual {p0}, Lnz4;->U0()V

    invoke-virtual {p0}, Lnz4;->O0()V

    :cond_1
    iget-object v0, p0, Lnz4;->f:Lnz4;

    iget-object v1, p0, Lnz4;->e:Lnz4;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-object v1, v0, Lnz4;->e:Lnz4;

    iput-object v2, p0, Lnz4;->f:Lnz4;

    :cond_2
    if-eqz v1, :cond_3

    iput-object v0, v1, Lnz4;->f:Lnz4;

    iput-object v2, p0, Lnz4;->e:Lnz4;

    :cond_3
    return-object v1
.end method

.method public static h(Lmz4;Lmz4;Lnz4;)V
    .locals 2

    instance-of p0, p0, Lsz4;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    instance-of p0, p1, Lsz4;

    if-eqz p0, :cond_1

    check-cast p1, Lsz4;

    invoke-virtual {p1, p2}, Lsz4;->g(Lnz4;)V

    iget-boolean p0, p2, Lnz4;->w:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, Lj95;->c(Lnz4;)V

    return-void

    :cond_0
    iput-boolean v0, p2, Lnz4;->s:Z

    return-void

    :cond_1
    instance-of p0, p2, Lnt;

    if-eqz p0, :cond_6

    move-object p0, p2

    check-cast p0, Lnt;

    iget-boolean v1, p0, Lnz4;->w:Z

    if-eqz v1, :cond_3

    if-nez v1, :cond_2

    const-string/jumbo v1, "unInitializeModifier called on unattached node"

    invoke-static {v1}, Lrl3;->b(Ljava/lang/String;)V

    :cond_2
    iget v1, p0, Lnz4;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object v1

    check-cast v1, Lza;

    invoke-virtual {v1}, Lza;->C()V

    :cond_3
    iput-object p1, p0, Lnt;->x:Lmz4;

    invoke-static {p1}, Lj95;->d(Lmz4;)I

    move-result p1

    iput p1, p0, Lnz4;->c:I

    iget-boolean p1, p0, Lnz4;->w:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnt;->X0(Z)V

    :cond_4
    iget-boolean p0, p2, Lnz4;->w:Z

    if-eqz p0, :cond_5

    invoke-static {p2}, Lj95;->c(Lnz4;)V

    return-void

    :cond_5
    iput-boolean v0, p2, Lnz4;->s:Z

    return-void

    :cond_6
    const-string p0, "Unknown Modifier.Node type"

    invoke-static {p0}, Lrl3;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    iget-object p0, p0, Ld95;->f:Lnz4;

    iget p0, p0, Lnz4;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lnz4;Li95;)V
    .locals 1

    iget-object p1, p1, Lnz4;->e:Lnz4;

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Ld95;->b:Lc95;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ld95;->a:La34;

    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, La34;->P:Ld95;

    iget-object p1, p1, Ld95;->c:Lam3;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p2, Li95;->z:Li95;

    iput-object p2, p0, Ld95;->d:Li95;

    return-void

    :cond_1
    iget v0, p1, Lnz4;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Lnz4;->W0(Li95;)V

    iget-object p1, p1, Lnz4;->e:Lnz4;

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Ld95;->f:Lnz4;

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lnz4;->T0()V

    iget-boolean v0, p0, Lnz4;->r:Z

    if-eqz v0, :cond_1

    sget-object v0, Lj95;->a:Lj25;

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lj95;->a(Lnz4;II)V

    :cond_1
    iget-boolean v0, p0, Lnz4;->s:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lj95;->c(Lnz4;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnz4;->r:Z

    iput-boolean v0, p0, Lnz4;->s:Z

    iget-object p0, p0, Lnz4;->f:Lnz4;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final f(ILh35;Lh35;Lnz4;Z)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Ld95;->j:Lb95;

    if-nez v0, :cond_0

    new-instance v0, Lb95;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lb95;-><init>(Ld95;Lnz4;ILh35;Lh35;Z)V

    iput-object v0, v1, Ld95;->j:Lb95;

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    iput-object v2, v0, Lb95;->a:Lnz4;

    iput v3, v0, Lb95;->b:I

    iput-object v4, v0, Lb95;->c:Lh35;

    iput-object v5, v0, Lb95;->d:Lh35;

    move/from16 v6, p5

    iput-boolean v6, v0, Lb95;->e:Z

    :goto_0
    iget-object v2, v0, Lb95;->f:Ld95;

    iget v4, v4, Lh35;->c:I

    sub-int/2addr v4, v3

    iget v5, v5, Lh35;->c:I

    sub-int/2addr v5, v3

    add-int v3, v4, v5

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x2

    div-int/2addr v3, v7

    new-instance v8, Lwl2;

    mul-int/lit8 v9, v3, 0x3

    invoke-direct {v8, v9}, Lwl2;-><init>(I)V

    new-instance v9, Lwl2;

    mul-int/lit8 v10, v3, 0x4

    invoke-direct {v9, v10}, Lwl2;-><init>(I)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v4, v10, v5}, Lwl2;->e(IIII)V

    mul-int/2addr v3, v7

    add-int/2addr v3, v6

    new-array v11, v3, [I

    new-array v12, v3, [I

    const/4 v13, 0x5

    new-array v13, v13, [I

    :goto_1
    iget v14, v9, Lwl2;->c:I

    if-eqz v14, :cond_1d

    move/from16 p1, v7

    iget-object v7, v9, Lwl2;->b:[I

    move/from16 p2, v10

    add-int/lit8 v10, v14, -0x1

    iput v10, v9, Lwl2;->c:I

    aget v10, v7, v10

    const/16 p3, 0x3

    add-int/lit8 v15, v14, -0x2

    iput v15, v9, Lwl2;->c:I

    aget v15, v7, v15

    add-int/lit8 v6, v14, -0x3

    iput v6, v9, Lwl2;->c:I

    aget v6, v7, v6

    add-int/lit8 v14, v14, -0x4

    iput v14, v9, Lwl2;->c:I

    aget v7, v7, v14

    sub-int v14, v6, v7

    move/from16 p5, v3

    sub-int v3, v10, v15

    move-object/from16 v16, v11

    const/4 v11, 0x1

    if-lt v14, v11, :cond_1c

    if-ge v3, v11, :cond_1

    goto/16 :goto_19

    :cond_1
    add-int v17, v14, v3

    add-int/lit8 v17, v17, 0x1

    move/from16 p4, v11

    div-int/lit8 v11, v17, 0x2

    div-int/lit8 v17, p5, 0x2

    add-int/lit8 v18, v17, 0x1

    aput v7, v16, v18

    aput v6, v12, v18

    move/from16 v18, v3

    move/from16 v3, p2

    :goto_2
    if-ge v3, v11, :cond_1c

    sub-int v19, v14, v18

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v20

    move/from16 v21, v11

    and-int/lit8 v11, v20, 0x1

    move-object/from16 v20, v12

    move/from16 v12, p4

    if-ne v11, v12, :cond_2

    const/4 v11, 0x1

    goto :goto_3

    :cond_2
    move/from16 v11, p2

    :goto_3
    neg-int v12, v3

    move/from16 v22, v11

    move v11, v12

    :goto_4
    const/16 v23, 0x4

    if-gt v11, v3, :cond_b

    if-eq v11, v12, :cond_5

    if-eq v11, v3, :cond_3

    add-int/lit8 v24, v11, 0x1

    add-int v24, v24, v17

    move/from16 v25, v11

    aget v11, v16, v24

    add-int/lit8 v24, v25, -0x1

    add-int v24, v24, v17

    move-object/from16 v26, v13

    aget v13, v16, v24

    if-le v11, v13, :cond_4

    goto :goto_5

    :cond_3
    move/from16 v25, v11

    move-object/from16 v26, v13

    :cond_4
    add-int/lit8 v11, v25, -0x1

    add-int v11, v11, v17

    aget v11, v16, v11

    add-int/lit8 v13, v11, 0x1

    goto :goto_6

    :cond_5
    move/from16 v25, v11

    move-object/from16 v26, v13

    :goto_5
    add-int/lit8 v11, v25, 0x1

    add-int v11, v11, v17

    aget v11, v16, v11

    move v13, v11

    :goto_6
    sub-int v24, v13, v7

    add-int v24, v24, v15

    sub-int v24, v24, v25

    if-eqz v3, :cond_6

    const/16 v27, 0x1

    goto :goto_7

    :cond_6
    move/from16 v27, p2

    :goto_7
    if-ne v13, v11, :cond_7

    const/16 v28, 0x1

    goto :goto_8

    :cond_7
    move/from16 v28, p2

    :goto_8
    and-int v27, v27, v28

    sub-int v27, v24, v27

    move/from16 v30, v24

    move/from16 v24, v11

    move/from16 v11, v30

    :goto_9
    if-ge v13, v6, :cond_8

    if-ge v11, v10, :cond_8

    invoke-virtual {v0, v13, v11}, Lb95;->a(II)Z

    move-result v28

    if-eqz v28, :cond_8

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_8
    add-int v28, v17, v25

    aput v13, v16, v28

    if-eqz v22, :cond_9

    move/from16 v28, v11

    sub-int v11, v19, v25

    move/from16 v29, v14

    add-int/lit8 v14, v12, 0x1

    if-lt v11, v14, :cond_a

    add-int/lit8 v14, v3, -0x1

    if-gt v11, v14, :cond_a

    add-int v11, v17, v11

    aget v11, v20, v11

    if-gt v11, v13, :cond_a

    aput v24, v26, p2

    const/4 v11, 0x1

    aput v27, v26, v11

    aput v13, v26, p1

    aput v28, v26, p3

    aput p2, v26, v23

    const/4 v11, 0x1

    goto/16 :goto_11

    :cond_9
    move/from16 v29, v14

    :cond_a
    add-int/lit8 v11, v25, 0x2

    move-object/from16 v13, v26

    move/from16 v14, v29

    goto/16 :goto_4

    :cond_b
    move-object/from16 v26, v13

    move/from16 v29, v14

    and-int/lit8 v11, v19, 0x1

    if-nez v11, :cond_c

    const/4 v11, 0x1

    goto :goto_a

    :cond_c
    move/from16 v11, p2

    :goto_a
    move v13, v12

    :goto_b
    if-gt v13, v3, :cond_1b

    if-eq v13, v12, :cond_f

    if-eq v13, v3, :cond_d

    add-int/lit8 v14, v13, 0x1

    add-int v14, v14, v17

    aget v14, v20, v14

    add-int/lit8 v22, v13, -0x1

    add-int v22, v22, v17

    move/from16 v24, v11

    aget v11, v20, v22

    if-ge v14, v11, :cond_e

    goto :goto_c

    :cond_d
    move/from16 v24, v11

    :cond_e
    add-int/lit8 v11, v13, -0x1

    add-int v11, v11, v17

    aget v11, v20, v11

    add-int/lit8 v14, v11, -0x1

    goto :goto_d

    :cond_f
    move/from16 v24, v11

    :goto_c
    add-int/lit8 v11, v13, 0x1

    add-int v11, v11, v17

    aget v11, v20, v11

    move v14, v11

    :goto_d
    sub-int v22, v6, v14

    sub-int v22, v22, v13

    sub-int v22, v10, v22

    if-eqz v3, :cond_10

    const/16 v25, 0x1

    goto :goto_e

    :cond_10
    move/from16 v25, p2

    :goto_e
    if-ne v14, v11, :cond_11

    const/16 v27, 0x1

    goto :goto_f

    :cond_11
    move/from16 v27, p2

    :goto_f
    and-int v25, v25, v27

    add-int v25, v22, v25

    move/from16 v30, v22

    move/from16 v22, v11

    move/from16 v11, v30

    :goto_10
    if-le v14, v7, :cond_12

    if-le v11, v15, :cond_12

    move/from16 v27, v11

    add-int/lit8 v11, v14, -0x1

    move/from16 v28, v13

    add-int/lit8 v13, v27, -0x1

    invoke-virtual {v0, v11, v13}, Lb95;->a(II)Z

    move-result v11

    if-eqz v11, :cond_13

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v11, v27, -0x1

    move/from16 v13, v28

    goto :goto_10

    :cond_12
    move/from16 v27, v11

    move/from16 v28, v13

    :cond_13
    add-int v13, v17, v28

    aput v14, v20, v13

    if-eqz v24, :cond_1a

    sub-int v11, v19, v28

    if-lt v11, v12, :cond_1a

    if-gt v11, v3, :cond_1a

    add-int v11, v17, v11

    aget v11, v16, v11

    if-lt v11, v14, :cond_1a

    aput v14, v26, p2

    const/4 v11, 0x1

    aput v27, v26, v11

    aput v22, v26, p1

    aput v25, v26, p3

    aput v11, v26, v23

    :goto_11
    aget v3, v26, p1

    aget v12, v26, p2

    sub-int/2addr v3, v12

    aget v12, v26, p3

    aget v13, v26, v11

    sub-int/2addr v12, v13

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_19

    aget v3, v26, p2

    aget v12, v26, v11

    aget v11, v26, p3

    sub-int/2addr v11, v12

    aget v13, v26, p1

    sub-int/2addr v13, v3

    if-eq v11, v13, :cond_18

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    aget v11, v26, v23

    if-eqz v11, :cond_14

    const/4 v14, 0x1

    goto :goto_12

    :cond_14
    move/from16 v14, p2

    :goto_12
    aget v17, v26, p3

    const/16 v18, 0x1

    aget v19, v26, v18

    move/from16 p4, v3

    sub-int v3, v17, v19

    aget v21, v26, p1

    aget v22, v26, p2

    move/from16 v23, v11

    sub-int v11, v21, v22

    if-le v3, v11, :cond_15

    move/from16 v3, v18

    goto :goto_13

    :cond_15
    move/from16 v3, p2

    :goto_13
    or-int/2addr v3, v14

    xor-int/lit8 v3, v3, 0x1

    add-int v3, p4, v3

    if-eqz v23, :cond_16

    move/from16 v11, v18

    goto :goto_14

    :cond_16
    move/from16 v11, p2

    :goto_14
    sub-int v14, v17, v19

    move/from16 p4, v3

    sub-int v3, v21, v22

    if-le v14, v3, :cond_17

    move/from16 v3, v18

    goto :goto_15

    :cond_17
    move/from16 v3, p2

    :goto_15
    xor-int/lit8 v3, v3, 0x1

    or-int/2addr v3, v11

    xor-int/lit8 v3, v3, 0x1

    add-int/2addr v12, v3

    move/from16 v3, p4

    goto :goto_16

    :cond_18
    move/from16 p4, v3

    const/16 v18, 0x1

    :goto_16
    invoke-virtual {v8, v3, v12, v13}, Lwl2;->d(III)V

    goto :goto_17

    :cond_19
    move/from16 v18, v11

    :goto_17
    aget v3, v26, p2

    aget v11, v26, v18

    invoke-virtual {v9, v7, v3, v15, v11}, Lwl2;->e(IIII)V

    aget v3, v26, p1

    aget v7, v26, p3

    invoke-virtual {v9, v3, v6, v7, v10}, Lwl2;->e(IIII)V

    :goto_18
    move/from16 v7, p1

    move/from16 v10, p2

    move/from16 v3, p5

    move-object/from16 v11, v16

    move-object/from16 v12, v20

    move-object/from16 v13, v26

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_1a
    add-int/lit8 v13, v28, 0x2

    move/from16 v11, v24

    goto/16 :goto_b

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v12, v20

    move/from16 v11, v21

    move-object/from16 v13, v26

    move/from16 v14, v29

    const/16 p4, 0x1

    goto/16 :goto_2

    :cond_1c
    :goto_19
    move-object/from16 v20, v12

    move-object/from16 v26, v13

    goto :goto_18

    :cond_1d
    move/from16 p1, v7

    move/from16 p2, v10

    const/16 p3, 0x3

    iget v3, v8, Lwl2;->c:I

    rem-int/lit8 v6, v3, 0x3

    if-nez v6, :cond_1e

    :goto_1a
    move/from16 v6, p3

    goto :goto_1b

    :cond_1e
    const-string v6, "Array size not a multiple of 3"

    invoke-static {v6}, Lrl3;->b(Ljava/lang/String;)V

    goto :goto_1a

    :goto_1b
    if-le v3, v6, :cond_1f

    sub-int/2addr v3, v6

    move/from16 v6, p2

    invoke-virtual {v8, v6, v3}, Lwl2;->f(II)V

    goto :goto_1c

    :cond_1f
    move/from16 v6, p2

    :goto_1c
    invoke-virtual {v8, v4, v5, v6}, Lwl2;->d(III)V

    move v3, v6

    move v4, v3

    move v5, v4

    :cond_20
    iget v7, v8, Lwl2;->c:I

    if-ge v3, v7, :cond_29

    iget-object v7, v8, Lwl2;->b:[I

    aget v9, v7, v3

    add-int/lit8 v10, v3, 0x2

    aget v10, v7, v10

    sub-int/2addr v9, v10

    add-int/lit8 v11, v3, 0x1

    aget v7, v7, v11

    sub-int/2addr v7, v10

    add-int/lit8 v3, v3, 0x3

    :goto_1d
    if-ge v4, v9, :cond_23

    iget-object v11, v0, Lb95;->a:Lnz4;

    iget-object v12, v11, Lnz4;->f:Lnz4;

    iget v13, v12, Lnz4;->c:I

    and-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_22

    iget-object v13, v12, Lnz4;->h:Li95;

    iget-object v14, v13, Li95;->z:Li95;

    iget-object v13, v13, Li95;->y:Li95;

    if-eqz v14, :cond_21

    iput-object v13, v14, Li95;->y:Li95;

    :cond_21
    iput-object v14, v13, Li95;->z:Li95;

    invoke-virtual {v2, v11, v13}, Ld95;->d(Lnz4;Li95;)V

    :cond_22
    invoke-static {v12}, Ld95;->b(Lnz4;)Lnz4;

    move-result-object v11

    iput-object v11, v0, Lb95;->a:Lnz4;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_23
    :goto_1e
    if-ge v5, v7, :cond_27

    iget v9, v0, Lb95;->b:I

    add-int/2addr v9, v5

    iget-object v11, v0, Lb95;->a:Lnz4;

    iget-object v12, v0, Lb95;->d:Lh35;

    iget-object v12, v12, Lh35;->a:[Ljava/lang/Object;

    aget-object v9, v12, v9

    check-cast v9, Lmz4;

    invoke-static {v9, v11}, Ld95;->a(Lmz4;Lnz4;)Lnz4;

    move-result-object v9

    iput-object v9, v0, Lb95;->a:Lnz4;

    iget-boolean v11, v0, Lb95;->e:Z

    if-eqz v11, :cond_26

    iget-object v11, v9, Lnz4;->f:Lnz4;

    iget-object v11, v11, Lnz4;->h:Li95;

    invoke-static {v9}, Lls4;->m(Lnz4;)Ls24;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v12, Lu24;

    iget-object v13, v2, Ld95;->a:La34;

    invoke-direct {v12, v13, v9}, Lu24;-><init>(La34;Ls24;)V

    iget-object v9, v0, Lb95;->a:Lnz4;

    invoke-virtual {v9, v12}, Lnz4;->W0(Li95;)V

    iget-object v9, v0, Lb95;->a:Lnz4;

    invoke-virtual {v2, v9, v12}, Ld95;->d(Lnz4;Li95;)V

    iget-object v9, v11, Li95;->z:Li95;

    iput-object v9, v12, Li95;->z:Li95;

    iput-object v11, v12, Li95;->y:Li95;

    iput-object v12, v11, Li95;->z:Li95;

    goto :goto_1f

    :cond_24
    iget-object v9, v0, Lb95;->a:Lnz4;

    invoke-virtual {v9, v11}, Lnz4;->W0(Li95;)V

    :goto_1f
    iget-object v9, v0, Lb95;->a:Lnz4;

    invoke-virtual {v9}, Lnz4;->N0()V

    iget-object v9, v0, Lb95;->a:Lnz4;

    invoke-virtual {v9}, Lnz4;->T0()V

    iget-object v9, v0, Lb95;->a:Lnz4;

    sget-object v11, Lj95;->a:Lj25;

    iget-boolean v11, v9, Lnz4;->w:Z

    if-nez v11, :cond_25

    const-string v11, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v11}, Lrl3;->b(Ljava/lang/String;)V

    :cond_25
    const/4 v11, -0x1

    const/4 v12, 0x1

    invoke-static {v9, v11, v12}, Lj95;->a(Lnz4;II)V

    goto :goto_20

    :cond_26
    const/4 v12, 0x1

    iput-boolean v12, v9, Lnz4;->r:Z

    :goto_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_27
    const/4 v12, 0x1

    :goto_21
    add-int/lit8 v7, v10, -0x1

    if-lez v10, :cond_20

    iget-object v9, v0, Lb95;->a:Lnz4;

    iget-object v9, v9, Lnz4;->f:Lnz4;

    iput-object v9, v0, Lb95;->a:Lnz4;

    iget-object v9, v0, Lb95;->c:Lh35;

    iget v10, v0, Lb95;->b:I

    add-int v11, v10, v4

    iget-object v9, v9, Lh35;->a:[Ljava/lang/Object;

    aget-object v9, v9, v11

    check-cast v9, Lmz4;

    iget-object v11, v0, Lb95;->d:Lh35;

    add-int/2addr v10, v5

    iget-object v11, v11, Lh35;->a:[Ljava/lang/Object;

    aget-object v10, v11, v10

    check-cast v10, Lmz4;

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    iget-object v11, v0, Lb95;->a:Lnz4;

    invoke-static {v9, v10, v11}, Ld95;->h(Lmz4;Lmz4;Lnz4;)V

    :cond_28
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    move v10, v7

    goto :goto_21

    :cond_29
    iget-object v0, v1, Ld95;->e:Lvn7;

    iget-object v0, v0, Lnz4;->e:Lnz4;

    move v10, v6

    :goto_22
    if-eqz v0, :cond_2a

    iget-object v2, v1, Ld95;->b:Lc95;

    if-eq v0, v2, :cond_2a

    iget v2, v0, Lnz4;->c:I

    or-int/2addr v10, v2

    iput v10, v0, Lnz4;->d:I

    iget-object v0, v0, Lnz4;->e:Lnz4;

    goto :goto_22

    :cond_2a
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Ld95;->e:Lvn7;

    iget-object v0, v0, Lnz4;->e:Lnz4;

    iget-object v1, p0, Ld95;->c:Lam3;

    :goto_0
    iget-object v2, p0, Ld95;->a:La34;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lls4;->m(Lnz4;)Ls24;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Lnz4;->h:Li95;

    if-eqz v4, :cond_0

    check-cast v4, Lu24;

    iget-object v2, v4, Lu24;->a0:Ls24;

    invoke-virtual {v4, v3}, Lu24;->F1(Ls24;)V

    if-eq v2, v0, :cond_1

    iget-object v2, v4, Li95;->U:Lix5;

    if-eqz v2, :cond_1

    check-cast v2, Lk23;

    invoke-virtual {v2}, Lk23;->c()V

    goto :goto_1

    :cond_0
    new-instance v4, Lu24;

    invoke-direct {v4, v2, v3}, Lu24;-><init>(La34;Ls24;)V

    invoke-virtual {v0, v4}, Lnz4;->W0(Li95;)V

    :cond_1
    :goto_1
    iput-object v4, v1, Li95;->z:Li95;

    iput-object v1, v4, Li95;->y:Li95;

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lnz4;->W0(Li95;)V

    :goto_2
    iget-object v0, v0, Lnz4;->e:Lnz4;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, La34;->P:Ld95;

    iget-object v0, v0, Ld95;->c:Lam3;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, Li95;->z:Li95;

    iput-object v1, p0, Ld95;->d:Li95;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld95;->f:Lnz4;

    const-string v2, "]"

    iget-object p0, p0, Ld95;->e:Lvn7;

    if-ne v1, p0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnz4;->f:Lnz4;

    if-ne v3, p0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lnz4;->f:Lnz4;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
