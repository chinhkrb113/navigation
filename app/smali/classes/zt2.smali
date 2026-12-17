.class public abstract Lzt2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "Ch\u1ecdn AppGallery"

    const-string v1, "T\u00ecm Gnavi r\u1ed3i b\u1ea5m C\u00e0i \u0111\u1eb7t"

    const-string v2, "M\u1edf HUAWEI Health, ch\u1ecdn Thi\u1ebft b\u1ecb"

    const-string v3, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 \u0111ang k\u1ebft n\u1ed1i"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzt2;->a:Ljava/util/List;

    const v0, 0x7f0800e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0800e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0800e9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0800ea

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string/jumbo v2, "vi"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0800e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f0800e4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0800e5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0800e6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lmz5;

    const-string v3, "en"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0800eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f0800ec

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0800ed

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f0800ee

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lmz5;

    const-string/jumbo v4, "zh-Hans"

    invoke-direct {v3, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0800ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f0800f0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f0800f1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f0800f2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lmz5;

    const-string/jumbo v5, "zh-Hant"

    invoke-direct {v4, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lzt2;->b:Ljava/util/Map;

    return-void
.end method

.method public static final a(Lnt1;Laq0;I)V
    .locals 23

    move-object/from16 v4, p1

    const v0, -0x484079d0

    invoke-virtual {v4, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v1, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v4, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_7

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v2}, Ld0a;->j0(Loz4;)Loz4;

    move-result-object v9

    new-instance v12, Ljt6;

    invoke-direct {v12, v6}, Ljt6;-><init>(I)V

    const/4 v14, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v13, p0

    invoke-static/range {v9 .. v14}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v2

    const-string v3, "gnavi-install-guide-open"

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    sget-object v9, Le63;->g:Lyu;

    invoke-static {v9, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v4, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v12, v4, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v4, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_1
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v4, v12, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->e:Ln;

    invoke-static {v4, v13, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v3, v4, Laq0;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v5, v4, v5, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v14, Lnp0;->d:Ln;

    invoke-static {v4, v14, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v4, v2, v7}, Lg04;->D(Loz4;Lr91;Laq0;II)Loz4;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Ln43;->e(Loz4;Lo77;ZZLaq0;I)Loz4;

    move-result-object v0

    const/high16 v1, 0x41900000

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v0, v1, v2}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v0

    invoke-static {v9, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v4, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v5, v4, Laq0;->S:Z

    if-eqz v5, :cond_4

    invoke-virtual {v4, v11}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_2
    invoke-static {v4, v12, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4, v13, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v4, Laq0;->S:Z

    if-nez v1, :cond_5

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v2, v4, v2, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v4, v14, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v4, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->m:Lpw7;

    sget-object v6, Lor1;->e:Lor1;

    new-instance v9, Lks7;

    invoke-direct {v9, v8}, Lks7;-><init>(I)V

    const/16 v20, 0x0

    const v21, 0xfdde

    move-object/from16 v17, v0

    const-string v0, "Xem h\u01b0\u1edbng d\u1eabn b\u1eb1ng h\u00ecnh"

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move v11, v7

    move v10, v8

    const-wide/16 v7, 0x0

    move v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v22, v19

    const v19, 0x30006

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v18

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Laq0;->r(Z)V

    invoke-virtual {v4, v13}, Laq0;->r(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Laq0;->X()V

    :goto_3
    invoke-virtual {v4}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lo20;

    const/4 v14, 0x3

    move-object/from16 v13, p0

    move/from16 v2, p2

    invoke-direct {v1, v13, v2, v14}, Lo20;-><init>(Lnt1;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final b(Lnt1;Lnt1;Laq0;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p2

    const v1, -0x2c8a4be9

    invoke-virtual {v14, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v14, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v1, v6

    invoke-virtual {v14, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v1, v3, :cond_2

    new-instance v1, Lp61;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Lp61;-><init>(B)V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lnt1;

    const/16 v3, 0x180

    invoke-static {v1, v14, v3}, Lcz5;->b(Lnt1;Laq0;I)Le21;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v14, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    invoke-static {v3, v5}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Llz4;->a:Llz4;

    const-string v6, "gnavi-install-guide"

    invoke-static {v4, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    new-instance v6, Lo20;

    invoke-direct {v6, v0, v2}, Lo20;-><init>(Lnt1;B)V

    const v2, -0x5ca8a04d

    invoke-static {v2, v6, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    sget-object v6, Ldn3;->d:Lvn0;

    new-instance v7, Lhk0;

    const/16 v8, 0x13

    invoke-direct {v7, v1, v3, v8}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x7be7df8e

    invoke-static {v1, v7, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/16 v16, 0x1b0

    const/16 v17, 0x718

    move-object v3, v4

    const/4 v4, 0x0

    move v1, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x3f666666

    const/4 v13, 0x1

    const v15, 0xdb01b6

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_2

    :cond_3
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lyt2;

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lyt2;-><init>(Lnt1;Lnt1;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method
