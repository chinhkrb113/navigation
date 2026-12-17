.class public final Lgm4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public r:Lcom/gnavigation/mobile/MainActivity;

.field public s:B

.field public final synthetic t:Z

.field public final synthetic u:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public constructor <init>(Ljt0;Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 0

    iput-boolean p3, p0, Lgm4;->t:Z

    iput-object p2, p0, Lgm4;->u:Lcom/gnavigation/mobile/MainActivity;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    new-instance p2, Lgm4;

    iget-boolean v0, p0, Lgm4;->t:Z

    iget-object p0, p0, Lgm4;->u:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p2, p1, p0, v0}, Lgm4;-><init>(Ljt0;Lcom/gnavigation/mobile/MainActivity;Z)V

    return-object p2
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v0, Lgm4;->s:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x9c4

    const/4 v7, 0x4

    const/4 v8, 0x2

    sget-object v9, Lz98;->a:Lz98;

    const/4 v10, 0x3

    const/4 v11, 0x1

    iget-object v12, v0, Lgm4;->u:Lcom/gnavigation/mobile/MainActivity;

    if-eqz v2, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v2, v9

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v2, v0, Lgm4;->f:I

    iget v13, v0, Lgm4;->e:I

    iget-object v14, v0, Lgm4;->r:Lcom/gnavigation/mobile/MainActivity;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v7, v9

    move v9, v2

    move-object v2, v7

    move-object v7, v14

    :goto_0
    move v15, v13

    goto/16 :goto_5

    :cond_2
    iget v2, v0, Lgm4;->h:I

    iget v13, v0, Lgm4;->g:I

    iget v14, v0, Lgm4;->f:I

    iget v15, v0, Lgm4;->e:I

    iget-object v7, v0, Lgm4;->r:Lcom/gnavigation/mobile/MainActivity;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v8, v7

    move v7, v2

    move-object v2, v9

    move v9, v14

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lgm4;->t:Z

    if-eqz v2, :cond_6

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {v12}, Lc65;->k(Landroid/content/Context;)V

    iput-byte v11, v0, Lgm4;->s:B

    invoke-static {v5, v6, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    invoke-static {v12}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v9

    :cond_6
    move v13, v4

    move v15, v10

    move-object v7, v12

    :goto_2
    if-ge v13, v15, :cond_b

    if-lez v13, :cond_8

    iput-object v7, v0, Lgm4;->r:Lcom/gnavigation/mobile/MainActivity;

    iput v15, v0, Lgm4;->e:I

    iput v13, v0, Lgm4;->f:I

    iput v13, v0, Lgm4;->g:I

    iput v4, v0, Lgm4;->h:I

    iput-byte v8, v0, Lgm4;->s:B

    move-object v2, v9

    const-wide/16 v8, 0x4b0

    invoke-static {v8, v9, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v8, v7

    move v9, v13

    move v7, v4

    :goto_3
    move/from16 v17, v15

    move-object v15, v8

    move v8, v13

    move/from16 v13, v17

    goto :goto_4

    :cond_8
    move-object v2, v9

    move v8, v13

    move v9, v8

    move v13, v15

    move-object v15, v7

    move v7, v4

    :goto_4
    sget-object v16, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {v15}, Lc65;->s(Landroid/content/Context;)V

    iput-object v15, v0, Lgm4;->r:Lcom/gnavigation/mobile/MainActivity;

    iput v13, v0, Lgm4;->e:I

    iput v9, v0, Lgm4;->f:I

    iput v8, v0, Lgm4;->g:I

    iput v7, v0, Lgm4;->h:I

    iput-byte v10, v0, Lgm4;->s:B

    const-wide/16 v7, 0x190

    invoke-static {v7, v8, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v7, v15

    goto :goto_0

    :goto_5
    sget-object v8, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->G:Lmh6;

    iget-object v8, v8, Lmh6;->a:Llh7;

    invoke-interface {v8}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    return-object v2

    :cond_a
    add-int/lit8 v13, v9, 0x1

    move-object v9, v2

    const/4 v8, 0x2

    goto :goto_2

    :cond_b
    move-object v2, v9

    sget-object v4, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {v12}, Lc65;->k(Landroid/content/Context;)V

    iput-object v3, v0, Lgm4;->r:Lcom/gnavigation/mobile/MainActivity;

    const/4 v3, 0x4

    iput-byte v3, v0, Lgm4;->s:B

    invoke-static {v5, v6, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    invoke-static {v12}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v2
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lgm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgm4;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lgm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
