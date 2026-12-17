.class public final Lmq5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public f:Li46;

.field public g:Ljava/lang/String;

.field public h:Z

.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Llp2;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Li46;

.field public final synthetic x:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Llp2;Ljava/lang/String;Ljava/lang/String;Li46;Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZLjt0;)V
    .locals 0

    iput-object p1, p0, Lmq5;->t:Llp2;

    iput-object p2, p0, Lmq5;->u:Ljava/lang/String;

    iput-object p3, p0, Lmq5;->v:Ljava/lang/String;

    iput-object p4, p0, Lmq5;->w:Li46;

    iput-object p5, p0, Lmq5;->x:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-boolean p6, p0, Lmq5;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Lmq5;

    iget-object v5, p0, Lmq5;->x:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-boolean v6, p0, Lmq5;->y:Z

    iget-object v1, p0, Lmq5;->t:Llp2;

    iget-object v2, p0, Lmq5;->u:Ljava/lang/String;

    iget-object v3, p0, Lmq5;->v:Ljava/lang/String;

    iget-object v4, p0, Lmq5;->w:Li46;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lmq5;-><init>(Llp2;Ljava/lang/String;Ljava/lang/String;Li46;Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZLjt0;)V

    iput-object p2, v0, Lmq5;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lmq5;->s:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v0, Lmq5;->r:B

    const/16 v4, 0x16

    iget-object v8, v0, Lmq5;->u:Ljava/lang/String;

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, Lz98;->a:Lz98;

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v13, :cond_1

    if-ne v3, v12, :cond_0

    iget-boolean v2, v0, Lmq5;->h:Z

    iget-object v8, v0, Lmq5;->g:Ljava/lang/String;

    iget-object v3, v0, Lmq5;->f:Li46;

    iget-object v0, v0, Lmq5;->e:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v6, Lej0;

    iget-object v9, v0, Lmq5;->v:Ljava/lang/String;

    const/16 v11, 0xe

    iget-object v7, v0, Lmq5;->t:Llp2;

    invoke-direct/range {v6 .. v11}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v1, v0, Lmq5;->s:Ljava/lang/Object;

    iput-byte v13, v0, Lmq5;->r:B

    invoke-static {v3, v6, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast v3, Lpo6;

    iget-object v3, v3, Lpo6;->a:Ljava/lang/Object;

    invoke-static {v1}, Lyj4;->P(Lbv0;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    iget-object v15, v0, Lmq5;->w:Li46;

    iget-object v7, v0, Lmq5;->x:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-boolean v9, v0, Lmq5;->y:Z

    if-nez v6, :cond_7

    check-cast v3, Ls36;

    iget-object v0, v3, Ls36;->b:Ljava/lang/String;

    iget-object v1, v3, Ls36;->d:Lv36;

    iget-object v2, v3, Ls36;->c:Ljava/lang/String;

    new-instance v4, Loq2;

    iget-wide v11, v1, Lv36;->a:D

    iget-wide v5, v1, Lv36;->b:D

    invoke-direct {v4, v11, v12, v5, v6}, Loq2;-><init>(DD)V

    const/16 v20, 0x0

    const/16 v21, 0x7f78

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v21}, Li46;->a(Li46;Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/Double;Lq36;I)Li46;

    move-result-object v0

    invoke-static {v0}, Lwl4;->M(Li46;)Li46;

    move-result-object v0

    new-instance v2, Lz36;

    iget-object v4, v0, Li46;->a:Ljava/lang/String;

    iget-object v5, v0, Li46;->b:Ljava/lang/String;

    iget-object v6, v3, Ls36;->a:Ljava/lang/String;

    iget-object v11, v3, Ls36;->e:Ljava/lang/String;

    iget-object v12, v3, Ls36;->f:Ljava/lang/String;

    iget-object v15, v3, Ls36;->g:Ljava/lang/Double;

    iget-object v13, v3, Ls36;->h:Ljava/lang/Integer;

    iget-object v10, v3, Ls36;->i:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v3, Ls36;->j:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v3, Ls36;->k:Ljava/util/List;

    move-object/from16 v27, v1

    iget-object v1, v3, Ls36;->l:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v3, Ls36;->m:Lkf6;

    iget-object v3, v3, Ls36;->n:Ljf6;

    new-instance v16, Ls36;

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    move-object/from16 v25, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v30}, Ls36;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv36;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lkf6;Ljf6;)V

    move-object/from16 v1, v16

    const/16 v3, 0x1c

    const/4 v10, 0x0

    invoke-direct {v2, v0, v1, v10, v3}, Lz36;-><init>(Li46;Ls36;Ljava/lang/String;I)V

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1(Lz36;)V

    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li46;

    iget-object v4, v3, Li46;->g:Ljava/lang/String;

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    if-eqz v9, :cond_f

    const/4 v10, 0x0

    iput-object v10, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X:Lgg7;

    invoke-virtual {v7, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z1(Li46;)V

    return-object v14

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v5, "PLACES_SIGN_IN_REQUIRED"

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v0, Lz36;

    const-string/jumbo v1, "\u0110\u0103ng nh\u1eadp \u0111\u1ec3 xem chi ti\u1ebft \u0111\u1ecba \u0111i\u1ec3m."

    invoke-direct {v0, v15, v10, v1, v4}, Lz36;-><init>(Li46;Ls36;Ljava/lang/String;I)V

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1(Lz36;)V

    return-object v14

    :cond_8
    const-string v5, "PLACES_PREMIUM_REQUIRED"

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v0, Lz36;

    const-string v1, "C\u1ea7n Premium \u0111\u1ec3 xem chi ti\u1ebft Google Maps."

    invoke-direct {v0, v15, v10, v1, v4}, Lz36;-><init>(Li46;Ls36;Ljava/lang/String;I)V

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1(Lz36;)V

    return-object v14

    :cond_9
    iput-object v1, v0, Lmq5;->s:Ljava/lang/Object;

    iput-object v7, v0, Lmq5;->e:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object v15, v0, Lmq5;->f:Li46;

    iput-object v8, v0, Lmq5;->g:Ljava/lang/String;

    iput-boolean v9, v0, Lmq5;->h:Z

    iput-byte v12, v0, Lmq5;->r:B

    sget-object v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v7, v15, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y0(Li46;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_2
    return-object v2

    :cond_a
    move v2, v9

    move-object v3, v15

    :goto_3
    check-cast v0, Li46;

    invoke-static {v1}, Lyj4;->P(Lbv0;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    if-nez v0, :cond_c

    new-instance v0, Lz36;

    const-string v1, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c chi ti\u1ebft \u0111\u1ecba \u0111i\u1ec3m. H\u00e3y th\u1eed l\u1ea1i."

    const/4 v10, 0x0

    invoke-direct {v0, v3, v10, v1, v4}, Lz36;-><init>(Li46;Ls36;Ljava/lang/String;I)V

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1(Lz36;)V

    return-object v14

    :cond_c
    const/4 v10, 0x0

    new-instance v1, Lz36;

    const/16 v3, 0x1e

    invoke-direct {v1, v0, v10, v10, v3}, Lz36;-><init>(Li46;Ls36;Ljava/lang/String;I)V

    sget-object v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1(Lz36;)V

    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li46;

    iget-object v5, v4, Li46;->g:Ljava/lang/String;

    invoke-static {v5, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object v4, v0

    :cond_d
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v7, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    if-eqz v2, :cond_f

    const/4 v10, 0x0

    iput-object v10, v7, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X:Lgg7;

    invoke-virtual {v7, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z1(Li46;)V

    :cond_f
    :goto_5
    return-object v14
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmq5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmq5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lmq5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
