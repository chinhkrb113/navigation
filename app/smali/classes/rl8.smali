.class public final Lrl8;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lzl8;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lf35;

.field public final synthetic x:Lf35;


# direct methods
.method public constructor <init>(Ljava/util/List;Lzl8;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    iput-object p1, p0, Lrl8;->a:Ljava/util/List;

    iput-object p2, p0, Lrl8;->b:Lzl8;

    iput-object p3, p0, Lrl8;->c:Lf35;

    iput-object p4, p0, Lrl8;->d:Lf35;

    iput-object p5, p0, Lrl8;->e:Lf35;

    iput-object p6, p0, Lrl8;->f:Lf35;

    iput-object p7, p0, Lrl8;->g:Lf35;

    iput-object p8, p0, Lrl8;->h:Lf35;

    iput-object p9, p0, Lrl8;->r:Lf35;

    iput-object p10, p0, Lrl8;->s:Ljava/lang/String;

    iput-object p11, p0, Lrl8;->t:Lf35;

    iput-object p12, p0, Lrl8;->u:Lf35;

    iput-object p13, p0, Lrl8;->v:Lf35;

    iput-object p14, p0, Lrl8;->w:Lf35;

    iput-object p15, p0, Lrl8;->x:Lf35;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v10, p3

    check-cast v10, Laq0;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v10, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v10, v2}, Laq0;->f(I)Z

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

    invoke-virtual {v10}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Laq0;->X()V

    goto/16 :goto_8

    :cond_5
    :goto_3
    iget-object v1, v0, Lrl8;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcj8;

    const v1, -0x69af6ed2

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    iget-object v1, v0, Lrl8;->t:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lrl8;->u:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, Lcj8;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    const v2, -0x13ecd89d

    iget-object v3, v0, Lrl8;->b:Lzl8;

    iget-object v4, v3, Lzl8;->k:Ljava/lang/String;

    invoke-virtual {v10, v2, v4}, Laq0;->b0(ILjava/lang/Object;)V

    iget-object v2, v12, Lcj8;->a:Ljava/lang/String;

    iget-object v4, v0, Lrl8;->c:Lf35;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v12, Lcj8;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v6, v3, Lzl8;->c:Z

    iget-object v7, v0, Lrl8;->v:Lf35;

    if-nez v6, :cond_7

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v0, Lrl8;->w:Lf35;

    invoke-static {v6}, Lwn5;->H(Lf35;)Z

    move-result v6

    if-nez v6, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lrp0;->a:Lsp8;

    if-nez v9, :cond_8

    if-ne v11, v13, :cond_9

    :cond_8
    new-instance v11, Lku0;

    const/4 v9, 0x7

    invoke-direct {v11, v12, v4, v9}, Lku0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v11

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lrl8;->d:Lf35;

    invoke-virtual {v10, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    iget-object v15, v0, Lrl8;->e:Lf35;

    invoke-virtual {v10, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    iget-object v8, v0, Lrl8;->f:Lf35;

    invoke-virtual {v10, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 p2, v2

    iget-object v2, v0, Lrl8;->g:Lf35;

    invoke-virtual {v10, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v19, v2

    iget-object v2, v0, Lrl8;->h:Lf35;

    invoke-virtual {v10, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v20, v2

    iget-object v2, v0, Lrl8;->r:Lf35;

    invoke-virtual {v10, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v11

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v13, :cond_a

    goto :goto_6

    :cond_a
    move-object v4, v13

    move-object v2, v15

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v11, Lol8;

    iget-object v2, v0, Lrl8;->c:Lf35;

    iget-object v3, v0, Lrl8;->x:Lf35;

    move-object v4, v13

    iget-object v13, v0, Lrl8;->b:Lzl8;

    move-object/from16 v17, v15

    iget-object v15, v0, Lrl8;->w:Lf35;

    move-object/from16 v22, v2

    iget-object v2, v0, Lrl8;->r:Lf35;

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v23}, Lol8;-><init>(Lcj8;Lzl8;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V

    move-object/from16 v2, v17

    invoke-virtual {v10, v11}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v11

    :goto_7
    move-object v7, v3

    check-cast v7, Lnt1;

    invoke-virtual {v10, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    iget-object v0, v0, Lrl8;->s:Ljava/lang/String;

    invoke-virtual {v10, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v10, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_c

    if-ne v8, v4, :cond_d

    :cond_c
    new-instance v8, Lpl8;

    invoke-direct {v8, v12, v0, v1, v2}, Lpl8;-><init>(Lcj8;Ljava/lang/String;Ljava/lang/String;Lf35;)V

    invoke-virtual {v10, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lnt1;

    new-instance v0, Lql8;

    invoke-direct {v0, v1, v12}, Lql8;-><init>(Ljava/lang/String;Lcj8;)V

    const v1, 0x7a74588b

    invoke-static {v1, v0, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/high16 v11, 0x180000

    move-object/from16 v3, p2

    move v4, v5

    move v5, v6

    move-object v6, v9

    move-object v9, v0

    const/4 v0, 0x0

    invoke-static/range {v3 .. v11}, Lek4;->e(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lvn0;Laq0;I)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    :goto_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
