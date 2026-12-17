.class public final synthetic Lfz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Li46;

.field public final synthetic h:Li46;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li46;Li46;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz2;->a:Ljava/util/List;

    iput-object p2, p0, Lfz2;->b:Ljava/util/List;

    iput-object p3, p0, Lfz2;->c:Ljava/util/Set;

    iput-object p4, p0, Lfz2;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lfz2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lfz2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lfz2;->g:Li46;

    iput-object p8, p0, Lfz2;->h:Li46;

    iput-object p9, p0, Lfz2;->r:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lfz2;->s:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lfz2;->t:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lfz2;->u:Lf35;

    iput-object p13, p0, Lfz2;->v:Lf35;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls74;

    new-instance v2, Law2;

    const/4 v3, 0x7

    iget-object v4, v0, Lfz2;->u:Lf35;

    invoke-direct {v2, v4, v3}, Law2;-><init>(Lf35;B)V

    iget-object v3, v0, Lfz2;->v:Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v5, Law2;

    const/16 v6, 0x8

    invoke-direct {v5, v3, v6}, Law2;-><init>(Lf35;B)V

    iget-object v3, v0, Lfz2;->g:Li46;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    new-instance v7, Lc04;

    sget-object v8, Ln46;->HOME:Ln46;

    invoke-direct {v7, v3, v8}, Lc04;-><init>(Li46;Ln46;)V

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    iget-object v3, v0, Lfz2;->h:Li46;

    if-eqz v3, :cond_1

    new-instance v8, Lc04;

    sget-object v9, Ln46;->WORK:Ln46;

    invoke-direct {v8, v3, v9}, Lc04;-><init>(Li46;Ln46;)V

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    filled-new-array {v7, v8}, [Lc04;

    move-result-object v3

    invoke-static {v3}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v0, Lfz2;->a:Ljava/util/List;

    invoke-static {v7}, Lgv8;->k(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x5

    if-eqz v4, :cond_2

    move-object v10, v7

    goto :goto_2

    :cond_2
    invoke-static {v7, v8}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    move-object v10, v4

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc04;

    iget-object v12, v12, Lc04;->a:Li46;

    invoke-static {v12}, Lmv6;->W(Li46;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v11, v0, Lfz2;->b:Ljava/util/List;

    invoke-static {v11}, Lgv8;->k(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Li46;

    invoke-static {v14}, Lmv6;->W(Li46;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v12, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li46;

    new-instance v12, Lc04;

    invoke-direct {v12, v11, v6}, Lc04;-><init>(Li46;Ln46;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v3, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    const-string v3, "saved-title"

    sget-object v4, Llt1;->a:Lvn0;

    const/4 v6, 0x2

    invoke-static {v1, v3, v4, v6}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "saved-empty"

    sget-object v4, Llt1;->b:Lvn0;

    invoke-static {v1, v3, v4, v6}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_7
    new-instance v3, Lls2;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lls2;-><init>(B)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v9, Lw1;

    const/16 v11, 0x14

    invoke-direct {v9, v3, v14, v11}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Llc;

    const/4 v11, 0x6

    invoke-direct {v3, v14, v11}, Llc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v13, Lut2;

    iget-object v15, v0, Lfz2;->d:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lfz2;->r:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lfz2;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lfz2;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v14

    move-object/from16 v18, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v19}, Lut2;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    new-instance v6, Lvn0;

    const v11, -0x410876af

    const/4 v12, 0x1

    invoke-direct {v6, v11, v12, v13}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v9, v3, v6}, Ls74;->U(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    new-instance v3, Lgd0;

    invoke-direct {v3, v10, v2, v8}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lvn0;

    const v4, 0x239ac67f

    invoke-direct {v2, v4, v12, v3}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v3, "history-title"

    const/4 v4, 0x2

    invoke-static {v1, v3, v2, v4}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "history-empty"

    sget-object v3, Llt1;->d:Lvn0;

    invoke-static {v1, v2, v3, v4}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_8
    new-instance v2, Lls2;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lls2;-><init>(B)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    new-instance v8, Lw1;

    const/16 v9, 0x15

    invoke-direct {v8, v2, v10, v9}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lij0;

    invoke-direct {v2, v10, v4}, Lij0;-><init>(Ljava/util/List;B)V

    new-instance v9, Lvt2;

    move v4, v11

    iget-object v11, v0, Lfz2;->c:Ljava/util/Set;

    iget-object v13, v0, Lfz2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lfz2;->e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v10

    move v0, v12

    move-object v12, v15

    move-object/from16 v15, v17

    invoke-direct/range {v9 .. v16}, Lvt2;-><init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v11, Lvn0;

    invoke-direct {v11, v4, v0, v9}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v6, v8, v2, v11}, Ls74;->U(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_9

    new-instance v2, Lp20;

    invoke-direct {v2, v5, v3}, Lp20;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lvn0;

    const v4, -0x11c878e5

    invoke-direct {v3, v4, v0, v2}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v0, "history-more"

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, v4}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_9
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
