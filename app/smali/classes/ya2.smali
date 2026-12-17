.class public final Lya2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lna2;

.field public f:Lna2;

.field public g:J

.field public h:B

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lpa2;

.field public final synthetic t:Ld18;

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:Lkb2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpa2;Ld18;Ljava/util/ArrayList;Lkb2;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lya2;->r:Landroid/content/Context;

    iput-object p2, p0, Lya2;->s:Lpa2;

    iput-object p3, p0, Lya2;->t:Ld18;

    iput-object p4, p0, Lya2;->u:Ljava/util/ArrayList;

    iput-object p5, p0, Lya2;->v:Lkb2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    new-instance v0, Lya2;

    iget-object v4, p0, Lya2;->u:Ljava/util/ArrayList;

    iget-object v5, p0, Lya2;->v:Lkb2;

    iget-object v1, p0, Lya2;->r:Landroid/content/Context;

    iget-object v2, p0, Lya2;->s:Lpa2;

    iget-object v3, p0, Lya2;->t:Ld18;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lya2;-><init>(Landroid/content/Context;Lpa2;Ld18;Ljava/util/ArrayList;Lkb2;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v7, p0

    sget-object v8, Lz98;->a:Lz98;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v7, Lya2;->h:B

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v13, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v7, Lya2;->f:Lna2;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v3, v0

    const/4 v10, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-wide v0, v7, Lya2;->g:J

    iget-object v2, v7, Lya2;->e:Lna2;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v5, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lhb2;->a:Lhb2;

    iget-object v1, v7, Lya2;->r:Landroid/content/Context;

    iget-object v2, v7, Lya2;->s:Lpa2;

    iget-object v3, v7, Lya2;->t:Ld18;

    iget-object v4, v7, Lya2;->u:Ljava/util/ArrayList;

    iget-object v5, v7, Lya2;->v:Lkb2;

    iput-byte v13, v7, Lya2;->h:B

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, Lhb2;->j(Landroid/content/Context;Lpa2;Ld18;Ljava/util/ArrayList;Lkb2;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    move-object v14, v0

    check-cast v14, Lna2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lhb2;->a:Lhb2;

    iget-object v3, v7, Lya2;->r:Landroid/content/Context;

    move-object v4, v2

    iget-object v2, v7, Lya2;->u:Ljava/util/ArrayList;

    iget-object v5, v7, Lya2;->s:Lpa2;

    iget-object v5, v5, Lpa2;->e:Ljb2;

    move-object v6, v4

    iget-object v4, v7, Lya2;->v:Lkb2;

    iput-object v14, v7, Lya2;->e:Lna2;

    iput-wide v0, v7, Lya2;->g:J

    iput-byte v11, v7, Lya2;->h:B

    move-wide v15, v0

    move-object v0, v6

    const/4 v6, 0x0

    move-object v1, v3

    move-object v3, v5

    iget v5, v3, Ljb2;->a:I

    invoke-virtual/range {v0 .. v7}, Lhb2;->c(Landroid/content/Context;Ljava/util/List;Ljb2;Lkb2;ILoq2;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v2, v14

    move-wide v5, v15

    :goto_1
    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    if-eqz v2, :cond_7

    sget-object v1, Lhb2;->q:Lna2;

    if-ne v1, v2, :cond_c

    sget-object v1, Lhb2;->p:Lgg7;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lxr3;->c()Z

    move-result v1

    if-ne v1, v13, :cond_7

    goto/16 :goto_5

    :cond_7
    new-instance v14, Lna2;

    iget-object v1, v7, Lya2;->s:Lpa2;

    iget-wide v3, v1, Lpa2;->a:J

    iget-object v1, v7, Lya2;->t:Ld18;

    iget-object v11, v7, Lya2;->u:Ljava/util/ArrayList;

    iget-object v15, v7, Lya2;->v:Lkb2;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lna2;->e:Ljava/util/Map;

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_9

    sget-object v2, Lze1;->a:Lze1;

    :cond_9
    sget-object v16, Lqb2;->a:Lqb2;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const/16 v10, 0x9

    const/16 v12, 0x19

    invoke-virtual {v13, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v7, Lya2;->v:Lkb2;

    new-instance v12, Lmz5;

    invoke-direct {v12, v13, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v12}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v20

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-wide v15, v3

    invoke-direct/range {v14 .. v20}, Lna2;-><init>(JLd18;Ljava/util/List;Lkb2;Ljava/util/Map;)V

    sget-object v1, Lhb2;->a:Lhb2;

    sput-object v14, Lhb2;->q:Lna2;

    sget-object v21, Lhb2;->a:Lhb2;

    iget-object v1, v7, Lya2;->r:Landroid/content/Context;

    iget-object v2, v7, Lya2;->s:Lpa2;

    iget-wide v2, v2, Lpa2;->a:J

    iget-object v4, v7, Lya2;->t:Ld18;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x19

    const/16 v12, 0x9

    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v25

    iget-object v10, v7, Lya2;->s:Lpa2;

    iget-object v10, v10, Lpa2;->e:Ljb2;

    iget v10, v10, Ljb2;->a:I

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-object v11, v14, Lna2;->f:Llb2;

    iget-wide v11, v11, Llb2;->b:D

    new-instance v13, Ljava/lang/Double;

    invoke-direct {v13, v11, v12}, Ljava/lang/Double;-><init>(D)V

    const/16 v37, 0x0

    const/16 v38, 0xdc0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-wide/from16 v22, v2

    move-object/from16 v24, v4

    move/from16 v26, v10

    move-object/from16 v35, v13

    invoke-static/range {v21 .. v38}, Lhb2;->f(Lhb2;JLd18;Ljava/lang/String;IJJIJZLjava/lang/Double;ILkb2;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v3

    iget-object v2, v7, Lya2;->s:Lpa2;

    iget-object v2, v2, Lpa2;->e:Ljb2;

    iget v4, v2, Ljb2;->a:I

    const/4 v10, 0x0

    iput-object v10, v7, Lya2;->e:Lna2;

    iput-object v14, v7, Lya2;->f:Lna2;

    iput-wide v5, v7, Lya2;->g:J

    const/4 v2, 0x3

    iput-byte v2, v7, Lya2;->h:B

    move-object v2, v0

    move-object/from16 v0, v21

    invoke-virtual/range {v0 .. v7}, Lhb2;->l(Landroid/content/Context;Ljava/io/File;Lcom/gnavigation/mobile/core/model/ProtocolMessage;IJLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :goto_3
    return-object v9

    :cond_a
    move-object v3, v14

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    sget-object v0, Lhb2;->p:Lgg7;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    :cond_c
    :goto_5
    return-object v8

    :cond_d
    sget-object v0, Lhb2;->d:Lit0;

    new-instance v1, Lz;

    iget-object v2, v7, Lya2;->r:Landroid/content/Context;

    iget-object v4, v7, Lya2;->s:Lpa2;

    const/16 v6, 0x19

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, v1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    sput-object v0, Lhb2;->p:Lgg7;

    return-object v8
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lya2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lya2;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lya2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
