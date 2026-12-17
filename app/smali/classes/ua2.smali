.class public final Lua2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public r:Lsl;

.field public s:Ljava/lang/String;

.field public t:B

.field public final synthetic u:Lsl;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsl;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lua2;->u:Lsl;

    iput-object p2, p0, Lua2;->v:Ljava/util/List;

    iput-object p3, p0, Lua2;->w:Landroid/content/Context;

    iput-object p4, p0, Lua2;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 6

    new-instance v0, Lua2;

    iget-object v3, p0, Lua2;->w:Landroid/content/Context;

    iget-object v4, p0, Lua2;->x:Ljava/lang/String;

    iget-object v1, p0, Lua2;->u:Lsl;

    iget-object v2, p0, Lua2;->v:Ljava/util/List;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lua2;-><init>(Lsl;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lz98;->a:Lz98;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v0, Lua2;->t:B

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget v3, v0, Lua2;->f:I

    iget v8, v0, Lua2;->e:I

    iget-object v9, v0, Lua2;->s:Ljava/lang/String;

    iget-object v10, v0, Lua2;->r:Lsl;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Lpo6;

    iget-object v11, v11, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v3, v0, Lua2;->h:I

    iget v8, v0, Lua2;->g:I

    iget v9, v0, Lua2;->f:I

    iget v10, v0, Lua2;->e:I

    iget-object v11, v0, Lua2;->s:Ljava/lang/String;

    iget-object v12, v0, Lua2;->r:Lsl;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v5, v3

    move v3, v9

    move v9, v8

    move v8, v10

    move-object v10, v12

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Lhb2;->a:Lhb2;

    iget-object v8, v0, Lua2;->u:Lsl;

    iget-object v9, v0, Lua2;->v:Ljava/util/List;

    sget-wide v10, Lhb2;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v14, v0, Lua2;->w:Landroid/content/Context;

    invoke-static {v14}, Lth2;->a(Landroid/content/Context;)Z

    move-result v14

    iget-object v15, v0, Lua2;->x:Ljava/lang/String;

    new-instance v5, Lda2;

    invoke-direct {v5, v7}, Lda2;-><init>(B)V

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v16}, Lhb2;->g(Ljava/util/List;JJZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v5

    iput-byte v7, v0, Lua2;->t:B

    invoke-virtual {v3, v8, v5, v0}, Lhb2;->b(Lsl;Ljava/util/List;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    iget-object v3, v0, Lua2;->x:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v3, v0, Lua2;->v:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v3, v0, Lua2;->u:Lsl;

    iget-object v5, v0, Lua2;->x:Ljava/lang/String;

    const/16 v8, 0x14

    move v9, v8

    move v8, v4

    :goto_1
    if-ge v8, v9, :cond_9

    iput-object v3, v0, Lua2;->r:Lsl;

    iput-object v5, v0, Lua2;->s:Ljava/lang/String;

    iput v9, v0, Lua2;->e:I

    iput v8, v0, Lua2;->f:I

    iput v8, v0, Lua2;->g:I

    iput v4, v0, Lua2;->h:I

    iput-byte v6, v0, Lua2;->t:B

    const-wide/16 v10, 0x5dc

    invoke-static {v10, v11, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object v10, v3

    move-object v11, v5

    move v3, v8

    move v5, v4

    move v8, v9

    move v9, v3

    :goto_2
    sget-object v12, Lhb2;->g:Lmz5;

    if-nez v12, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v12, v10, Lsl;->e:Lf67;

    sget-object v13, Lhb2;->a:Lhb2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v15, "places-open-"

    invoke-static {v13, v14, v15}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lsv4;->SETTINGS_UPDATE:Lsv4;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v16, "gnav.map.v1"

    invoke-static/range {v16 .. v16}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v4

    const-string v6, "channel"

    invoke-interface {v15, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    const/16 v4, 0x28

    invoke-static {v4, v11}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v4

    const-string v6, "h"

    invoke-interface {v15, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    new-instance v4, Lkotlinx/serialization/json/c;

    invoke-direct {v4, v15}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v17, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const-string v20, "places"

    const-wide/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x81

    move-object/from16 v25, v4

    move-wide/from16 v23, v13

    invoke-direct/range {v17 .. v27}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    move-object/from16 v4, v17

    iput-object v10, v0, Lua2;->r:Lsl;

    iput-object v11, v0, Lua2;->s:Ljava/lang/String;

    iput v8, v0, Lua2;->e:I

    iput v3, v0, Lua2;->f:I

    iput v9, v0, Lua2;->g:I

    iput v5, v0, Lua2;->h:I

    const/4 v5, 0x3

    iput-byte v5, v0, Lua2;->t:B

    new-instance v6, Lq45;

    const/16 v9, 0xa

    invoke-direct {v6, v9}, Lq45;-><init>(B)V

    invoke-virtual {v12, v4, v6, v0}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    move-object v9, v11

    :goto_4
    add-int/2addr v3, v7

    move-object v5, v9

    const/4 v4, 0x0

    const/4 v6, 0x2

    move v9, v8

    move v8, v3

    move-object v3, v10

    goto/16 :goto_1

    :cond_9
    :goto_5
    return-object v1
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lua2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lua2;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lua2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
