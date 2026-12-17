.class public final Lcu5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:Li43;

.field public final synthetic r:Ld06;

.field public final synthetic s:Lc06;

.field public final synthetic t:I

.field public final synthetic u:Ld06;

.field public final synthetic v:Lf35;


# direct methods
.method public constructor <init>(ILi43;Ld06;Lc06;ILd06;Lf35;Ljt0;)V
    .locals 0

    iput p1, p0, Lcu5;->g:I

    iput-object p2, p0, Lcu5;->h:Li43;

    iput-object p3, p0, Lcu5;->r:Ld06;

    iput-object p4, p0, Lcu5;->s:Lc06;

    iput p5, p0, Lcu5;->t:I

    iput-object p6, p0, Lcu5;->u:Ld06;

    iput-object p7, p0, Lcu5;->v:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    new-instance v0, Lcu5;

    iget-object v6, p0, Lcu5;->u:Ld06;

    iget-object v7, p0, Lcu5;->v:Lf35;

    iget v1, p0, Lcu5;->g:I

    iget-object v2, p0, Lcu5;->h:Li43;

    iget-object v3, p0, Lcu5;->r:Ld06;

    iget-object v4, p0, Lcu5;->s:Lc06;

    iget v5, p0, Lcu5;->t:I

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcu5;-><init>(ILi43;Ld06;Lc06;ILd06;Lf35;Ljt0;)V

    iput-object p2, v0, Lcu5;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcu5;->f:Ljava/lang/Object;

    check-cast v1, Lt66;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lcu5;->e:Z

    const/4 v4, 0x0

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v3, Lg41;

    iget v7, v0, Lcu5;->g:I

    iget-object v8, v0, Lcu5;->h:Li43;

    iget-object v12, v0, Lcu5;->r:Ld06;

    iget-object v14, v0, Lcu5;->s:Lc06;

    invoke-direct {v3, v7, v8, v12, v14}, Lg41;-><init>(ILi43;Ld06;Lc06;)V

    new-instance v9, Lbu5;

    const/4 v10, 0x0

    iget v11, v0, Lcu5;->t:I

    iget-object v13, v0, Lcu5;->u:Ld06;

    iget-object v15, v0, Lcu5;->v:Lf35;

    invoke-direct/range {v9 .. v15}, Lbu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lha5;

    const/16 v8, 0x9

    invoke-direct {v7, v12, v14, v8}, Lha5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lrb4;

    invoke-direct {v8, v14, v6}, Lrb4;-><init>(Lc06;B)V

    iput-object v4, v0, Lcu5;->f:Ljava/lang/Object;

    iput-boolean v6, v0, Lcu5;->e:Z

    sget v4, Lya1;->a:F

    new-instance v4, Lja1;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v6}, Lja1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    new-instance v3, Lka1;

    invoke-direct {v3, v9, v6}, Lka1;-><init>(Lnt1;B)V

    new-instance v6, Lp61;

    const/4 v9, 0x2

    invoke-direct {v6, v9}, Lp61;-><init>(B)V

    new-instance v17, Llj6;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lsa1;

    const/16 v23, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v23}, Lsa1;-><init>(Lnt1;Llj6;Ltv5;Lkotlin/jvm/functions/Function3;Lbu1;Lnt1;Lkotlin/jvm/functions/Function1;Ljt0;)V

    invoke-static {v1, v15, v0}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    return-object v5
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lcu5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcu5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lcu5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
