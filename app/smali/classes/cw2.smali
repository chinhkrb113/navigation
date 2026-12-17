.class public abstract Lcw2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnh7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lcw2;->a:Lnh7;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lvn0;Lnt1;Lnt1;Laq0;I)V
    .locals 12

    move-object/from16 v8, p4

    const v1, -0x60f54610

    invoke-virtual {v8, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v8, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v8, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v5, 0x492

    if-eq v2, v5, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v8, v5, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "\u5220\u9664\u624b\u8868\u4e0a\u7684\u65e7\u5730\u56fe"

    const-string/jumbo v5, "\u522a\u9664\u624b\u9336\u4e0a\u7684\u820a\u5730\u5716"

    const-string v6, "X\u00f3a b\u1ea3n \u0111\u1ed3 c\u0169 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v7, "Delete the old map on your watch"

    invoke-static {p0, v6, v7, v2, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "\u624b\u8868\u4ecd\u4fdd\u5b58\u7740\u66f4\u65b0\u524d\u4e0b\u8f7d\u7684\u79bb\u7ebf\u5730\u56fe\u3002\u5220\u9664\u65e7\u5730\u56fe\u53ef\u91ca\u653e\u5185\u5b58\uff0c\u8ba9\u624b\u8868\u8fd0\u884c\u66f4\u7a33\u5b9a\u3002\u9700\u8981\u65f6\u53ef\u4ee5\u518d\u4e0b\u8f7d\u3002"

    const-string/jumbo v6, "\u624b\u9336\u4ecd\u4fdd\u5b58\u8457\u66f4\u65b0\u524d\u4e0b\u8f09\u7684\u96e2\u7dda\u5730\u5716\u3002\u522a\u9664\u820a\u5730\u5716\u53ef\u91cb\u653e\u8a18\u61b6\u9ad4\uff0c\u8b93\u624b\u9336\u904b\u4f5c\u66f4\u7a69\u5b9a\u3002\u9700\u8981\u6642\u53ef\u4ee5\u518d\u4e0b\u8f09\u3002"

    const-string/jumbo v7, "\u0110\u1ed3ng h\u1ed3 v\u1eabn gi\u1eef b\u1ea3n \u0111\u1ed3 offline t\u1ea3i tr\u01b0\u1edbc khi c\u1eadp nh\u1eadt. X\u00f3a b\u1ea3n c\u0169 \u0111\u1ec3 gi\u1ea3i ph\u00f3ng b\u1ed9 nh\u1edb v\u00e0 gi\u00fap \u0111\u1ed3ng h\u1ed3 ch\u1ea1y \u1ed5n \u0111\u1ecbnh h\u01a1n. C\u1ea7n b\u1ea3n \u0111\u1ed3 th\u00ec t\u1ea3i l\u1ea1i sau."

    const-string v9, "Your watch still holds the offline map downloaded before this update. Delete it to free up memory and keep the watch running smoothly. You can download a map again later."

    invoke-static {p0, v7, v9, v5, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "\u5220\u9664\u624b\u8868\u4e0a\u7684\u5730\u56fe"

    const-string/jumbo v7, "\u522a\u9664\u624b\u9336\u4e0a\u7684\u5730\u5716"

    const-string v9, "X\u00f3a b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v10, "Delete the map on your watch"

    invoke-static {p0, v9, v10, v6, v7}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string/jumbo v7, "\u770b\u770b\u600e\u4e48\u5220\u9664"

    const-string/jumbo v9, "\u770b\u770b\u600e\u9ebc\u522a\u9664"

    const-string v10, "Xem c\u00e1ch x\u00f3a"

    const-string v11, "Show me how"

    invoke-static {p0, v10, v11, v7, v9}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v9, v1, 0x7e

    shl-int/lit8 v1, v1, 0xc

    const/high16 v10, 0x380000

    and-int/2addr v10, v1

    or-int/2addr v9, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v1, v10

    or-int/2addr v9, v1

    move-object v0, p0

    move-object v1, p1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v0 .. v9}, Lcw2;->c(Ljava/lang/String;Lvn0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lnt1;Lnt1;Laq0;I)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    :goto_4
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Lm89;

    const/16 v6, 0xf

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lm89;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final b(Lcom/gnavigation/mobile/MainActivity;Loz4;Laq0;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v10, p3

    const v1, -0x2efeeeef

    invoke-virtual {v7, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v7, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    invoke-virtual {v7, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v7, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lue2;->e:Lmh6;

    invoke-static {v3, v7}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v12

    sget-object v3, Lcw2;->a:Lnh7;

    invoke-static {v3, v7}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v15, 0x0

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v8, v9, :cond_3

    invoke-static {v15}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    invoke-virtual {v7, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v8

    check-cast v14, Lf35;

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_4

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    invoke-virtual {v7, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v8

    check-cast v13, Lf35;

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lge2;

    invoke-virtual {v8}, Lge2;->b()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lge2;

    iget-object v11, v11, Lge2;->a:Lie2;

    invoke-virtual {v7, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_5

    if-ne v5, v9, :cond_6

    :cond_5
    move-object v5, v11

    goto :goto_3

    :cond_6
    move-object/from16 v23, v11

    move-object v11, v5

    move-object/from16 v5, v23

    goto :goto_4

    :goto_3
    new-instance v11, Lht2;

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v7, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v11, Lbu1;

    invoke-static {v8, v5, v11, v7}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lge2;

    invoke-virtual {v5}, Lge2;->b()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lge2;

    iget-object v5, v5, Lge2;->a:Lie2;

    sget-object v8, Lie2;->WIPING:Lie2;

    if-eq v5, v8, :cond_7

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lge2;

    iget-object v5, v5, Lge2;->a:Lie2;

    sget-object v8, Lie2;->WIPED:Lie2;

    if-eq v5, v8, :cond_7

    move v5, v6

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9

    if-nez v5, :cond_8

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lie2;

    if-eqz v3, :cond_9

    :cond_8
    move v5, v6

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    const/4 v3, 0x7

    invoke-static {v15, v3}, Lvf1;->d(Li28;I)Lbg1;

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {v15, v6}, Lvf1;->b(Li28;I)Lbg1;

    move-result-object v8

    invoke-virtual {v3, v8}, Lbg1;->a(Lbg1;)Lbg1;

    move-result-object v3

    const/high16 v8, 0x43c80000

    const/4 v9, 0x5

    const/4 v11, 0x0

    invoke-static {v11, v8, v15, v9}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v8

    sget-wide v6, La08;->b:J

    new-instance v13, Lhi1;

    new-instance v16, Ln08;

    new-instance v9, Liz6;

    invoke-direct {v9, v11, v6, v7, v8}, Liz6;-><init>(FJLsl1;)V

    const/16 v21, 0x0

    const/16 v22, 0x77

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v22}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v6, v16

    invoke-direct {v13, v6}, Lhi1;-><init>(Ln08;)V

    const/4 v9, 0x3

    invoke-static {v15, v9}, Lvf1;->c(Li28;I)Lhi1;

    move-result-object v6

    invoke-virtual {v13, v6}, Lhi1;->a(Lhi1;)Lhi1;

    move-result-object v6

    new-instance v7, Lxv2;

    invoke-direct {v7, v12, v14, v4}, Lxv2;-><init>(Lf35;Lf35;Ljava/lang/String;)V

    const v4, 0x66d693e9

    move-object/from16 v8, p2

    invoke-static {v4, v7, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    and-int/lit8 v1, v1, 0x70

    const v7, 0x30d80

    or-int/2addr v1, v7

    const/16 v9, 0x10

    move v8, v1

    move v1, v5

    const/4 v5, 0x0

    move-object v7, v6

    move-object v6, v4

    move-object v4, v7

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v9}, Lcp3;->d(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_7

    :cond_a
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_7
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v3, Lhk0;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v2, v10, v4}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v1, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;Lvn0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lnt1;Lnt1;Laq0;I)V
    .locals 25

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p8

    const v1, 0x7726aea1

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    move-object/from16 v12, p0

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    and-int/lit8 v2, p9, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_2

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x4000

    goto :goto_4

    :cond_5
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    const/high16 v2, 0x180000

    and-int v2, p9, v2

    if-nez v2, :cond_8

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v1, v2

    :cond_8
    const/high16 v2, 0xc00000

    and-int v2, p9, v2

    if-nez v2, :cond_a

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/high16 v4, 0x800000

    goto :goto_7

    :cond_9
    const/high16 v4, 0x400000

    :goto_7
    or-int/2addr v1, v4

    goto :goto_8

    :cond_a
    move-object/from16 v2, p7

    :goto_8
    const v4, 0x492493

    and-int/2addr v4, v1

    const v5, 0x492492

    if-eq v4, v5, :cond_b

    const/4 v4, 0x1

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    :goto_9
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Llz4;->a:Llz4;

    const-string v5, "gnavi-map-intro"

    invoke-static {v4, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    new-instance v5, Lxi0;

    const/4 v8, 0x7

    invoke-direct {v5, v6, v7, v8}, Lxi0;-><init>(Ljava/lang/String;Lnt1;B)V

    const v8, 0x21f2a185

    invoke-static {v8, v5, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    new-instance v8, Lz30;

    const/16 v14, 0xe

    invoke-direct {v8, v3, v14}, Lz30;-><init>(Ljava/lang/String;B)V

    const v13, 0x2446fa89

    invoke-static {v13, v8, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    new-instance v8, Lm89;

    const/16 v13, 0x10

    invoke-direct/range {v8 .. v13}, Lm89;-><init>(Ljava/lang/String;Liu1;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v9, 0x24dc10ca

    invoke-static {v9, v8, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    shr-int/lit8 v1, v1, 0x15

    and-int/2addr v1, v14

    const v9, 0x1b01b0

    or-int v22, v1, v9

    const/16 v23, 0x180

    const/16 v24, 0xf98

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v13, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v21, v0

    move-object v10, v4

    move-object v9, v5

    move-object v14, v8

    move-object v8, v2

    invoke-static/range {v8 .. v24}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_a

    :cond_c
    invoke-virtual/range {p8 .. p8}, Laq0;->X()V

    :goto_a
    invoke-virtual/range {p8 .. p8}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v0, Lzv2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lzv2;-><init>(Ljava/lang/String;Lvn0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lnt1;Lnt1;I)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final d(ILaq0;)V
    .locals 2

    const v0, -0x4320377c

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_1

    new-instance v0, Lpj2;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lpj2;-><init>(B)V

    invoke-virtual {p1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lz98;->a:Lz98;

    invoke-static {v1, v0, p1}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lls2;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lls2;-><init>(IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_3
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLvn0;Lnt1;Lnt1;Laq0;I)V
    .locals 10

    const v0, 0x63a9797f

    invoke-virtual {p5, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p5, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {p5, p1}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p5, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p5, p4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p5, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v1, "\u4fdd\u5b58\u5730\u56fe\u5230\u624b\u8868"

    const-string/jumbo v2, "\u5132\u5b58\u5730\u5716\u5230\u624b\u9336"

    const-string v3, "T\u1ea3i b\u1ea3n \u0111\u1ed3 v\u1ec1 \u0111\u1ed3ng h\u1ed3"

    const-string v4, "Save the map to your watch"

    invoke-static {p0, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "\u5730\u56fe\u4fdd\u5b58\u5728\u624b\u8868\u4e0a\uff0c\u5c11\u7b49\u624b\u673a\u4f20\u8f93"

    const-string/jumbo v3, "\u5730\u5716\u5132\u5b58\u5728\u624b\u9336\u4e0a\uff0c\u5c11\u7b49\u624b\u6a5f\u50b3\u8f38"

    const-string/jumbo v4, "\u0110\u1ed3ng h\u1ed3 gi\u1eef b\u1ea3n \u0111\u1ed3, \u00edt ph\u1ea3i ch\u1edd \u0111i\u1ec7n tho\u1ea1i g\u1eedi"

    const-string v5, "The watch keeps the map, so less waiting on the phone"

    invoke-static {p0, v4, v5, v1, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "\u70b9\u6309\u4e0b\u8f7d\u6309\u94ae\u5e76\u9009\u62e9\u7701\u4efd"

    const-string/jumbo v4, "\u9ede\u6309\u4e0b\u8f09\u6309\u9215\u4e26\u9078\u64c7\u7701\u4efd"

    const-string v5, "B\u1ea5m n\u00fat t\u1ea3i r\u1ed3i ch\u1ecdn t\u1ec9nh"

    const-string v7, "Tap Download and pick your province"

    invoke-static {p0, v5, v7, v1, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u5f00\u542f\u79bb\u7ebf\u5730\u56fe"

    const-string/jumbo v5, "\u958b\u555f\u96e2\u7dda\u5730\u5716"

    const-string v7, "B\u1eadt b\u1ea3n \u0111\u1ed3 offline"

    const-string v9, "Turn on the offline map"

    invoke-static {p0, v7, v9, v4, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const-string/jumbo v1, "\u67e5\u770b\u5982\u4f55\u4fdd\u5b58"

    const-string/jumbo v5, "\u67e5\u770b\u5982\u4f55\u5132\u5b58"

    const-string v7, "Xem c\u00e1ch t\u1ea3i"

    const-string v9, "Show me how"

    invoke-static {p0, v7, v9, v1, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v0, v0, 0x9

    const/high16 v7, 0x380000

    and-int/2addr v7, v0

    or-int/2addr v1, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v0, v7

    or-int v9, v1, v0

    move-object v0, p0

    move-object v1, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-static/range {v0 .. v9}, Lcw2;->c(Ljava/lang/String;Lvn0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lnt1;Lnt1;Laq0;I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p5}, Laq0;->X()V

    :goto_6
    invoke-virtual {p5}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lzo9;

    const/4 v8, 0x4

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lzo9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Liu1;Lnt1;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final f(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v11, p2

    sget-object v9, Lrp0;->a:Lsp8;

    const v0, 0x2cf0021e

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    or-int/2addr v0, v11

    and-int/lit8 v1, v0, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v1, v12, :cond_1

    move v1, v13

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/2addr v0, v13

    invoke-virtual {v8, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lvv2;->a:Lnh7;

    sget-object v0, Lvv2;->b:Lmh6;

    invoke-static {v0, v8}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v15

    invoke-virtual {v2}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u8df3\u8fc7"

    const-string/jumbo v3, "\u7565\u904e"

    const-string v4, "B\u1ecf qua"

    const-string v5, "Skip"

    invoke-static {v0, v4, v5, v1, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-boolean v1, Lvv2;->e:Z

    if-eqz v1, :cond_4

    const v1, 0x6e0d10ec

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v8, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    if-ne v3, v9, :cond_3

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object/from16 v18, v0

    goto :goto_3

    :goto_2
    new-instance v0, Lp4;

    const/4 v6, 0x1

    const/16 v7, 0x1b

    move-object v3, v1

    const/4 v1, 0x0

    move-object v4, v3

    const-class v3, Lcw2;

    move-object v5, v4

    const-string v4, "skipGnaviMapDeleteTour"

    move-object/from16 v17, v5

    const-string v5, "skipGnaviMapDeleteTour(Lcom/gnavigation/mobile/MainActivity;)V"

    move-object/from16 v18, v17

    invoke-direct/range {v0 .. v7}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_3
    check-cast v3, Lqx3;

    :goto_4
    invoke-virtual {v8, v14}, Laq0;->r(Z)V

    goto :goto_5

    :cond_4
    move-object/from16 v18, v0

    const v0, 0x6e0d8472

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v9, :cond_6

    :cond_5
    new-instance v0, Lp4;

    const/4 v6, 0x1

    const/16 v7, 0x1c

    const/4 v1, 0x0

    const-class v3, Lcw2;

    const-string v4, "skipGnaviMapTour"

    const-string v5, "skipGnaviMapTour(Lcom/gnavigation/mobile/MainActivity;)V"

    invoke-direct/range {v0 .. v7}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_6
    move-object v3, v1

    check-cast v3, Lqx3;

    goto :goto_4

    :goto_5
    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luv2;

    const/4 v1, -0x1

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_6

    :cond_7
    sget-object v4, Lbw2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_6
    if-eq v0, v1, :cond_17

    const/4 v1, 0x3

    if-eq v0, v13, :cond_15

    if-eq v0, v12, :cond_13

    if-eq v0, v1, :cond_f

    if-eq v0, v10, :cond_b

    const/4 v1, 0x5

    if-ne v0, v1, :cond_a

    const v0, -0x4f06ea9f

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    const-string/jumbo v0, "tour.delete"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string/jumbo v0, "\u5220\u9664\u624b\u8868\u4e0a\u7684\u5730\u56fe"

    const-string/jumbo v1, "\u522a\u9664\u624b\u9336\u4e0a\u7684\u5730\u5716"

    const-string v3, "X\u00f3a b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v4, "Delete the map on your watch"

    move-object/from16 v5, v18

    invoke-static {v5, v3, v4, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "\u70b9\u6309\u5373\u53ef\u5220\u9664\u5168\u90e8\u65e7\u5730\u56fe\u3002\u5b8c\u6210\u524d\u8bf7\u4fdd\u6301\u624b\u8868\u4e0a\u7684 Gnavi \u6253\u5f00\u3002"

    const-string/jumbo v1, "\u9ede\u6309\u5373\u53ef\u522a\u9664\u5168\u90e8\u820a\u5730\u5716\u3002\u5b8c\u6210\u524d\u8acb\u4fdd\u6301\u624b\u9336\u4e0a\u7684 Gnavi \u958b\u555f\u3002"

    const-string v3, "B\u1ea5m \u0111\u1ec3 x\u00f3a to\u00e0n b\u1ed9 b\u1ea3n \u0111\u1ed3 c\u0169. Gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ebfn khi xong."

    const-string v4, "Tap to delete the whole old map. Keep Gnavi open on the watch until it is done."

    invoke-static {v5, v3, v4, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v9, :cond_8

    goto :goto_7

    :cond_8
    move-object v15, v2

    goto :goto_8

    :cond_9
    :goto_7
    new-instance v0, Lp4;

    const/4 v6, 0x1

    const/16 v7, 0x1a

    const/4 v1, 0x0

    const-class v3, Lcw2;

    const-string v4, "skipGnaviMapDeleteTour"

    const-string v5, "skipGnaviMapDeleteTour(Lcom/gnavigation/mobile/MainActivity;)V"

    invoke-direct/range {v0 .. v7}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v15, v2

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_8
    check-cast v1, Lqx3;

    move-object v6, v1

    check-cast v6, Lnt1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const v9, 0xc001b6

    move-object v0, v10

    const/4 v10, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x3

    move-object v3, v12

    move-object v4, v13

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v10}, Lon4;->a(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/Long;Laq0;II)V

    invoke-virtual {v8, v14}, Laq0;->r(Z)V

    goto/16 :goto_d

    :cond_a
    const v0, -0x4f07c6cf

    invoke-static {v0, v8, v14}, Lv61;->i(ILaq0;Z)Le50;

    move-result-object v0

    throw v0

    :cond_b
    move-object v15, v2

    move-object/from16 v12, v16

    move-object/from16 v5, v18

    const v0, -0x4f07297e

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    const-string/jumbo v0, "tour.switch"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-boolean v0, Lvv2;->f:Z

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    move v10, v1

    :goto_9
    const-string/jumbo v0, "\u5f00\u542f\u79bb\u7ebf\u5730\u56fe"

    const-string/jumbo v1, "\u958b\u555f\u96e2\u7dda\u5730\u5716"

    const-string v2, "B\u1eadt b\u1ea3n \u0111\u1ed3 offline"

    const-string v3, "Turn on the offline map"

    invoke-static {v5, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v0, "\u5982\u679c\u5e0c\u671b\u624b\u8868\u5728\u5bfc\u822a\u65f6\u4f7f\u7528\u4e0b\u8f7d\u7684\u5730\u56fe\uff0c\u8bf7\u6253\u5f00\u6b64\u5f00\u5173\u3002"

    const-string/jumbo v1, "\u5982\u679c\u5e0c\u671b\u624b\u9336\u5728\u5c0e\u822a\u6642\u4f7f\u7528\u4e0b\u8f09\u7684\u5730\u5716\uff0c\u8acb\u958b\u555f\u6b64\u958b\u95dc\u3002"

    const-string v2, "B\u1eadt c\u00f4ng t\u1eafc n\u00e0y n\u1ebfu mu\u1ed1n \u0111\u1ed3ng h\u1ed3 d\u00f9ng b\u1ea3n \u0111\u1ed3 t\u1ea3i v\u1ec1 khi d\u1eabn \u0111\u01b0\u1eddng."

    const-string v3, "Turn this on if you want the watch to navigate with the downloaded map."

    invoke-static {v5, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v9, :cond_e

    :cond_d
    new-instance v0, Lp4;

    const/4 v6, 0x1

    const/16 v7, 0x19

    const/4 v1, 0x0

    const-class v3, Lcw2;

    const-string v4, "skipGnaviMapTour"

    const-string v5, "skipGnaviMapTour(Lcom/gnavigation/mobile/MainActivity;)V"

    move-object v2, v15

    invoke-direct/range {v0 .. v7}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_e
    check-cast v1, Lqx3;

    move-object v6, v1

    check-cast v6, Lnt1;

    const/16 v9, 0x36

    move v2, v10

    const/16 v10, 0x80

    const/4 v1, 0x4

    const/4 v7, 0x0

    move-object v5, v12

    move-object v0, v13

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static/range {v0 .. v10}, Lon4;->a(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/Long;Laq0;II)V

    invoke-virtual {v8, v14}, Laq0;->r(Z)V

    goto/16 :goto_d

    :cond_f
    move-object v15, v2

    move-object/from16 v12, v16

    move-object/from16 v5, v18

    const v0, -0x4f076b8e

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    const-string/jumbo v0, "tour.download"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-boolean v0, Lvv2;->f:Z

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    move v10, v1

    :goto_a
    const-string/jumbo v0, "\u4fdd\u5b58\u5730\u56fe\u5230\u624b\u8868"

    const-string/jumbo v1, "\u5132\u5b58\u5730\u5716\u5230\u624b\u9336"

    const-string v2, "T\u1ea3i b\u1ea3n \u0111\u1ed3 v\u1ec1 \u0111\u1ed3ng h\u1ed3"

    const-string v3, "Save the map to your watch"

    invoke-static {v5, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v0, "\u5df2\u4e3a\u60a8\u9009\u597d\u6240\u5728\u7701\u4efd\u3002\u70b9\u6309\u5f00\u59cb\u4fdd\u5b58\uff0c\u5e76\u5728\u5b8c\u6210\u524d\u4fdd\u6301\u624b\u8868\u4e0a\u7684 Gnavi \u6253\u5f00\u3002"

    const-string/jumbo v1, "\u5df2\u70ba\u60a8\u9078\u597d\u6240\u5728\u7701\u4efd\u3002\u9ede\u6309\u958b\u59cb\u5132\u5b58\uff0c\u4e26\u5728\u5b8c\u6210\u524d\u4fdd\u6301\u624b\u9336\u4e0a\u7684 Gnavi \u958b\u555f\u3002"

    const-string v2, "T\u1ec9nh c\u1ee7a b\u1ea1n \u0111\u00e3 \u0111\u01b0\u1ee3c ch\u1ecdn s\u1eb5n. B\u1ea5m \u0111\u1ec3 t\u1ea3i, v\u00e0 gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ebfn khi xong."

    const-string v3, "Your province is picked already. Tap to save, and keep Gnavi open on the watch until it is done."

    invoke-static {v5, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v9, :cond_12

    :cond_11
    new-instance v0, Lp4;

    const/4 v6, 0x1

    const/16 v7, 0x18

    const/4 v1, 0x0

    const-class v3, Lcw2;

    const-string v4, "skipGnaviMapTour"

    const-string v5, "skipGnaviMapTour(Lcom/gnavigation/mobile/MainActivity;)V"

    move-object v2, v15

    invoke-direct/range {v0 .. v7}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_12
    check-cast v1, Lqx3;

    move-object v6, v1

    check-cast v6, Lnt1;

    const/16 v9, 0x36

    move v2, v10

    const/16 v10, 0x80

    const/4 v1, 0x3

    const/4 v7, 0x0

    move-object v5, v12

    move-object v0, v13

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static/range {v0 .. v10}, Lon4;->a(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/Long;Laq0;II)V

    invoke-virtual {v8, v14}, Laq0;->r(Z)V

    goto/16 :goto_d

    :cond_13
    move-object v15, v2

    move-object/from16 v12, v16

    move-object/from16 v5, v18

    const v0, -0x4f079fe6

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    const-string/jumbo v0, "tour.mapTile"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-boolean v2, Lvv2;->f:Z

    if-eqz v2, :cond_14

    move v2, v10

    goto :goto_b

    :cond_14
    move v2, v1

    :goto_b
    const-string/jumbo v1, "\u624b\u8868\u4e0a\u7684\u5730\u56fe"

    const-string/jumbo v4, "\u624b\u9336\u4e0a\u7684\u5730\u5716"

    const-string v6, "B\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v7, "Map on the watch"

    invoke-static {v5, v6, v7, v1, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u70b9\u6309\u8fd9\u91cc\u67e5\u770b\u624b\u8868\u4fdd\u5b58\u7684\u5730\u56fe\u3001\u4fdd\u5b58\u66f4\u591a\u6216\u5220\u9664\u3002"

    const-string/jumbo v6, "\u9ede\u6309\u9019\u88e1\u67e5\u770b\u624b\u9336\u5132\u5b58\u7684\u5730\u5716\u3001\u5132\u5b58\u66f4\u591a\u6216\u522a\u9664\u3002"

    const-string v7, "B\u1ea5m v\u00e0o \u0111\u00e2y \u0111\u1ec3 xem b\u1ea3n \u0111\u1ed3 \u0111\u1ed3ng h\u1ed3 \u0111ang gi\u1eef, t\u1ea3i th\u00eam ho\u1eb7c x\u00f3a."

    const-string v9, "Tap here to see the map your watch keeps, save more or delete it."

    invoke-static {v5, v7, v9, v4, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v6, v3

    check-cast v6, Lnt1;

    const/16 v9, 0x36

    const/16 v10, 0x80

    move-object v3, v1

    const/4 v1, 0x2

    const/4 v7, 0x0

    move-object v5, v12

    invoke-static/range {v0 .. v10}, Lon4;->a(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/Long;Laq0;II)V

    invoke-virtual {v8, v14}, Laq0;->r(Z)V

    goto :goto_d

    :cond_15
    move-object v15, v2

    move-object/from16 v12, v16

    move-object/from16 v5, v18

    const v0, -0x4f07c8ff

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    const-string/jumbo v0, "tour.face"

    const-string/jumbo v2, "tour.device"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-boolean v2, Lvv2;->f:Z

    if-eqz v2, :cond_16

    move v2, v10

    goto :goto_c

    :cond_16
    move v2, v1

    :goto_c
    const-string/jumbo v1, "\u6253\u5f00\u624b\u8868\u9875\u9762"

    const-string/jumbo v4, "\u958b\u555f\u624b\u9336\u9801\u9762"

    const-string v6, "M\u1edf trang \u0111\u1ed3ng h\u1ed3"

    const-string v7, "Open your watch"

    invoke-static {v5, v6, v7, v1, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u70b9\u6309\u8868\u76d8\u6216\u201c\u8bbe\u5907\u201d\u3002"

    const-string/jumbo v6, "\u9ede\u6309\u9336\u76e4\u6216\u300c\u88dd\u7f6e\u300d\u3002"

    const-string v7, "B\u1ea5m v\u00e0o m\u1eb7t \u0111\u1ed3ng h\u1ed3 ho\u1eb7c \u00f4 Thi\u1ebft b\u1ecb."

    const-string v9, "Tap the watch face or Device."

    invoke-static {v5, v7, v9, v4, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v6, v3

    check-cast v6, Lnt1;

    const/16 v9, 0x36

    const/16 v10, 0x80

    move-object v3, v1

    const/4 v1, 0x1

    const/4 v7, 0x0

    move-object v5, v12

    invoke-static/range {v0 .. v10}, Lon4;->a(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/Long;Laq0;II)V

    invoke-virtual {v8, v14}, Laq0;->r(Z)V

    goto :goto_d

    :cond_17
    move-object v15, v2

    const v0, -0x4f06ae7e

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v14}, Laq0;->r(Z)V

    goto :goto_d

    :cond_18
    move-object v15, v2

    invoke-virtual {v8}, Laq0;->X()V

    :goto_d
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Lyv2;

    invoke-direct {v1, v15, v11, v14}, Lyv2;-><init>(Lcom/gnavigation/mobile/MainActivity;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_19
    return-void
.end method

.method public static final g(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "gnavi_offline_map_tour_v1"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "seen"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p0}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "2.6"

    invoke-static {p0, v1}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v2

    if-ne p0, v2, :cond_0

    const-string p0, "seen.gnavi2.6"

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lvv2;->a:Lnh7;

    invoke-static {}, Lvv2;->a()V

    return-void
.end method
