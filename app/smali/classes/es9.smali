.class public abstract Les9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lxt8;->ECONOMY:Lxt8;

    sget-object v1, Lxt8;->INTERMEDIATE:Lxt8;

    sget-object v2, Lxt8;->BALANCED:Lxt8;

    sget-object v3, Lxt8;->SHARP:Lxt8;

    filled-new-array {v0, v1, v2, v3}, [Lxt8;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Les9;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lnb8;Ly67;ZLaq0;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move/from16 v0, p3

    move-object/from16 v11, p4

    const v3, -0x5b66dc10

    invoke-virtual {v11, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v11, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    invoke-virtual {v11, v0}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v6, v7, :cond_4

    move v6, v15

    goto :goto_4

    :cond_4
    move v6, v14

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v11, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v6, Llz4;->a:Llz4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x40800000

    invoke-direct {v8, v10, v15, v9}, Lmm;-><init>(FZLbu1;)V

    sget-object v9, Le63;->x:Lwu;

    const/4 v10, 0x6

    invoke-static {v8, v9, v11, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v11, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v12, v11, Laq0;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v11, v13}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_5
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v11, v12, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v11, v8, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->g:Ln;

    iget-boolean v10, v11, Laq0;->S:Z

    if-nez v10, :cond_6

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v9, v11, v9, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v11, v8, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v7, 0x78393b97

    invoke-virtual {v11, v7}, Laq0;->d0(I)V

    const-string/jumbo v7, "\u5730\u56fe\u6e05\u6670\u5ea6"

    const-string/jumbo v8, "\u5730\u5716\u6e05\u6670\u5ea6"

    const-string/jumbo v9, "\u0110\u1ed9 n\u00e9t b\u1ea3n \u0111\u1ed3"

    const-string v10, "Map sharpness"

    invoke-static {v1, v9, v10, v7, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000

    const/16 v19, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v6

    move-object/from16 v12, v16

    const/16 v13, 0x30

    invoke-static {v7, v6, v11, v13, v14}, Ljc9;->q(Ljava/lang/String;Loz4;Laq0;II)V

    sget-object v6, Les9;->a:Ljava/util/List;

    if-eqz v0, :cond_8

    sget-object v7, Lxt8;->INTERMEDIATE:Lxt8;

    invoke-static {v6, v7}, Lzd0;->X0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_6

    :cond_8
    move-object/from16 v16, v6

    :goto_6
    iget-object v7, v2, Lnb8;->k1:Lxt8;

    if-eqz v0, :cond_c

    sget-object v6, Lpe8;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v6, v6, v8

    if-eq v6, v15, :cond_a

    if-eq v6, v4, :cond_9

    goto :goto_7

    :cond_9
    sget-object v7, Lxt8;->SHARP:Lxt8;

    goto :goto_7

    :cond_a
    sget-object v7, Lxt8;->BALANCED:Lxt8;

    :cond_b
    :goto_7
    move-object/from16 v17, v7

    goto :goto_9

    :cond_c
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    if-nez v7, :cond_b

    sget-object v7, Lxt8;->SHARP:Lxt8;

    goto :goto_7

    :goto_9
    and-int/lit8 v3, v3, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_e

    move v4, v15

    goto :goto_a

    :cond_e
    move v4, v14

    :goto_a
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lrp0;->a:Lsp8;

    if-nez v4, :cond_f

    if-ne v6, v7, :cond_10

    :cond_f
    new-instance v6, Loq8;

    const/16 v4, 0x18

    invoke-direct {v6, v1, v4}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v11, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11

    if-ne v6, v7, :cond_12

    :cond_11
    move v4, v3

    goto :goto_b

    :cond_12
    move v15, v3

    move-object/from16 v22, v7

    goto :goto_c

    :goto_b
    new-instance v3, Lzg9;

    const/4 v9, 0x0

    const/16 v10, 0xb

    move v6, v4

    const/4 v4, 0x1

    move v8, v6

    const-class v6, Ly67;

    move-object/from16 v19, v7

    const-string v7, "setXiaomiMapSharpness"

    move/from16 v20, v8

    const-string v8, "setXiaomiMapSharpness(Lcom/gnavigation/mobile/data/settings/WatchMapSharpnessSetting;)V"

    move-object/from16 v22, v19

    move/from16 v15, v20

    invoke-direct/range {v3 .. v10}, Lzg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v11, v3}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v3

    :goto_c
    check-cast v6, Lqx3;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    const/16 v10, 0x6000

    const/16 v11, 0x20

    const/4 v8, 0x0

    move-object/from16 v9, p4

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    invoke-static/range {v3 .. v11}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v11, v9

    const-string/jumbo v3, "\u7f29\u653e"

    const-string/jumbo v4, "\u7e2e\u653e"

    const-string v5, "M\u1ee9c zoom"

    const-string v6, "Zoom"

    invoke-static {v1, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41400000

    const/16 v19, 0x0

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v21}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v4

    invoke-static {v3, v4, v11, v13, v14}, Ljc9;->q(Ljava/lang/String;Loz4;Laq0;II)V

    invoke-static {}, Lev8;->getEntries()Lqg1;

    move-result-object v13

    iget-object v3, v2, Lnb8;->l1:Lev8;

    const/4 v4, 0x4

    if-ne v15, v4, :cond_13

    const/4 v4, 0x1

    goto :goto_d

    :cond_13
    move v4, v14

    :goto_d
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, v22

    if-nez v4, :cond_14

    if-ne v5, v15, :cond_15

    :cond_14
    new-instance v5, Loq8;

    const/16 v4, 0x19

    invoke-direct {v5, v1, v4}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v11, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_16

    if-ne v6, v15, :cond_17

    :cond_16
    move-object v4, v3

    goto :goto_e

    :cond_17
    move-object/from16 v17, v3

    goto :goto_f

    :goto_e
    new-instance v3, Lzg9;

    const/4 v9, 0x0

    const/16 v10, 0xc

    move-object v6, v4

    const/4 v4, 0x1

    move-object v7, v6

    const-class v6, Ly67;

    move-object v8, v7

    const-string v7, "setXiaomiMapZoom"

    move-object/from16 v17, v8

    const-string v8, "setXiaomiMapZoom(Lcom/gnavigation/mobile/data/settings/WatchMapZoomSetting;)V"

    invoke-direct/range {v3 .. v10}, Lzg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v11, v3}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v3

    :goto_f
    check-cast v6, Lqx3;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    const/16 v10, 0x6000

    const/16 v11, 0x20

    const/4 v8, 0x0

    move-object/from16 v12, p2

    move-object/from16 v9, p4

    move-object v3, v13

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    invoke-static/range {v3 .. v11}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v11, v9

    if-eqz v0, :cond_18

    :goto_10
    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    const/4 v3, 0x1

    goto :goto_13

    :cond_18
    invoke-static {v14, v11}, Ljc9;->o(ILaq0;)V

    const-string/jumbo v3, "\u81ea\u52a8\u7f29\u653e\u5730\u56fe"

    const-string/jumbo v4, "\u81ea\u52d5\u7e2e\u653e\u5730\u5716"

    const-string v5, "T\u1ef1 \u0111\u1ed9ng thu/ph\u00f3ng b\u1ea3n \u0111\u1ed3"

    const-string v6, "Auto zoom"

    invoke-static {v1, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v3, "\u65f6\u901f\u8d85\u8fc7 45 \u516c\u91cc\u548c 75 \u516c\u91cc\u65f6\u5404\u653e\u5bbd\u4e00\u7ea7\u3002\u5173\u95ed\u540e\uff0c\u9ad8\u901f\u884c\u9a76\u65f6\u5730\u56fe\u53ef\u80fd\u663e\u793a\u8f83\u6162\u3002"

    const-string/jumbo v4, "\u6642\u901f\u8d85\u904e 45 \u516c\u91cc\u548c 75 \u516c\u91cc\u6642\u5404\u653e\u5bec\u4e00\u7d1a\u3002\u95dc\u9589\u5f8c\uff0c\u9ad8\u901f\u884c\u99db\u6642\u5730\u5716\u53ef\u80fd\u986f\u793a\u8f03\u6162\u3002"

    const-string v5, "R\u1ed9ng h\u01a1n khi ch\u1ea1y tr\u00ean 45 km/h v\u00e0 tr\u00ean 75 km/h. N\u1ebfu t\u1eaft, \u0111i nhanh b\u1ea3n \u0111\u1ed3 c\u00f3 th\u1ec3 hi\u1ec7n ch\u1eadm."

    const-string v6, "Wider above 45 km/h and again above 75 km/h. With this off, the map may come late when you go fast."

    invoke-static {v1, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v3, v2, Lnb8;->m1:Z

    invoke-virtual {v11, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    if-ne v5, v15, :cond_1a

    :cond_19
    move v5, v3

    goto :goto_11

    :cond_1a
    move v12, v3

    goto :goto_12

    :goto_11
    new-instance v3, Lzg9;

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v4, 0x1

    const-class v6, Ly67;

    const-string v7, "setXiaomiMapAutoZoom"

    const-string v8, "setXiaomiMapAutoZoom(Z)V"

    move-object/from16 v23, v12

    move v12, v5

    move-object/from16 v5, v23

    invoke-direct/range {v3 .. v10}, Lzg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v11, v3}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v3

    :goto_12
    check-cast v5, Lqx3;

    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move v5, v12

    const/4 v12, 0x0

    move-object v3, v13

    const/16 v13, 0xf0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, v16

    invoke-static/range {v3 .. v13}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_10

    :goto_13
    invoke-virtual {v11, v3}, Laq0;->r(Z)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v11}, Laq0;->X()V

    :goto_14
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Ldz2;

    const/16 v6, 0xe

    move-object/from16 v4, p2

    move/from16 v3, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ldz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_1c
    return-void
.end method

.method public static final b(Ljava/lang/String;Lxt8;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lds9;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, "S\u1eafc n\u00e9t"

    const-string v0, "Sharp"

    const-string/jumbo v1, "\u6e05\u6670"

    invoke-static {p0, p1, v0, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "C\u00e2n b\u1eb1ng"

    const-string v0, "Balanced"

    const-string/jumbo v1, "\u5e73\u8861"

    invoke-static {p0, p1, v0, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p1, "Trung gian"

    const-string v0, "Medium"

    const-string/jumbo v1, "\u4e2d\u7b49"

    invoke-static {p0, p1, v0, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p1, "Ti\u1ebft ki\u1ec7m"

    const-string v0, "Light"

    const-string/jumbo v1, "\u7701\u6d41"

    invoke-static {p0, p1, v0, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;Lev8;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lds9;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string p1, "G\u1ea7n"

    const-string v0, "Close"

    const-string/jumbo v1, "\u8fd1"

    invoke-static {p0, p1, v0, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string/jumbo p1, "\u6807\u51c6"

    const-string/jumbo v0, "\u6a19\u6e96"

    const-string v1, "Chu\u1ea9n"

    const-string v2, "Standard"

    invoke-static {p0, v1, v2, p1, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string/jumbo p1, "\u5e7f"

    const-string/jumbo v0, "\u5ee3"

    const-string v1, "R\u1ed9ng"

    const-string v2, "Wide"

    invoke-static {p0, v1, v2, p1, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
