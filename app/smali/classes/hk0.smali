.class public final synthetic Lhk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILvn0;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lhk0;->a:B

    iput-object p4, p0, Lhk0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhk0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lhk0;->a:B

    iput-object p1, p0, Lhk0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhk0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lhk0;->a:B

    iput-object p1, p0, Lhk0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhk0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwt4;Lvn0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhk0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lhk0;->a:B

    const/4 v4, 0x6

    const/high16 v5, 0x41400000

    const/high16 v6, 0x3f800000

    const/16 v7, 0x9

    sget-object v9, Llz4;->a:Llz4;

    sget-object v10, Lrp0;->a:Lsp8;

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x0

    sget-object v15, Lz98;->a:Lz98;

    const/16 v16, 0x31

    const/4 v3, 0x1

    iget-object v8, v0, Lhk0;->c:Ljava/lang/Object;

    iget-object v0, v0, Lhk0;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lr64;

    check-cast v8, Lu64;

    move-object/from16 v2, p1

    check-cast v2, Lel7;

    check-cast v1, Lxr0;

    new-instance v3, Lv64;

    invoke-direct {v3, v0, v2}, Lv64;-><init>(Lr64;Lel7;)V

    iget-wide v0, v1, Lxr0;->a:J

    invoke-interface {v8, v3, v0, v1}, Lu64;->a(Lv64;J)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x1c
    check-cast v0, Lr64;

    check-cast v8, Lq64;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v12, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v14

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lr64;->b:Law2;

    invoke-virtual {v1}, Law2;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls64;

    iget v3, v8, Lq64;->c:I

    iget-object v4, v8, Lq64;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ls64;->a()I

    move-result v5

    const/4 v6, -0x1

    if-ge v3, v5, :cond_1

    invoke-interface {v1, v3}, Ls64;->c(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    invoke-interface {v1, v4}, Ls64;->e(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v6, :cond_2

    iput v3, v8, Lq64;->c:I

    :cond_2
    if-eq v3, v6, :cond_3

    const v5, -0x6339ef97

    invoke-virtual {v2, v5}, Laq0;->d0(I)V

    iget-object v0, v0, Lr64;->a:Liy6;

    iget-object v5, v8, Lq64;->a:Ljava/lang/Object;

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v20, v2

    move/from16 v18, v3

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v21}, Lq01;->b(Ls64;Ljava/lang/Object;ILjava/lang/Object;Laq0;I)V

    move-object/from16 v0, v20

    :goto_1
    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_2

    :cond_3
    move-object v0, v2

    const v1, -0x63716822

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v10, :cond_5

    :cond_4
    new-instance v2, Lne3;

    const/4 v1, 0x5

    invoke-direct {v2, v8, v1}, Lne3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v0}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    goto :goto_3

    :cond_6
    move-object v0, v2

    invoke-virtual {v0}, Laq0;->X()V

    :goto_3
    return-object v15

    :pswitch_1    # 0x1b
    check-cast v0, Lfs7;

    check-cast v8, Loz4;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v0, v8, v2, v1}, Lmm4;->g(Lfs7;Loz4;Laq0;I)V

    return-object v15

    :pswitch_2    # 0x1a
    check-cast v0, Lyy9;

    check-cast v8, Lox9;

    iget-object v2, v8, Lox9;->b:Llx9;

    move-object/from16 v4, p1

    check-cast v4, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v12, :cond_7

    move v5, v3

    goto :goto_4

    :cond_7
    move v5, v14

    :goto_4
    and-int/2addr v1, v3

    invoke-virtual {v4, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lyy9;->c:Z

    if-eqz v1, :cond_8

    const v1, -0x1f3138d7

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v22}, Ljz9;->c(Lyy9;Llx9;Loz4;ZLaq0;II)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_5

    :cond_8
    move-object v1, v0

    move-object v0, v4

    const v3, -0x1f3132b6

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-static {v1, v2, v11, v0, v14}, Ljz9;->e(Lyy9;Llx9;Loz4;Laq0;I)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_5

    :cond_9
    move-object v0, v4

    invoke-virtual {v0}, Laq0;->X()V

    :goto_5
    return-object v15

    :pswitch_3    # 0x19
    check-cast v0, Lb13;

    check-cast v8, Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v2, p1

    check-cast v2, Lva6;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lwaa;->U(Lva6;)La66;

    move-result-object v4

    if-nez v4, :cond_a

    const/4 v8, 0x4

    goto/16 :goto_a

    :cond_a
    new-instance v5, Lcm3;

    invoke-direct {v5, v7, v14}, Lcm3;-><init>(BZ)V

    iput-object v2, v5, Lcm3;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lva6;->a()Lra6;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Lva6;->a()Lra6;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lva6;->a()Lra6;

    move-result-object v2

    iget-object v2, v2, Lra6;->d:Ljava/lang/String;

    if-eqz v2, :cond_b

    iput-object v2, v5, Lcm3;->c:Ljava/lang/Object;

    :cond_b
    iget-object v2, v4, La66;->b:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    move-object v2, v11

    :goto_6
    if-eqz v2, :cond_e

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    iput-object v2, v5, Lcm3;->c:Ljava/lang/Object;

    goto :goto_7

    :cond_d
    const-string v0, "offerToken can not be empty"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_e
    :goto_7
    new-instance v2, Lcv;

    invoke-direct {v2, v5}, Lcv;-><init>(Lcm3;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, Lb13;->b:Lzf6;

    invoke-static {v2, v1}, Ldj7;->l(Lzf6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv;

    if-eqz v5, :cond_f

    goto :goto_8

    :cond_f
    const-string v0, "ProductDetailsParams cannot be null."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    new-instance v2, Ldv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv;

    iget-object v5, v5, Lcv;->a:Lva6;

    iget-object v5, v5, Lva6;->b:Lorg/json/JSONObject;

    const-string v6, "packageName"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    iput-boolean v5, v2, Ldv;->a:Z

    iput-object v1, v2, Ldv;->b:Ljava/lang/Object;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    move v14, v3

    :cond_12
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v14, :cond_14

    if-eqz v1, :cond_13

    goto :goto_9

    :cond_13
    const-string v0, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    :goto_9
    new-instance v1, Lii8;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lii8;-><init>(B)V

    iput-object v1, v2, Ldv;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, Ldv;->e:Ljava/lang/Object;

    invoke-static {v4}, Ll7a;->q(Ljava/util/List;)Ll7a;

    move-result-object v1

    iput-object v1, v2, Ldv;->d:Ljava/lang/Object;

    iget-object v0, v0, Lb13;->d:Lav;

    invoke-virtual {v0, v8, v2}, Lav;->h0(Lcom/gnavigation/mobile/MainActivity;Ldv;)Lfv;

    move-result-object v0

    iget v8, v0, Lfv;->a:I

    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_b

    :cond_15
    const-string v0, "Details of the products must be provided."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :goto_b
    return-object v11

    :pswitch_4    # 0x18
    check-cast v0, Lhz2;

    move-object/from16 v16, v8

    check-cast v16, Li46;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v12, :cond_16

    move v4, v3

    goto :goto_c

    :cond_16
    move v4, v14

    :goto_c
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lyj4;->d:Lkm;

    sget-object v4, Le63;->x:Lwu;

    invoke-static {v1, v4, v2, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v2, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v11, v2, Laq0;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v2, v8}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_d
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v2, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v2, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v5, v2, Laq0;->S:Z

    if-nez v5, :cond_18

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_18
    invoke-static {v4, v2, v4, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v2, v1, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v0, Lhz2;->c:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lhz2;->i:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lhz2;->j:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static/range {v16 .. v16}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v22

    iget-object v5, v0, Lhz2;->k:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lhz2;->l:Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x0

    const/16 v27, 0x30c

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v1

    move-object/from16 v25, v2

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v27}, Lmv6;->h(Li46;Lkotlin/jvm/functions/Function1;Lbd9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLoz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    move-object/from16 v8, v16

    move-object/from16 v1, v25

    iget-object v2, v0, Lhz2;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1c

    invoke-static {v8}, Lmv6;->V(Li46;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x7d6c6563

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1a

    if-ne v4, v10, :cond_1b

    :cond_1a
    new-instance v4, Lix2;

    invoke-direct {v4, v0, v8, v3}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v17, v4

    check-cast v17, Lnt1;

    invoke-static {v9, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v18

    const/high16 v22, 0x41000000

    const/16 v23, 0x2

    const/high16 v19, 0x41400000

    const/16 v20, 0x0

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v18

    sget-object v20, Lsj4;->e:Lvn0;

    const/16 v22, 0xc30

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, Ldy0;->f(Lnt1;Loz4;ZLvn0;Laq0;I)V

    invoke-virtual {v1, v14}, Laq0;->r(Z)V

    goto :goto_e

    :cond_1c
    const v0, -0x301ceb56

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v14}, Laq0;->r(Z)V

    :goto_e
    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_f

    :cond_1d
    move-object v1, v2

    invoke-virtual {v1}, Laq0;->X()V

    :goto_f
    return-object v15

    :pswitch_5    # 0x17
    check-cast v0, Lvx2;

    iget-boolean v2, v0, Lvx2;->a:Z

    check-cast v8, Lf35;

    move-object/from16 v4, p1

    check-cast v4, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v12, :cond_1e

    move v5, v3

    goto :goto_10

    :cond_1e
    move v5, v14

    :goto_10
    and-int/2addr v1, v3

    invoke-virtual {v4, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, Lyj4;->d:Lkm;

    sget-object v5, Le63;->x:Lwu;

    invoke-static {v1, v5, v4, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v4, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v11, v4, Laq0;->S:Z

    if-eqz v11, :cond_1f

    invoke-virtual {v4, v9}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_11
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v4, v9, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v4, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v6, v4, Laq0;->S:Z

    if-nez v6, :cond_20

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    :cond_20
    invoke-static {v5, v4, v5, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_21
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v4, v1, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v0, Lvx2;->b:Z

    if-eqz v2, :cond_24

    const v1, -0x708c072f

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    sget-object v1, Lxz2;->OPEN:Lxz2;

    invoke-static {v1, v4}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lry2;

    iget-boolean v5, v5, Lry2;->a:Z

    invoke-virtual {v4, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_22

    if-ne v7, v10, :cond_23

    :cond_22
    new-instance v7, Ltf;

    const/16 v6, 0x1d

    invoke-direct {v7, v8, v6}, Ltf;-><init>(Lf35;B)V

    invoke-virtual {v4, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v4, v1, v7, v5}, Lpn4;->H(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :goto_12
    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    goto :goto_13

    :cond_24
    const v1, 0x5f0cd886

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    goto :goto_12

    :goto_13
    if-eqz v2, :cond_25

    if-eqz v0, :cond_25

    const v1, -0x708bf16f

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    invoke-static {v14, v4}, Lmv6;->j(ILaq0;)V

    :goto_14
    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    goto :goto_15

    :cond_25
    const v1, 0x5f0e1266

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    goto :goto_14

    :goto_15
    if-eqz v0, :cond_28

    const v0, -0x708be9e6

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    sget-object v0, Lxz2;->TOP_RATED:Lxz2;

    invoke-static {v0, v4}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry2;

    iget-boolean v1, v1, Lry2;->b:Z

    invoke-virtual {v4, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_26

    if-ne v5, v10, :cond_27

    :cond_26
    new-instance v5, Lox2;

    invoke-direct {v5, v8, v14}, Lox2;-><init>(Lf35;B)V

    invoke-virtual {v4, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v4, v0, v5, v1}, Lpn4;->H(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :goto_16
    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    goto :goto_17

    :cond_28
    const v0, 0x5f108626

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v4, v3}, Laq0;->r(Z)V

    goto :goto_18

    :cond_29
    invoke-virtual {v4}, Laq0;->X()V

    :goto_18
    return-object v15

    :pswitch_6    # 0x16
    check-cast v0, Lxt2;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v12, :cond_2a

    move v4, v3

    goto :goto_19

    :cond_2a
    move v4, v14

    :goto_19
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v1, Lxt2;->EXPANDED:Lxt2;

    if-ne v0, v1, :cond_2b

    goto :goto_1a

    :cond_2b
    move v3, v14

    :goto_1a
    invoke-virtual {v2, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v3}, Laq0;->i(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v10, :cond_2d

    :cond_2c
    new-instance v1, Lsx2;

    invoke-direct {v1, v14, v8, v3}, Lsx2;-><init>(BLkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lnt1;

    invoke-static {v14, v2, v1, v11, v3}, Lmv6;->l(ILaq0;Lnt1;Loz4;Z)V

    goto :goto_1b

    :cond_2e
    invoke-virtual {v2}, Laq0;->X()V

    :goto_1b
    return-object v15

    :pswitch_7    # 0x15
    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v8, Loz4;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v0, v8, v2, v1}, Lcw2;->b(Lcom/gnavigation/mobile/MainActivity;Loz4;Laq0;I)V

    return-object v15

    :pswitch_8    # 0x14
    move-object/from16 v16, v0

    check-cast v16, Loz4;

    move-object/from16 v20, v8

    check-cast v20, Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v12, :cond_2f

    move v14, v3

    :cond_2f
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1, v1}, Lwt6;->c(FF)Lvt6;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, Lul4;->c(Loz4;Lo77;FZLkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1c

    :cond_30
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_1c
    return-object v15

    :pswitch_9    # 0x13
    move-object/from16 v22, v0

    check-cast v22, Laz5;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v12, :cond_31

    move v2, v3

    goto :goto_1d

    :cond_31
    move v2, v14

    :goto_1d
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    new-instance v1, Lmm;

    new-instance v2, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v2, v7}, Lfo0;-><init>(B)V

    invoke-direct {v1, v5, v3, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->y:Lwu;

    const/16 v5, 0x36

    invoke-static {v1, v2, v0, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v0, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v12, v0, Laq0;->S:Z

    if-eqz v12, :cond_32

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1e

    :cond_32
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_1e
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v0, v12, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v0, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v13, v0, Laq0;->S:Z

    if-nez v13, :cond_33

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_34

    :cond_33
    invoke-static {v2, v0, v2, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_34
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v0, v2, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    const-string v10, "gnavi-install-guide-pager"

    invoke-static {v6, v10}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v23

    new-instance v6, Lzd;

    invoke-direct {v6, v8, v3}, Lzd;-><init>(Ljava/lang/Object;B)V

    const v8, 0x48ac3176

    invoke-static {v8, v6, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v33

    const v35, 0x30030

    const/16 v36, 0x1fdc

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0x41800000

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v22 .. v36}, Lek4;->d(Laz5;Loz4;Lxx5;Lx54;IFLxu;Lnc7;ZLt75;Lt14;Lvn0;Laq0;II)V

    new-instance v6, Lmm;

    new-instance v8, Lfo0;

    invoke-direct {v8, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x41000000

    invoke-direct {v6, v7, v3, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->u:Lxu;

    invoke-static {v6, v8, v0, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v0, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v13, v0, Laq0;->S:Z

    if-eqz v13, :cond_35

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1f

    :cond_35
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_1f
    invoke-static {v0, v12, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Laq0;->S:Z

    if-nez v1, :cond_36

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    :cond_36
    invoke-static {v6, v0, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_37
    invoke-static {v0, v2, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, -0x111d165f

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Lzt2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v1, :cond_39

    invoke-virtual/range {v22 .. v22}, Laz5;->l()I

    move-result v4

    if-ne v2, v4, :cond_38

    const v4, -0x2f411115

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v4, v4, Lne0;->a:J

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    goto :goto_21

    :cond_38
    const/4 v6, 0x0

    const v4, -0x2f41088a

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v4, v4, Lne0;->s:J

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v8, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v4

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    :goto_21
    invoke-static {v9, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v8

    sget-object v10, Lwt6;->a:Lvt6;

    invoke-static {v8, v4, v5, v10}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v4

    invoke-static {v4, v0, v6}, Lbx;->a(Loz4;Laq0;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_39
    const/4 v6, 0x0

    invoke-static {v0, v6, v3, v3}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_22

    :cond_3a
    invoke-virtual {v0}, Laq0;->X()V

    :goto_22
    return-object v15

    :pswitch_a    # 0x12
    check-cast v0, Ljava/util/List;

    move-object/from16 v19, v8

    check-cast v19, Law2;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v12, :cond_3b

    move v4, v3

    goto :goto_23

    :cond_3b
    const/4 v4, 0x0

    :goto_23
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    const v0, -0x26909b45

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    sget-object v25, Llt1;->c:Lvn0;

    const/high16 v27, 0x180000

    const/16 v28, 0x3e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v19 .. v28}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object/from16 v0, v26

    const/4 v6, 0x0

    :goto_24
    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    goto :goto_25

    :cond_3c
    move-object v0, v2

    const/4 v6, 0x0

    const v1, 0x547e4c32

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    goto :goto_24

    :cond_3d
    move-object v0, v2

    invoke-virtual {v0}, Laq0;->X()V

    :goto_25
    return-object v15

    :pswitch_b    # 0x11
    check-cast v8, Lg55;

    check-cast v0, Lvn0;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v8, v0, v2, v1}, Lts2;->j(Lg55;Lvn0;Laq0;I)V

    return-object v15

    :pswitch_c    # 0x10
    check-cast v0, Lsr2;

    check-cast v8, Lnt1;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v0, v8, v2, v1}, Las2;->d(Lsr2;Lnt1;Laq0;I)V

    return-object v15

    :pswitch_d    # 0xf
    check-cast v0, Ljs8;

    check-cast v8, Lnt1;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v0, v8, v2, v1}, Lmm4;->d(Ljs8;Lnt1;Laq0;I)V

    return-object v15

    :pswitch_e    # 0xe
    check-cast v0, Lqd2;

    check-cast v8, Lp32;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lqd2;->g:Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->B1:Ljava/lang/String;

    sget-object v3, Lvs8;->a:Ljava/util/Set;

    invoke-static {v1, v0, v8}, Lek4;->B(Ljava/lang/String;Ljava/lang/String;Lp32;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lvs8;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    goto :goto_26

    :cond_3e
    move-object v2, v0

    :goto_26
    return-object v2

    :pswitch_f    # 0xd
    check-cast v0, Lf35;

    check-cast v8, Lu61;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v12, :cond_3f

    move v14, v3

    goto :goto_27

    :cond_3f
    const/4 v14, 0x0

    :goto_27
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_40

    new-instance v1, Lqw1;

    invoke-direct {v1, v0, v13}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v2, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v19, v1

    check-cast v19, Lnt1;

    new-instance v0, Lvx1;

    invoke-direct {v0, v8, v3}, Lvx1;-><init>(Lu61;B)V

    const v1, 0x1de69a37

    invoke-static {v1, v0, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v25

    const v27, 0x180006

    const/16 v28, 0x3e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v19 .. v28}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_28

    :cond_41
    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_28
    return-object v15

    :pswitch_10    # 0xc
    check-cast v0, Lb12;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v12, :cond_42

    move v14, v3

    goto :goto_29

    :cond_42
    const/4 v14, 0x0

    :goto_29
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v1, Lvw1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_46

    if-eq v0, v12, :cond_45

    if-eq v0, v13, :cond_44

    const/4 v1, 0x4

    if-ne v0, v1, :cond_43

    goto :goto_2a

    :cond_43
    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_2c

    :cond_44
    const-string/jumbo v0, "\u624b\u8868\u4e0a\u7684 Gnavi \u7248\u672c\u8fc7\u65e7\uff1a\u8bf7\u66f4\u65b0 Gnavi \u4ee5\u4f7f\u7528 HUD\u3002"

    const-string/jumbo v1, "\u624b\u9336\u4e0a\u7684 Gnavi \u7248\u672c\u904e\u820a\uff1a\u8acb\u66f4\u65b0 Gnavi \u4ee5\u4f7f\u7528 HUD\u3002"

    const-string v3, "Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 c\u0169: c\u1eadp nh\u1eadt Gnavi \u0111\u1ec3 d\u00f9ng HUD."

    const-string v4, "Gnavi on the watch is out of date: update Gnavi to use the HUD."

    invoke-static {v8, v3, v4, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2a

    :cond_45
    const-string/jumbo v0, "\u624b\u8868\u672a\u54cd\u5e94\uff1a\u8bf7\u5728\u624b\u8868\u4e0a\u6253\u5f00 Gnavi \u540e\u518d\u5f00\u542f\u3002"

    const-string/jumbo v1, "\u624b\u9336\u672a\u56de\u61c9\uff1a\u8acb\u5728\u624b\u9336\u4e0a\u958b\u555f Gnavi \u5f8c\u518d\u958b\u555f\u3002"

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a tr\u1ea3 l\u1eddi: m\u1edf Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 r\u1ed3i b\u1eadt l\u1ea1i."

    const-string v4, "The watch did not answer: open Gnavi on the watch and turn it on again."

    invoke-static {v8, v3, v4, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2a

    :cond_46
    const-string/jumbo v0, "\u65e0\u6cd5\u542f\u52a8 GPS\uff1a\u8bf7\u5141\u8bb8 G Navigation \u4f7f\u7528\u7cbe\u786e\u4f4d\u7f6e\u548c\u901a\u77e5\u3002"

    const-string/jumbo v1, "\u7121\u6cd5\u555f\u52d5 GPS\uff1a\u8acb\u5141\u8a31 G Navigation \u4f7f\u7528\u7cbe\u78ba\u4f4d\u7f6e\u548c\u901a\u77e5\u3002"

    const-string v3, "Ch\u01b0a b\u1eadt \u0111\u01b0\u1ee3c GPS: cho ph\u00e9p v\u1ecb tr\u00ed ch\u00ednh x\u00e1c v\u00e0 th\u00f4ng b\u00e1o cho G Navigation."

    const-string v4, "GPS could not start: allow precise location and notifications for G Navigation."

    invoke-static {v8, v3, v4, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_2a
    const-string/jumbo v0, "\u65e0\u9700\u9009\u62e9\u76ee\u7684\u5730\uff1a\u624b\u673a\u901a\u8fc7 GPS \u8bfb\u53d6\u60a8\u6240\u5728\u9053\u8def\u524d\u65b9 1 \u516c\u91cc\u5185\u7684\u6807\u5fd7\uff0c\u5e76\u4ee5\u6837\u5f0f 3 \u663e\u793a\u5728\u624b\u8868 HUD \u4e0a\uff1a\u9650\u901f\u3001\u524d\u65b9\u6807\u5fd7\u3001\u6444\u50cf\u5934\u548c\u60a8\u7684\u8f66\u901f\uff0c\u968f\u6bcf\u4e2a\u65b0\u4f4d\u7f6e\u66f4\u65b0\u3002\u53ef\u901a\u8fc7\u6b64\u5f00\u5173\u3001\u624b\u8868\u4e0a\u7684 X \u6216\u901a\u77e5\u4e2d\u7684\u201c\u505c\u6b62\u201d\u5173\u95ed\u3002"

    const-string/jumbo v1, "\u7121\u9700\u9078\u64c7\u76ee\u7684\u5730\uff1a\u624b\u6a5f\u900f\u904e GPS \u8b80\u53d6\u60a8\u6240\u5728\u9053\u8def\u524d\u65b9 1 \u516c\u91cc\u5167\u7684\u6a19\u8a8c\uff0c\u4e26\u4ee5\u6a23\u5f0f 3 \u986f\u793a\u5728\u624b\u9336 HUD \u4e0a\uff1a\u9650\u901f\u3001\u524d\u65b9\u6a19\u8a8c\u3001\u6e2c\u901f\u76f8\u6a5f\u548c\u60a8\u7684\u8eca\u901f\uff0c\u96a8\u6bcf\u500b\u65b0\u4f4d\u7f6e\u66f4\u65b0\u3002\u53ef\u900f\u904e\u6b64\u958b\u95dc\u3001\u624b\u9336\u4e0a\u7684 X \u6216\u901a\u77e5\u4e2d\u7684\u300c\u505c\u6b62\u300d\u95dc\u9589\u3002"

    const-string v3, "Kh\u00f4ng c\u1ea7n ch\u1ecdn \u0111i\u1ec3m \u0111\u1ebfn: \u0111i\u1ec7n tho\u1ea1i d\u00f9ng GPS \u0111\u1ec3 \u0111\u1ecdc bi\u1ec3n b\u00e1o tr\u00ean \u0111\u01b0\u1eddng b\u1ea1n \u0111ang \u0111i, trong 1 km ph\u00eda tr\u01b0\u1edbc, v\u00e0 hi\u1ec7n tr\u00ean HUD c\u1ee7a \u0111\u1ed3ng h\u1ed3 theo M\u1eabu 3: bi\u1ec3n gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9, c\u00e1c bi\u1ec3n s\u1eafp t\u1edbi, camera v\u00e0 t\u1ed1c \u0111\u1ed9 c\u1ee7a b\u1ea1n, c\u1eadp nh\u1eadt theo t\u1eebng v\u1ecb tr\u00ed m\u1edbi. T\u1eaft b\u1eb1ng c\u00f4ng t\u1eafc n\u00e0y, d\u1ea5u X tr\u00ean \u0111\u1ed3ng h\u1ed3 ho\u1eb7c n\u00fat D\u1eebng tr\u00ean th\u00f4ng b\u00e1o."

    const-string v4, "No destination needed: the phone uses GPS to read the signs on the road you are on, 1 km ahead, and shows them on the watch\'s HUD in Style 3: the speed limit, the signs ahead, cameras and your speed, updated with each new position. Turn it off with this switch, the X on the watch or Stop in the notification."

    invoke-static {v8, v3, v4, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "\n\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    const/16 v39, 0x0

    const v40, 0xfffe

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    invoke-static/range {v19 .. v40}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_2b

    :cond_47
    move-object/from16 v37, v2

    invoke-virtual/range {v37 .. v37}, Laq0;->X()V

    :goto_2b
    move-object v11, v15

    :goto_2c
    return-object v11

    :pswitch_11    # 0xb
    check-cast v0, Llt7;

    check-cast v8, Lws7;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v0, v8, v2, v1}, Lp21;->a(Llt7;Lws7;Laq0;I)V

    return-object v15

    :pswitch_12    # 0xa
    check-cast v0, Lxs7;

    check-cast v8, Llt7;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v12, :cond_48

    move v4, v3

    goto :goto_2d

    :cond_48
    const/4 v4, 0x0

    :goto_2d
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v2, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_49

    if-ne v3, v10, :cond_4a

    :cond_49
    new-instance v19, Lp4;

    const/16 v25, 0x0

    const/16 v26, 0x7

    const/16 v20, 0x0

    const-class v22, Lxs7;

    const-string v23, "data"

    const-string v24, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    move-object/from16 v21, v0

    invoke-direct/range {v19 .. v26}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static/range {v19 .. v19}, Lgd7;->b(Lnt1;)Li41;

    move-result-object v3

    invoke-virtual {v2, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v3, Lkh7;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws7;

    const/4 v6, 0x0

    invoke-static {v8, v0, v2, v6}, Lp21;->a(Llt7;Lws7;Laq0;I)V

    goto :goto_2e

    :cond_4b
    invoke-virtual {v2}, Laq0;->X()V

    :goto_2e
    return-object v15

    :pswitch_13    # 0x9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkc9;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v12, :cond_4c

    move v4, v3

    goto :goto_2f

    :cond_4c
    const/4 v4, 0x0

    :goto_2f
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v9}, Ld0a;->j0(Loz4;)Loz4;

    move-result-object v19

    new-instance v1, Ljt6;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Ljt6;-><init>(I)V

    invoke-virtual {v2, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4d

    if-ne v7, v10, :cond_4e

    :cond_4d
    new-instance v7, Ltx0;

    invoke-direct {v7, v0, v6}, Ltx0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v2, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v23, v7

    check-cast v23, Lnt1;

    const/16 v24, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    sget-object v1, Le63;->g:Lyu;

    invoke-static {v1, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v2, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v11, v2, Laq0;->S:Z

    if-eqz v11, :cond_4f

    invoke-virtual {v2, v10}, Laq0;->m(Lnt1;)V

    goto :goto_30

    :cond_4f
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_30
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v2, v11, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v2, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v12, v2, Laq0;->S:Z

    if-nez v12, :cond_50

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_51

    :cond_50
    invoke-static {v6, v2, v6, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_51
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v2, v6, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v9, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    sget-object v12, Lwt6;->a:Lvt6;

    invoke-static {v0, v12}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    iget-wide v12, v8, Lkc9;->l:J

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v8, v12, v13}, Lfe0;->b(FJ)J

    move-result-wide v12

    sget-object v8, Lmm4;->q:Ly73;

    invoke-static {v0, v12, v13, v8}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v2, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v13, v2, Laq0;->S:Z

    if-eqz v13, :cond_52

    invoke-virtual {v2, v10}, Laq0;->m(Lnt1;)V

    goto :goto_31

    :cond_52
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_31
    invoke-static {v2, v11, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v4, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v2, Laq0;->S:Z

    if-nez v1, :cond_53

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    :cond_53
    invoke-static {v8, v2, v8, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_54
    invoke-static {v2, v6, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v19, Lbd9;->CLOSE:Lbd9;

    invoke-static {v9, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v20

    sget-wide v21, Lfe0;->d:J

    const-string v0, "X\u00f3a"

    invoke-static {v0, v2}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x61b6

    const/16 v27, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v27}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Laq0;->r(Z)V

    invoke-virtual {v0, v3}, Laq0;->r(Z)V

    goto :goto_32

    :cond_55
    move-object v0, v2

    invoke-virtual {v0}, Laq0;->X()V

    :goto_32
    return-object v15

    :pswitch_14    # 0x8
    check-cast v0, Lpw7;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v12, :cond_56

    move v4, v3

    goto :goto_33

    :cond_56
    const/4 v4, 0x0

    :goto_33
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_57

    new-instance v1, Lix0;

    const/4 v6, 0x0

    invoke-direct {v1, v8, v6}, Lix0;-><init>(Lkotlin/jvm/functions/Function3;B)V

    const v3, 0x618ba3d7

    invoke-static {v3, v1, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v0, v1, v2, v3}, Lwv7;->a(Lpw7;Lvn0;Laq0;I)V

    goto :goto_34

    :cond_57
    invoke-virtual {v2}, Laq0;->X()V

    :goto_34
    return-object v15

    :pswitch_15    # 0x7
    check-cast v0, Lct0;

    check-cast v8, Lbt0;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v1

    invoke-virtual {v0, v8, v2, v1}, Lct0;->a(Lbt0;Laq0;I)V

    return-object v15

    :pswitch_16    # 0x6
    check-cast v8, Lpq0;

    check-cast v0, Lvn0;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v8, v0, v2, v1}, Ld0a;->a(Lpq0;Lvn0;Laq0;I)V

    return-object v15

    :pswitch_17    # 0x5
    check-cast v0, Lhf3;

    check-cast v8, Lwb7;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    instance-of v3, v1, Lap0;

    if-eqz v3, :cond_58

    check-cast v1, Lap0;

    iget-object v0, v0, Lhf3;->f:Ljava/lang/Object;

    check-cast v0, Lh35;

    invoke-virtual {v0, v1}, Lh35;->b(Ljava/lang/Object;)V

    goto :goto_35

    :cond_58
    instance-of v3, v1, Ldp6;

    if-nez v3, :cond_5a

    instance-of v3, v1, Lam6;

    if-eqz v3, :cond_59

    invoke-static {v8, v2, v1}, Ldn3;->Y(Lwb7;ILjava/lang/Object;)V

    check-cast v1, Lam6;

    invoke-virtual {v0, v1}, Lhf3;->i(Lam6;)V

    goto :goto_35

    :cond_59
    instance-of v0, v1, Lsi6;

    if-eqz v0, :cond_5a

    invoke-static {v8, v2, v1}, Ldn3;->Y(Lwb7;ILjava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lsi6;

    invoke-virtual {v0}, Lsi6;->c()V

    :cond_5a
    :goto_35
    return-object v15

    :pswitch_18    # 0x4
    check-cast v0, Loz4;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v0, v8, v2, v1}, Lgm0;->a(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v15

    :pswitch_19    # 0x3
    check-cast v0, Lvn0;

    check-cast v8, Lix;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v12, :cond_5b

    move v4, v3

    goto :goto_36

    :cond_5b
    const/4 v4, 0x0

    :goto_36
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v8, v2, v1}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_5c
    invoke-virtual {v2}, Laq0;->X()V

    :goto_37
    return-object v15

    :pswitch_1a    # 0x2
    check-cast v8, Lwt4;

    check-cast v0, Lvn0;

    move-object/from16 v2, p1

    check-cast v2, Lel7;

    check-cast v1, Lxr0;

    new-instance v4, Lix;

    iget-wide v5, v1, Lxr0;->a:J

    invoke-direct {v4, v2, v5, v6}, Lix;-><init>(Lel7;J)V

    new-instance v5, Lhk0;

    invoke-direct {v5, v0, v4, v13}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lvn0;

    const v4, -0x19bf96da

    invoke-direct {v0, v4, v3, v5}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v2, v0, v15}, Lel7;->w(Lbu1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-wide v3, v1, Lxr0;->a:J

    invoke-interface {v8, v2, v0, v3, v4}, Lwt4;->d(Lyt4;Ljava/util/List;J)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_1b    # 0x1
    check-cast v0, Lvn0;

    check-cast v8, Llb4;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v12, :cond_5d

    move v5, v3

    goto :goto_38

    :cond_5d
    move v5, v6

    :goto_38
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_62

    sget-object v1, Lnb7;->c:Lgl1;

    sget-object v5, Le63;->c:Lyu;

    invoke-static {v5, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v2, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v10, v2, Laq0;->S:Z

    if-eqz v10, :cond_5e

    invoke-virtual {v2, v9}, Laq0;->m(Lnt1;)V

    goto :goto_39

    :cond_5e
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_39
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v2, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v2, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v2, Laq0;->S:Z

    if-nez v7, :cond_5f

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_60

    :cond_5f
    invoke-static {v6, v2, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_60
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v2, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x495bc583

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    iget-object v0, v8, Llb4;->a:Lkd7;

    invoke-virtual {v0}, Lkd7;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_3a
    move-object v1, v0

    check-cast v1, Lx63;

    invoke-virtual {v1}, Lx63;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-virtual {v1}, Lx63;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v5, v1, Lmz5;->a:Ljava/lang/Object;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Lbu1;

    const v6, -0x37279c8e

    invoke-virtual {v2, v6, v5}, Laq0;->b0(ILjava/lang/Object;)V

    invoke-interface {v1, v2, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Laq0;->r(Z)V

    goto :goto_3a

    :cond_61
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Laq0;->r(Z)V

    invoke-virtual {v2, v3}, Laq0;->r(Z)V

    goto :goto_3b

    :cond_62
    invoke-virtual {v2}, Laq0;->X()V

    :goto_3b
    return-object v15

    :pswitch_1c    # 0x0
    check-cast v0, Lvn0;

    check-cast v8, Lof0;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v12, :cond_63

    move v5, v3

    goto :goto_3c

    :cond_63
    const/4 v5, 0x0

    :goto_3c
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    sget-object v1, Lnb7;->c:Lgl1;

    sget-object v5, Le63;->c:Lyu;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v2, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v10, v2, Laq0;->S:Z

    if-eqz v10, :cond_64

    invoke-virtual {v2, v9}, Laq0;->m(Lnt1;)V

    goto :goto_3d

    :cond_64
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_3d
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v2, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v2, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v2, Laq0;->S:Z

    if-nez v7, :cond_65

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_66

    :cond_65
    invoke-static {v6, v2, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_66
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v2, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lgx;->a:Lgx;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v4}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x25c89aab

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    iget-object v0, v8, Lof0;->a:Lkd7;

    invoke-virtual {v0}, Lkd7;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_3e
    move-object v1, v0

    check-cast v1, Lx63;

    invoke-virtual {v1}, Lx63;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-virtual {v1}, Lx63;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Lbu1;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_67
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Laq0;->r(Z)V

    invoke-virtual {v2, v3}, Laq0;->r(Z)V

    goto :goto_3f

    :cond_68
    invoke-virtual {v2}, Laq0;->X()V

    :goto_3f
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
