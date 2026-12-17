.class public final synthetic Lo92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lwe2;

.field public final synthetic c:Laf2;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lkh7;

.field public final synthetic s:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lwe2;Laf2;ZLjava/lang/String;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo92;->a:Ljava/util/List;

    iput-object p2, p0, Lo92;->b:Lwe2;

    iput-object p3, p0, Lo92;->c:Laf2;

    iput-boolean p4, p0, Lo92;->d:Z

    iput-object p5, p0, Lo92;->e:Ljava/lang/String;

    iput-object p6, p0, Lo92;->f:Lf35;

    iput-object p7, p0, Lo92;->g:Lf35;

    iput-object p8, p0, Lo92;->h:Lf35;

    iput-object p9, p0, Lo92;->r:Lkh7;

    iput-object p10, p0, Lo92;->s:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v9, p2

    check-cast v9, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v3, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v9, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v0, Lo92;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v14, v0, Lo92;->b:Lwe2;

    iget-object v3, v0, Lo92;->e:Ljava/lang/String;

    sget-object v15, Lrp0;->a:Lsp8;

    if-nez v1, :cond_4

    const v1, -0x512676e9

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v4, "\u6309\u533a\u57df"

    const-string/jumbo v5, "\u6309\u5340\u57df"

    const-string v6, "Theo v\u00f9ng"

    const-string v7, "By area"

    invoke-static {v3, v6, v7, v4, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v14, :cond_1

    iget-object v1, v14, Lwe2;->a:Ljava/lang/String;

    iget-object v2, v14, Lwe2;->b:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lx92;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lo92;->f:Lf35;

    invoke-static {v2, v3, v14}, Lx92;->d(Lf35;Ljava/lang/String;Lwe2;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, " \u00b7 "

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    move-object v8, v3

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_1
    const-string v4, " v\u00f9ng"

    invoke-static {v1, v4}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " areas"

    invoke-static {v1, v5}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " \u4e2a\u533a\u57df"

    invoke-static {v1, v6}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, " \u500b\u5340\u57df"

    invoke-static {v1, v7}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v3

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, " \u00b7 "

    invoke-static {v1, v3, v2}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    iget-object v1, v0, Lo92;->c:Laf2;

    if-eqz v1, :cond_2

    iget-object v1, v1, Laf2;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    move v7, v12

    goto :goto_3

    :cond_2
    move v7, v13

    :goto_3
    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_3

    new-instance v1, Lqw1;

    const/16 v2, 0x14

    iget-object v4, v0, Lo92;->g:Lf35;

    invoke-direct {v1, v4, v2}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v9, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lnt1;

    move-object v2, v10

    const v10, 0x186000

    const/16 v11, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v22, v8

    move-object v8, v1

    move-object/from16 v1, v22

    invoke-static/range {v2 .. v11}, Lx92;->a(Ljava/lang/String;Ljava/lang/String;Loz4;ZZZLnt1;Laq0;II)V

    invoke-static {v13, v12, v9, v13}, Ldy0;->o(IILaq0;Z)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    goto :goto_4

    :cond_4
    move-object v1, v3

    const v2, -0x512037bf

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    :goto_4
    const/16 v2, 0x15

    iget-boolean v10, v0, Lo92;->d:Z

    if-nez v14, :cond_5

    const v3, -0x511fcbdb

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    move-object v14, v1

    move v1, v2

    move v7, v10

    goto/16 :goto_5

    :cond_5
    iget-object v3, v14, Lwe2;->b:Ljava/lang/String;

    iget-object v4, v14, Lwe2;->a:Ljava/lang/String;

    const v5, -0x511fcbda

    invoke-virtual {v9, v5}, Laq0;->d0(I)V

    invoke-static {v1, v4, v3}, Lx92;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "X\u00f3a "

    const-string v7, " kh\u1ecfi \u0111\u1ed3ng h\u1ed3"

    invoke-static {v6, v5, v7}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v4, v3}, Lx92;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Delete "

    const-string v8, " from the watch"

    invoke-static {v7, v6, v8}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v4, v3}, Lx92;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "\u4ece\u624b\u8868\u5220\u9664"

    invoke-static {v8, v7}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v3}, Lx92;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u5f9e\u624b\u9336\u522a\u9664"

    invoke-static {v4, v3}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v8, v5

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v3

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v15, :cond_7

    :cond_6
    new-instance v5, Lg6;

    iget-object v4, v0, Lo92;->h:Lf35;

    invoke-direct {v5, v14, v4, v2}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v5

    check-cast v8, Lnt1;

    move v7, v10

    const/16 v10, 0xc00

    const/16 v11, 0x16

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x1

    move-object v14, v6

    const/4 v6, 0x0

    move/from16 v22, v2

    move-object v2, v1

    move/from16 v1, v22

    invoke-static/range {v2 .. v11}, Lx92;->a(Ljava/lang/String;Ljava/lang/String;Loz4;ZZZLnt1;Laq0;II)V

    invoke-static {v13, v12, v9, v13}, Ldy0;->o(IILaq0;Z)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    :goto_5
    const-string/jumbo v2, "\u5220\u9664\u624b\u8868\u4e0a\u7684\u5168\u90e8\u5730\u56fe"

    const-string/jumbo v3, "\u522a\u9664\u624b\u9336\u4e0a\u7684\u5168\u90e8\u5730\u5716"

    const-string v4, "X\u00f3a t\u1ea5t c\u1ea3 b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v5, "Delete all maps on the watch"

    invoke-static {v14, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lo92;->r:Lkh7;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luv2;

    sget-object v4, Luv2;->DELETE:Luv2;

    if-ne v3, v4, :cond_8

    goto :goto_6

    :cond_8
    move v12, v13

    :goto_6
    sget-object v3, Llz4;->a:Llz4;

    invoke-static {v3, v12}, Lon4;->E(Loz4;Z)Loz4;

    move-result-object v3

    invoke-virtual {v9, v7}, Laq0;->i(Z)Z

    move-result v5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v0, Lo92;->s:Lf35;

    if-nez v5, :cond_9

    if-ne v6, v15, :cond_a

    :cond_9
    new-instance v6, Lm92;

    invoke-direct {v6, v7, v0, v13}, Lm92;-><init>(ZLf35;B)V

    invoke-virtual {v9, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lnt1;

    const-string/jumbo v5, "tour.delete"

    invoke-static {v3, v4, v5, v6, v9}, Les7;->t1(Loz4;Luv2;Ljava/lang/String;Lnt1;Laq0;)Loz4;

    move-result-object v4

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_b

    new-instance v3, Lqw1;

    invoke-direct {v3, v0, v1}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v9, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v3

    check-cast v8, Lnt1;

    const v10, 0x180c00

    const/16 v11, 0x12

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v11}, Lx92;->a(Ljava/lang/String;Ljava/lang/String;Loz4;ZZZLnt1;Laq0;II)V

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, Laq0;->X()V

    :goto_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
