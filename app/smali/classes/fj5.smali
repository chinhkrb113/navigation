.class public final synthetic Lfj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lf35;

.field public final synthetic B:Lnt1;

.field public final synthetic a:Lbu1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lnt1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lf35;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lnt1;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lf35;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lbu1;ZZLnt1;Ljava/lang/String;Ljava/util/ArrayList;Lnt1;Ljava/lang/String;Ljava/util/List;Lf35;Ljava/lang/String;Lnt1;ZLkotlin/jvm/functions/Function1;Lf35;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf35;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj5;->a:Lbu1;

    iput-boolean p2, p0, Lfj5;->b:Z

    iput-boolean p3, p0, Lfj5;->c:Z

    iput-object p4, p0, Lfj5;->d:Lnt1;

    iput-object p5, p0, Lfj5;->e:Ljava/lang/String;

    iput-object p6, p0, Lfj5;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lfj5;->g:Lnt1;

    iput-object p8, p0, Lfj5;->h:Ljava/lang/String;

    iput-object p9, p0, Lfj5;->r:Ljava/util/List;

    iput-object p10, p0, Lfj5;->s:Lf35;

    iput-object p11, p0, Lfj5;->t:Ljava/lang/String;

    iput-object p12, p0, Lfj5;->u:Lnt1;

    iput-boolean p13, p0, Lfj5;->v:Z

    iput-object p14, p0, Lfj5;->w:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lfj5;->x:Lf35;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfj5;->y:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfj5;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lfj5;->A:Lf35;

    move-object/from16 p1, p19

    iput-object p1, p0, Lfj5;->B:Lnt1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls74;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lfj5;->a:Lbu1;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    new-instance v7, Laj5;

    invoke-direct {v7, v5, v2}, Laj5;-><init>(Lbu1;B)V

    new-instance v5, Lvn0;

    const v8, 0x5deb894a

    invoke-direct {v5, v8, v6, v7}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v5, v3}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    iget-boolean v5, v0, Lfj5;->b:Z

    if-nez v5, :cond_1

    new-instance v5, Lhy2;

    const/4 v7, 0x2

    iget-object v8, v0, Lfj5;->g:Lnt1;

    invoke-direct {v5, v8, v7}, Lhy2;-><init>(Lnt1;B)V

    new-instance v7, Lvn0;

    const v8, 0x572e5e73

    invoke-direct {v7, v8, v6, v5}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v7, v3}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_1
    new-instance v9, Lhv8;

    const/4 v15, 0x5

    iget-object v10, v0, Lfj5;->h:Ljava/lang/String;

    iget-boolean v11, v0, Lfj5;->c:Z

    iget-object v12, v0, Lfj5;->d:Lnt1;

    iget-object v13, v0, Lfj5;->r:Ljava/util/List;

    iget-object v14, v0, Lfj5;->s:Lf35;

    invoke-direct/range {v9 .. v15}, Lhv8;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lvn0;

    const v7, 0x2d9e1785

    invoke-direct {v5, v7, v6, v9}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v5, v3}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v11, :cond_2

    if-nez v12, :cond_2

    new-instance v13, Lbj5;

    const/16 v19, 0x0

    iget-object v14, v0, Lfj5;->t:Ljava/lang/String;

    iget-object v15, v0, Lfj5;->u:Lnt1;

    iget-boolean v5, v0, Lfj5;->v:Z

    iget-object v7, v0, Lfj5;->w:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lfj5;->x:Lf35;

    move/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v19}, Lbj5;-><init>(Ljava/lang/String;Lnt1;ZLkotlin/jvm/functions/Function1;Lf35;B)V

    new-instance v5, Lvn0;

    const v7, 0x2d2b0dd2

    invoke-direct {v5, v7, v6, v13}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v5, v3}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_2
    iget-object v5, v0, Lfj5;->e:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_4

    new-instance v7, Lt40;

    const/16 v8, 0x18

    invoke-direct {v7, v5, v8}, Lt40;-><init>(Ljava/lang/String;B)V

    new-instance v5, Lvn0;

    const v8, 0x36f708a5

    invoke-direct {v5, v8, v6, v7}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v5, v3}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_4
    sget-object v5, Lnb;->g:Lvn0;

    invoke-static {v1, v4, v5, v3}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    iget-object v8, v0, Lfj5;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lnb;->j:Lvn0;

    invoke-static {v1, v4, v5, v3}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_5
    new-instance v3, Lcj5;

    invoke-direct {v3, v2}, Lcj5;-><init>(B)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v4, Llc;

    invoke-direct {v4, v3, v8}, Llc;-><init>(Lcj5;Ljava/util/ArrayList;)V

    new-instance v3, Llc;

    const/16 v5, 0x9

    invoke-direct {v3, v8, v5}, Llc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v7, Lhj5;

    iget-object v9, v0, Lfj5;->y:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lfj5;->z:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lfj5;->A:Lf35;

    iget-object v12, v0, Lfj5;->B:Lnt1;

    invoke-direct/range {v7 .. v12}, Lhj5;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf35;Lnt1;)V

    new-instance v0, Lvn0;

    const v5, -0x25b7f321

    invoke-direct {v0, v5, v6, v7}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3, v0}, Ls74;->U(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
