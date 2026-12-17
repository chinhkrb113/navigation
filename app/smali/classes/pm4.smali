.class public abstract Lpm4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc64;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc64;

    const-string v1, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 \u0111ang k\u1ebft n\u1ed1i"

    const-string v2, "Ch\u1ecdn C\u1eeda h\u00e0ng \u1ee9ng d\u1ee5ng, t\u00ecm G Navigation v\u00e0 c\u1eadp nh\u1eadt"

    const-string v3, "M\u1edf Zepp"

    const-string v4, "Ch\u1ecdn H\u1ed3 s\u01a1"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "C\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v2, "G Navigation"

    const v3, 0x7f0801b3

    const-string v4, "M\u1edf Zepp"

    invoke-direct/range {v0 .. v5}, Lc64;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    sput-object v0, Lpm4;->a:Lc64;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lnt1;Ljava/lang/String;Laq0;I)V
    .locals 10

    move-object/from16 v8, p6

    const v0, -0x5a111ad9

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v8, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v8, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v8, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v8, p4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v8, p5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, ". C\u1eadp nh\u1eadt l\u00ean G Navigation "

    const-string v2, " \u0111\u1ec3 d\u00f9ng c\u00e1c c\u1ea3i ti\u1ebfn m\u1edbi nh\u1ea5t."

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 \u0111ang ch\u1ea1y G Navigation "

    invoke-static {v3, p0, v1, p1, v2}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    shl-int/lit8 v1, v0, 0x3

    and-int/lit16 v1, v1, 0x3f0

    const v2, 0xe000

    shr-int/lit8 v5, v0, 0x3

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x9

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v0, v2

    or-int v9, v1, v0

    sget-object v0, Lpm4;->a:Lc64;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v4, p5

    invoke-static/range {v0 .. v9}, Lpm4;->b(Lc64;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lnt1;Laq0;I)V

    goto :goto_7

    :cond_7
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    :goto_7
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lge9;

    const/4 v9, 0x5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lge9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Liu1;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final b(Lc64;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lnt1;Laq0;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v13, p8

    move/from16 v7, p9

    const v0, 0x2949d858

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    move-object/from16 v6, p1

    if-nez v2, :cond_3

    invoke-virtual {v13, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v7, 0x180

    move-object/from16 v8, p2

    if-nez v2, :cond_5

    invoke-virtual {v13, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v9, p3

    if-nez v2, :cond_7

    invoke-virtual {v13, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 v10, p4

    if-nez v2, :cond_9

    invoke-virtual {v13, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v7

    if-nez v2, :cond_b

    move-object/from16 v2, p5

    invoke-virtual {v13, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v0, v3

    goto :goto_7

    :cond_b
    move-object/from16 v2, p5

    :goto_7
    const/high16 v3, 0x180000

    and-int/2addr v3, v7

    move-object/from16 v4, p6

    if-nez v3, :cond_d

    invoke-virtual {v13, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v3, 0x80000

    :goto_8
    or-int/2addr v0, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int/2addr v3, v7

    if-nez v3, :cond_f

    move-object/from16 v3, p7

    invoke-virtual {v13, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/high16 v5, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v5, 0x400000

    :goto_9
    or-int/2addr v0, v5

    :goto_a
    move v11, v0

    goto :goto_b

    :cond_f
    move-object/from16 v3, p7

    goto :goto_a

    :goto_b
    const v0, 0x492493

    and-int/2addr v0, v11

    const v5, 0x492492

    if-eq v0, v5, :cond_10

    const/4 v0, 0x1

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v13, v5, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lm89;

    const/16 v5, 0x15

    invoke-direct/range {v0 .. v5}, Lm89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x137c5a3c

    invoke-static {v2, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    new-instance v0, Laq4;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Laq4;-><init>(Ljava/lang/Object;B)V

    const v2, 0x1b75fa40

    invoke-static {v2, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    new-instance v0, Lrg0;

    const/4 v6, 0x6

    move-object/from16 v2, p1

    move-object v3, v8

    move-object v5, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lrg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x228b9dbf

    invoke-static {v1, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    shr-int/lit8 v0, v11, 0x12

    and-int/lit8 v0, v0, 0xe

    const v1, 0x1b0030

    or-int/2addr v0, v1

    const/16 v15, 0x30

    const/16 v16, 0x179c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0x3f5c28f6

    move-object v1, v12

    const/4 v12, 0x0

    move-object v5, v14

    move v14, v0

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_d

    :cond_11
    invoke-virtual/range {p8 .. p8}, Laq0;->X()V

    :goto_d
    invoke-virtual/range {p8 .. p8}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lzv2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lzv2;-><init>(Lc64;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lnt1;I)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final c(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V
    .locals 14

    move-object v6, p1

    move/from16 v9, p2

    const v0, -0x1d3f6848

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->h3:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq8;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v2, Lxl4;

    invoke-direct {v2, p0, v9, v1}, Lxl4;-><init>(Lcom/gnavigation/mobile/MainActivity;IB)V

    iput-object v2, v0, Lsi6;->d:Lbu1;

    return-void

    :cond_2
    iget-boolean v1, v0, Ldq8;->a:Z

    if-eqz v1, :cond_3

    sget-object v2, Lb03;->b:Luh8;

    goto :goto_2

    :cond_3
    sget-object v2, Lb03;->a:Luh8;

    :goto_2
    iget-object v4, v0, Ldq8;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v2, Luh8;->d:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc03;

    const-string v8, ""

    const/4 v11, 0x0

    if-eqz v7, :cond_b

    iget-object v12, v7, Lc03;->a:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v11

    :goto_3
    if-eqz v7, :cond_b

    iget-object v4, v7, Lc03;->b:Ljava/util/Map;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "vi"

    invoke-static {v5, v7, v10}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "en"

    if-eqz v11, :cond_5

    goto :goto_4

    :cond_5
    const-string/jumbo v7, "zh"

    invoke-static {v5, v7, v10}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "hant"

    invoke-static {v5, v11, v10}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_6

    const-string/jumbo v11, "tw"

    invoke-static {v5, v11, v10}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_6

    const-string v11, "hk"

    invoke-static {v5, v11, v10}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_6
    const-string/jumbo v7, "zh-Hant"

    goto :goto_4

    :cond_7
    invoke-static {v5, v7, v10}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, v12

    :goto_4
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_a

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_9

    move-object v11, v8

    goto :goto_5

    :cond_9
    move-object v11, v4

    goto :goto_5

    :cond_a
    move-object v11, v5

    :cond_b
    :goto_5
    if-nez v11, :cond_c

    move-object v5, v8

    goto :goto_6

    :cond_c
    move-object v5, v11

    :goto_6
    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lrp0;->a:Lsp8;

    if-nez v4, :cond_d

    if-ne v7, v8, :cond_e

    :cond_d
    new-instance v7, Lyi4;

    const/16 v4, 0x1d

    invoke-direct {v7, p0, v4}, Lyi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {p1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lnt1;

    invoke-virtual {p1, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {p1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_f

    if-ne v11, v8, :cond_10

    :cond_f
    new-instance v11, Lsq;

    const/16 v4, 0x16

    invoke-direct {v11, v2, p0, v0, v4}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v11

    check-cast v4, Lnt1;

    if-eqz v1, :cond_13

    const v1, 0x6a3e4ea9

    invoke-virtual {p1, v1}, Laq0;->d0(I)V

    iget-object v1, v0, Ldq8;->b:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Ldq8;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v8, :cond_12

    :cond_11
    new-instance v3, Lnm4;

    invoke-direct {v3, p0, v10}, Lnm4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {p1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lnt1;

    move-object v0, v2

    move-object v2, v3

    move-object v3, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lpm4;->a(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lnt1;Ljava/lang/String;Laq0;I)V

    invoke-virtual {p1, v10}, Laq0;->r(Z)V

    goto :goto_7

    :cond_13
    const v1, 0x6a417ad6

    invoke-virtual {p1, v1}, Laq0;->d0(I)V

    iget-object v1, v0, Ldq8;->b:Ljava/lang/String;

    iget-object v0, v0, Ldq8;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_14

    if-ne v11, v8, :cond_15

    :cond_14
    new-instance v11, Lnm4;

    invoke-direct {v11, p0, v3}, Lnm4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {p1, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v2, v11

    check-cast v2, Lnt1;

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    invoke-static/range {v0 .. v8}, Lgl4;->a(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lnt1;Ljava/lang/String;Laq0;II)V

    invoke-virtual {p1, v10}, Laq0;->r(Z)V

    goto :goto_7

    :cond_16
    invoke-virtual {p1}, Laq0;->X()V

    :goto_7
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lxl4;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v9, v2}, Lxl4;-><init>(Lcom/gnavigation/mobile/MainActivity;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_17
    return-void
.end method

.method public static final d(Ljava/util/List;Laq0;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const v1, 0x26845745

    invoke-virtual {v5, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v5, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {v5, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lmm;

    new-instance v2, Lfo0;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40c00000

    invoke-direct {v1, v7, v4, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->x:Lwu;

    const/4 v7, 0x6

    invoke-static {v1, v2, v5, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v8

    sget-object v9, Llz4;->a:Llz4;

    invoke-static {v5, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v12, v5, Laq0;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v5, v11}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_2
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v5, v12, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v5, v1, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->g:Ln;

    iget-boolean v13, v5, Laq0;->S:Z

    if-nez v13, :cond_3

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    invoke-static {v7, v5, v7, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v5, v7, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lm58;->a:Lzc1;

    invoke-virtual {v5, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj58;

    iget-object v10, v10, Lj58;->m:Lpw7;

    move-object v13, v7

    sget-object v7, Lor1;->e:Lor1;

    sget-object v14, Lzc9;->w:Lzc1;

    invoke-virtual {v5, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkc9;

    iget-wide v3, v15, Lkc9;->d:J

    const/16 v21, 0x0

    const v22, 0xffda

    move-object v15, v1

    const-string v1, "C\u00e1ch c\u1eadp nh\u1eadt"

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move/from16 v19, v6

    const-wide/16 v5, 0x0

    move-object/from16 v20, v8

    move-object/from16 v23, v9

    const-wide/16 v8, 0x0

    move-object/from16 v24, v18

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    const-wide/16 v11, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v30, 0x1

    const/16 v16, 0x0

    const/16 v31, 0xa

    const/16 v17, 0x0

    move-object/from16 v32, v20

    const v20, 0x30006

    move-object/from16 v19, p1

    move-object/from16 v0, v23

    move-object/from16 v33, v24

    move-object/from16 v34, v25

    move-object/from16 v35, v26

    move-object/from16 v38, v27

    move-object/from16 v36, v29

    move-object/from16 v37, v32

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v19

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    invoke-static {v1, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    move-object/from16 v2, v28

    invoke-virtual {v5, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v2, v2, Lkc9;->h:J

    sget-object v4, Lmm4;->q:Ly73;

    invoke-static {v1, v2, v3, v4}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    sget-object v2, Lyj4;->d:Lkm;

    move-object/from16 v3, v33

    const/4 v4, 0x0

    invoke-static {v2, v3, v5, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v5, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v6, v5, Laq0;->S:Z

    if-eqz v6, :cond_5

    move-object/from16 v6, v34

    invoke-virtual {v5, v6}, Laq0;->m(Lnt1;)V

    :goto_3
    move-object/from16 v6, v35

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Laq0;->p0()V

    goto :goto_3

    :goto_4
    invoke-static {v5, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v15, v36

    invoke-static {v5, v15, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v5, Laq0;->S:Z

    if-nez v2, :cond_6

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    move-object/from16 v2, v37

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v13, v38

    goto :goto_7

    :goto_6
    invoke-static {v3, v5, v3, v2}, Li3;->A(ILaq0;ILn;)V

    goto :goto_5

    :goto_7
    invoke-static {v5, v13, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, 0x5a355616

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v6, 0x0

    :goto_8
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    add-int/lit8 v25, v6, 0x1

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Ljava/lang/String;

    if-lez v6, :cond_8

    const v1, -0x1389e513

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/high16 v10, 0x42380000

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v14}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v5, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v2, v2, Lkc9;->c:J

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v3

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Lyb1;->e(Loz4;FJLaq0;II)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Laq0;->r(Z)V

    goto :goto_9

    :cond_8
    const/4 v4, 0x0

    const v1, -0x1387f58f

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    invoke-virtual {v5, v4}, Laq0;->r(Z)V

    :goto_9
    invoke-static {v0, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v2, 0x41000000

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3, v2}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v1

    new-instance v2, Lmm;

    new-instance v4, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v4, v6}, Lfo0;-><init>(B)V

    const/4 v7, 0x1

    invoke-direct {v2, v3, v7, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->v:Lxu;

    const/16 v4, 0x36

    invoke-static {v2, v3, v5, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v5, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v10, v5, Laq0;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v5, v9}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_a
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v5, v10, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v5, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v11, v5, Laq0;->S:Z

    if-nez v11, :cond_a

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    invoke-static {v3, v5, v3, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v5, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v0, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-object v11, Lqe0;->a:Lzc1;

    invoke-virtual {v5, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lne0;

    iget-wide v12, v12, Lne0;->a:J

    sget-object v14, Lwt6;->a:Lvt6;

    invoke-static {v1, v12, v13, v14}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    sget-object v12, Le63;->g:Lyu;

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v12

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v5, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v15, v5, Laq0;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v5, v9}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_b
    invoke-static {v5, v10, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v5, v2, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v5, Laq0;->S:Z

    if-nez v2, :cond_d

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v13, v5, v13, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    invoke-static {v5, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v3, v2, Lne0;->b:J

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v5, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->o:Lpw7;

    move/from16 v30, v7

    sget-object v7, Lor1;->f:Lor1;

    const/16 v21, 0x0

    const v22, 0xffda

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move/from16 v31, v6

    const-wide/16 v5, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/high16 v20, 0x30000

    move-object/from16 v19, p1

    move-object/from16 v27, v0

    move/from16 v0, v30

    invoke-static/range {v1 .. v22}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    new-instance v2, Lq34;

    const/high16 v1, 0x3f800000

    invoke-direct {v2, v1, v0}, Lq34;-><init>(FZ)V

    const v22, 0x1fffc

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v28, v1

    move-object/from16 v1, v26

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    move/from16 v6, v25

    move-object/from16 v0, v27

    move/from16 v8, v28

    goto/16 :goto_8

    :cond_f
    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {v5, v4, v0, v0}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_c

    :cond_10
    move v0, v4

    invoke-virtual {v5}, Laq0;->X()V

    :goto_c
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Lj73;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lj73;-><init>(Ljava/util/List;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_11
    return-void
.end method

.method public static final e(Lc64;Ljava/lang/String;Ljava/lang/String;Laq0;I)V
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v11, p3

    const v0, -0x5aa4ef11

    invoke-virtual {v11, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v11, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v1, p1

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v14, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    move v4, v14

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v5, v15}, Lfo0;-><init>(B)V

    const/high16 v7, 0x41400000

    invoke-direct {v4, v7, v14, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->v:Lxu;

    const/16 v7, 0x36

    invoke-static {v4, v5, v11, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v9

    sget-object v10, Llz4;->a:Llz4;

    invoke-static {v11, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v7, v11, Laq0;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v11, v13}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_4
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v11, v7, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v11, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v14, v11, Laq0;->S:Z

    if-nez v14, :cond_5

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    :cond_5
    invoke-static {v8, v11, v8, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v14, Lnp0;->d:Ln;

    invoke-static {v11, v14, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget v8, v3, Lc64;->b:I

    invoke-static {v8, v6, v11}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v6

    const/high16 v8, 0x42300000    # 44.0f

    invoke-static {v10, v8}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v8

    sget-object v12, Lwt6;->a:Lvt6;

    invoke-static {v8, v12}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v8

    const/16 v12, 0x30

    move-object v15, v13

    const/16 v13, 0x78

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v4

    move-object v4, v6

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move/from16 v26, v0

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    invoke-static/range {v4 .. v13}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40000000

    const/4 v8, 0x1

    invoke-direct {v4, v7, v8, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    const/4 v7, 0x6

    invoke-static {v4, v5, v11, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v11, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v12, v11, Laq0;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v11, v15}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_5
    invoke-static {v11, v0, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v11, v1, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v11, Laq0;->S:Z

    if-nez v4, :cond_8

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v5, v11, v5, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    invoke-static {v11, v14, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v5, v4, Lc64;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v9, Lm58;->a:Lzc1;

    invoke-virtual {v11, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj58;

    iget-object v10, v10, Lj58;->h:Lpw7;

    move-object/from16 v21, v10

    sget-object v10, Lor1;->e:Lor1;

    const/16 v24, 0x0

    const v25, 0xffde

    move-object v4, v5

    const/4 v5, 0x0

    move/from16 v18, v6

    move v12, v7

    const-wide/16 v6, 0x0

    move/from16 v17, v8

    move-object v13, v9

    const-wide/16 v8, 0x0

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v23

    const/high16 v23, 0x30000

    move/from16 v28, v29

    move-object/from16 v29, v0

    move/from16 v0, v28

    move/from16 v28, v27

    move-object/from16 v27, v2

    move-object/from16 v2, v30

    move/from16 v30, v28

    move-object/from16 v28, v1

    move-object/from16 v1, v22

    move-object/from16 v34, v31

    move-object/from16 v33, v32

    move-object/from16 v22, p3

    invoke-static/range {v4 .. v25}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v22

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    invoke-direct {v5, v0}, Lfo0;-><init>(B)V

    const/high16 v0, 0x40c00000

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6, v5}, Lmm;-><init>(FZLbu1;)V

    const/16 v0, 0x36

    invoke-static {v4, v2, v11, v0}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v0

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v11, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v5, v11, Laq0;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v11, v1}, Laq0;->m(Lnt1;)V

    :goto_6
    move-object/from16 v1, v29

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Laq0;->p0()V

    goto :goto_6

    :goto_7
    invoke-static {v11, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v1, v28

    invoke-static {v11, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v11, Laq0;->S:Z

    if-nez v0, :cond_b

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v0, v27

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v0, v33

    goto :goto_a

    :goto_9
    invoke-static {v2, v11, v2, v0}, Li3;->A(ILaq0;ILn;)V

    goto :goto_8

    :goto_a
    invoke-static {v11, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v0, v34

    invoke-virtual {v11, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->j:Lpw7;

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v11, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v3, v3, Lkc9;->d:J

    shr-int/lit8 v5, v26, 0x3

    and-int/lit8 v23, v5, 0xe

    const/16 v24, 0x0

    const v25, 0xfffa

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, p3

    move-object/from16 v21, v1

    move v1, v6

    move-wide v6, v3

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v25}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v22

    invoke-virtual {v11, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->j:Lpw7;

    invoke-virtual {v11, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v6, v2, Lkc9;->d:J

    const-string/jumbo v4, "\u2192"

    const-wide/16 v11, 0x0

    const/16 v23, 0x6

    move-object/from16 v21, v3

    invoke-static/range {v4 .. v25}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v22

    invoke-virtual {v11, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->j:Lpw7;

    sget-object v10, Lor1;->f:Lor1;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v11, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v6, v2, Lne0;->a:J

    shr-int/lit8 v2, v26, 0x6

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x30000

    or-int v23, v2, v3

    const v25, 0xffda

    const-wide/16 v11, 0x0

    move-object/from16 v4, p2

    move-object/from16 v21, v0

    invoke-static/range {v4 .. v25}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v22

    invoke-static {v11, v1, v1, v1}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_b

    :cond_d
    invoke-virtual {v11}, Laq0;->X()V

    :goto_b
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lgz9;

    const/16 v1, 0x14

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lgz9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final f(Lcom/gnavigation/mobile/MainActivity;)Lfq8;
    .locals 6

    sget-object v0, Lzl;->a:Lzl;

    invoke-static {p0}, Lzl;->g(Landroid/content/Context;)Lzn6;

    move-result-object v0

    sget-object v1, Lom4;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lxy9;->a:Lpl6;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v4, "zepp_watch_app_version_v1"

    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "reported"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lxy9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lr7;->b:Lxp8;

    invoke-virtual {v4, p0}, Lxp8;->a(Landroid/content/Context;)Lc03;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lc03;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_7

    iget-object v0, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lfq8;

    sget-object v5, Lb03;->b:Luh8;

    invoke-virtual {v5, p0}, Luh8;->b(Landroid/content/Context;)Lmz5;

    move-result-object p0

    if-eqz p0, :cond_4

    move v1, v3

    :cond_4
    const-string p0, "G Navigation"

    invoke-direct {v4, p0, v0, v2, v1}, Lfq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :cond_5
    sget-object v0, Ld03;->a:Ld03;

    invoke-static {p0}, Ld03;->b(Landroid/content/Context;)Lmz5;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v4, Lfq8;

    sget-object v5, Lb03;->a:Luh8;

    invoke-virtual {v5, p0}, Luh8;->b(Landroid/content/Context;)Lmz5;

    move-result-object p0

    if-eqz p0, :cond_6

    move v1, v3

    :cond_6
    const-string p0, "Gnavi"

    invoke-direct {v4, p0, v2, v0, v1}, Lfq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :cond_7
    :goto_3
    return-object v2
.end method
