.class public final Lut2;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lut2;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lut2;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lut2;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lut2;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lut2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lut2;->f:Ljava/util/ArrayList;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v12, p3

    check-cast v12, Laq0;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v12, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v12, v2}, Laq0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v1, v1, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_5

    invoke-virtual {v12}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Laq0;->X()V

    goto/16 :goto_b

    :cond_5
    :goto_3
    iget-object v1, v0, Lut2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc04;

    const v3, -0x67fc631c

    invoke-virtual {v12, v3}, Laq0;->d0(I)V

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    sget-object v4, Lyj4;->d:Lkm;

    sget-object v6, Le63;->x:Lwu;

    const/4 v15, 0x0

    invoke-static {v4, v6, v12, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v12, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v9, v12, Laq0;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v12, v8}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_4
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v12, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v12, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v7, v12, Laq0;->S:Z

    if-nez v7, :cond_7

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v6, v12, v6, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v12, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v3, v1, Lc04;->b:Ln46;

    const/4 v4, 0x1

    if-eqz v3, :cond_e

    const v6, 0x62110984

    invoke-virtual {v12, v6}, Laq0;->d0(I)V

    iget-object v1, v1, Lc04;->a:Li46;

    sget-object v6, Lcs5;->a:Ljava/util/Set;

    sget-object v6, Lbs5;->e:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x0

    if-eq v6, v4, :cond_a

    if-ne v6, v5, :cond_9

    sget-object v6, Lbd9;->WORK:Lbd9;

    goto :goto_5

    :cond_9
    invoke-static {}, Lxl1;->o()V

    return-object v7

    :cond_a
    sget-object v6, Lbd9;->HOME:Lbd9;

    :goto_5
    iget-object v8, v0, Lut2;->c:Lkotlin/jvm/functions/Function1;

    if-nez v8, :cond_b

    const v3, -0x1fee70c2

    invoke-virtual {v12, v3}, Laq0;->d0(I)V

    :goto_6
    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    goto :goto_7

    :cond_b
    const v7, -0x1fee70c1

    invoke-virtual {v12, v7}, Laq0;->d0(I)V

    invoke-virtual {v12, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v12, v9}, Laq0;->f(I)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_c

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v9, v7, :cond_d

    :cond_c
    new-instance v9, Lku0;

    invoke-direct {v9, v8, v3, v5}, Lku0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :goto_7
    const/4 v13, 0x0

    const/16 v14, 0x3d8

    move v3, v4

    iget-object v4, v0, Lut2;->b:Lkotlin/jvm/functions/Function1;

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, v3

    move-object v3, v1

    move/from16 v1, v16

    invoke-static/range {v3 .. v14}, Lmv6;->h(Li46;Lkotlin/jvm/functions/Function1;Lbd9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLoz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    goto :goto_8

    :cond_e
    move v3, v4

    const v4, 0x62111bf4

    invoke-virtual {v12, v4}, Laq0;->d0(I)V

    iget-object v1, v1, Lc04;->a:Li46;

    sget-object v5, Lbd9;->STAR_FILLED:Lbd9;

    const v13, 0xc00180

    const/16 v14, 0x138

    iget-object v4, v0, Lut2;->b:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lut2;->d:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lut2;->e:Lkotlin/jvm/functions/Function1;

    move/from16 v16, v3

    move-object v3, v1

    move/from16 v1, v16

    invoke-static/range {v3 .. v14}, Lmv6;->h(Li46;Lkotlin/jvm/functions/Function1;Lbd9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLoz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    :goto_8
    iget-object v0, v0, Lut2;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    if-eq v2, v0, :cond_f

    const v0, 0x621132f2

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    invoke-static {v15, v12}, Lmv6;->j(ILaq0;)V

    :goto_9
    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    goto :goto_a

    :cond_f
    const v0, -0x1fea85db

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    :goto_b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
