.class public abstract Lgi3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lei3;->a:Lq77;

    const/high16 v0, 0x41c00000

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    sput-object v0, Lgi3;->a:Loz4;

    return-void
.end method

.method public static final a(Ljz5;Ljava/lang/String;Loz4;JLaq0;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v1, -0x7faffaf9

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    const/16 v10, 0x800

    if-nez v8, :cond_7

    invoke-virtual {v0, v4, v5}, Laq0;->g(J)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v10

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v11, 0x492

    if-ne v8, v11, :cond_9

    invoke-virtual {v0}, Laq0;->G()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Laq0;->X()V

    goto/16 :goto_c

    :cond_9
    :goto_5
    invoke-virtual {v0}, Laq0;->Z()V

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_b

    invoke-virtual {v0}, Laq0;->D()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Laq0;->X()V

    :cond_b
    :goto_6
    invoke-virtual {v0}, Laq0;->s()V

    and-int/lit16 v8, v7, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/4 v11, 0x1

    if-le v8, v10, :cond_c

    invoke-virtual {v0, v4, v5}, Laq0;->g(J)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    and-int/lit16 v8, v7, 0xc00

    if-ne v8, v10, :cond_e

    :cond_d
    move v8, v11

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lrp0;->a:Lsp8;

    if-nez v8, :cond_f

    if-ne v10, v12, :cond_11

    :cond_f
    sget-wide v14, Lfe0;->h:J

    invoke-static {v4, v5, v14, v15}, La68;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v8, 0x0

    :goto_8
    move-object v10, v8

    goto :goto_9

    :cond_10
    new-instance v8, Lov;

    const/4 v10, 0x5

    invoke-direct {v8, v4, v5, v10}, Lov;-><init>(JI)V

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lhe0;

    const v8, -0x7fd87200

    invoke-virtual {v0, v8}, Laq0;->d0(I)V

    sget-object v8, Llz4;->a:Llz4;

    if-eqz v2, :cond_15

    and-int/lit8 v7, v7, 0x70

    if-ne v7, v9, :cond_12

    move v7, v11

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_13

    if-ne v9, v12, :cond_14

    :cond_13
    new-instance v9, Lmw;

    invoke-direct {v9, v2, v11}, Lmw;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static {v8, v7, v9}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v9

    move-object v14, v9

    goto :goto_b

    :cond_15
    const/4 v7, 0x0

    move-object v14, v8

    :goto_b
    invoke-virtual {v0, v7}, Laq0;->r(Z)V

    invoke-virtual {v1}, Ljz5;->d()J

    move-result-wide v11

    const-wide v1, 0x7fc000007fc00000L

    invoke-static {v11, v12, v1, v2}, Lhb7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Ljz5;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    sget-object v8, Lgi3;->a:Loz4;

    :cond_17
    invoke-interface {v3, v8}, Loz4;->d(Loz4;)Loz4;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v13, 0x16

    const/4 v9, 0x0

    move-object v12, v10

    sget-object v10, Lss0;->b:Lii8;

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v13}, Lmz0;->D(Loz4;Ljz5;Lm7;Lts0;FLhe0;I)Loz4;

    move-result-object v1

    invoke-interface {v1, v14}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Lbx;->a(Loz4;Laq0;I)V

    :goto_c
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lfi3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lfi3;-><init>(Ljz5;Ljava/lang/String;Loz4;JI)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_18
    return-void
.end method
