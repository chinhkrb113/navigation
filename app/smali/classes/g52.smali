.class public final Lg52;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:D

.field public final synthetic B:D

.field public final synthetic C:I

.field public e:Ljava/lang/String;

.field public f:B

.field public final synthetic g:Lt52;

.field public final synthetic h:Lfu5;

.field public final synthetic r:Lp32;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Double;

.field public final synthetic u:Loq2;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lp32;

.field public final synthetic x:Loq2;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Lhj6;


# direct methods
.method public constructor <init>(Lt52;Lfu5;Lp32;ILjava/lang/Double;Loq2;Ljava/util/List;Lp32;Loq2;Landroid/content/Context;Lhj6;DDILjt0;)V
    .locals 0

    iput-object p1, p0, Lg52;->g:Lt52;

    iput-object p2, p0, Lg52;->h:Lfu5;

    iput-object p3, p0, Lg52;->r:Lp32;

    iput p4, p0, Lg52;->s:I

    iput-object p5, p0, Lg52;->t:Ljava/lang/Double;

    iput-object p6, p0, Lg52;->u:Loq2;

    iput-object p7, p0, Lg52;->v:Ljava/util/List;

    iput-object p8, p0, Lg52;->w:Lp32;

    iput-object p9, p0, Lg52;->x:Loq2;

    iput-object p10, p0, Lg52;->y:Landroid/content/Context;

    iput-object p11, p0, Lg52;->z:Lhj6;

    iput-wide p12, p0, Lg52;->A:D

    iput-wide p14, p0, Lg52;->B:D

    move/from16 p1, p16

    iput p1, p0, Lg52;->C:I

    const/4 p1, 0x2

    move-object/from16 p2, p17

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public static final l(Landroid/content/Context;Loq2;Lp32;IDDILjava/lang/String;Lg52;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const-wide/16 v0, 0x0

    cmpg-double p0, p6, v0

    if-nez p0, :cond_0

    rem-int/lit8 p0, p8, 0x4

    xor-int/lit8 v0, p0, 0x4

    neg-int v1, p0

    or-int/2addr v1, p0

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    and-int/lit8 v0, v0, 0x4

    add-int/2addr p0, v0

    :goto_0
    move v6, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    sget-object p0, Lm81;->a:Lg21;

    sget-object p0, Lco4;->a:Lx33;

    iget-object p0, p0, Lx33;->e:Lx33;

    new-instance v0, Ll52;

    const/4 v11, 0x0

    move-object v5, p1

    move-object v1, p2

    move v2, p3

    move-wide/from16 v3, p4

    move-wide/from16 v7, p6

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Ll52;-><init>(Lp32;IDLoq2;IDLandroid/content/Context;Ljava/lang/String;Ljt0;)V

    move-object/from16 p1, p10

    invoke-static {p0, v0, p1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lg52;

    iget-wide v14, v0, Lg52;->B:D

    iget v2, v0, Lg52;->C:I

    move-object v3, v1

    iget-object v1, v0, Lg52;->g:Lt52;

    move/from16 v16, v2

    iget-object v2, v0, Lg52;->h:Lfu5;

    move-object v4, v3

    iget-object v3, v0, Lg52;->r:Lp32;

    move-object v5, v4

    iget v4, v0, Lg52;->s:I

    move-object v6, v5

    iget-object v5, v0, Lg52;->t:Ljava/lang/Double;

    move-object v7, v6

    iget-object v6, v0, Lg52;->u:Loq2;

    move-object v8, v7

    iget-object v7, v0, Lg52;->v:Ljava/util/List;

    move-object v9, v8

    iget-object v8, v0, Lg52;->w:Lp32;

    move-object v10, v9

    iget-object v9, v0, Lg52;->x:Loq2;

    move-object v11, v10

    iget-object v10, v0, Lg52;->y:Landroid/content/Context;

    move-object v12, v11

    iget-object v11, v0, Lg52;->z:Lhj6;

    move-object v13, v1

    iget-wide v0, v0, Lg52;->A:D

    move-object/from16 v17, p1

    move-wide/from16 v18, v0

    move-object v0, v12

    move-object v1, v13

    move-wide/from16 v12, v18

    invoke-direct/range {v0 .. v17}, Lg52;-><init>(Lt52;Lfu5;Lp32;ILjava/lang/Double;Loq2;Ljava/util/List;Lp32;Loq2;Landroid/content/Context;Lhj6;DDILjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    sget-object v14, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v10, Lg52;->f:B

    iget-object v1, v10, Lg52;->g:Lt52;

    const/4 v15, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v15, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v3, v10, Lg52;->e:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Lgr4; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object v11, v1

    move v15, v4

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v11, v1

    move v15, v4

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object v11, v1

    move v0, v3

    move v15, v4

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v10, Lg52;->r:Lp32;

    iget v0, v0, Lp32;->a:I

    iget-object v5, v10, Lg52;->w:Lp32;

    iget-object v8, v5, Lp32;->U:Ljava/lang/String;

    iget-boolean v6, v1, Lt52;->d:Z

    if-eqz v6, :cond_4

    iget-object v5, v5, Lp32;->W:Ljava/lang/String;

    :goto_0
    move-object v9, v5

    goto :goto_1

    :cond_4
    iget-object v5, v5, Lp32;->V:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iput-byte v4, v10, Lg52;->f:B

    move-object v5, v2

    iget-object v2, v10, Lg52;->h:Lfu5;

    move v6, v4

    iget v4, v10, Lg52;->s:I

    move-object v7, v5

    iget-object v5, v10, Lg52;->t:Ljava/lang/Double;

    move v11, v6

    iget-object v6, v10, Lg52;->u:Loq2;

    move-object v12, v7

    iget-object v7, v10, Lg52;->v:Ljava/util/List;

    move-object v13, v12

    move-object v12, v10

    iget-object v10, v12, Lg52;->x:Loq2;

    move/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v13

    const/16 v13, 0x400

    move v15, v3

    move v3, v0

    move v0, v15

    move/from16 v15, v16

    invoke-static/range {v1 .. v13}, Le63;->s(Lt52;Lfu5;IILjava/lang/Double;Loq2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/util/List;Llt0;I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v1

    move-object v10, v12

    if-ne v2, v14, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_2
    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    :try_start_1
    iget-object v1, v10, Lg52;->y:Landroid/content/Context;

    move-object v2, v1

    iget-object v1, v10, Lg52;->u:Loq2;

    move-object v3, v2

    iget-object v2, v10, Lg52;->r:Lp32;

    move-object v4, v3

    iget v3, v10, Lg52;->s:I

    move-object v6, v4

    iget-wide v4, v10, Lg52;->A:D

    move-object v8, v6

    iget-wide v6, v10, Lg52;->B:D

    move-object v12, v8

    iget v8, v10, Lg52;->C:I

    iput-object v9, v10, Lg52;->e:Ljava/lang/String;

    iput-byte v0, v10, Lg52;->f:B

    move-object v0, v12

    invoke-static/range {v0 .. v10}, Lg52;->l(Landroid/content/Context;Loq2;Lp32;IDDILjava/lang/String;Lg52;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catch Lgr4; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v0, v14, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v3, v9

    :goto_3
    :try_start_2
    check-cast v0, Lc52;

    :try_end_2
    .catch Lgr4; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v3, v9

    :goto_4
    iget-boolean v1, v11, Lt52;->c:Z

    if-eqz v1, :cond_d

    sget-object v1, Lf32;->a:Ly61;

    new-instance v1, Lmz5;

    const-string v2, "error"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lmz5;

    move-result-object v0

    iget-object v1, v10, Lg52;->y:Landroid/content/Context;

    const-string v2, "routeOnly"

    invoke-static {v1, v2, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    iget-object v0, v10, Lg52;->z:Lhj6;

    iput-boolean v15, v0, Lhj6;->a:Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "layers"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_5
    const-string v7, "gnav-watch-"

    if-ge v6, v4, :cond_9

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string/jumbo v9, "type"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "background"

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    const-string v9, "source"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7, v5}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    const-string v2, "sources"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v7, v5}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_b
    const-string v4, "sprite"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v4, "glyphs"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    iput-object v5, v10, Lg52;->e:Ljava/lang/String;

    const/4 v1, 0x3

    iput-byte v1, v10, Lg52;->f:B

    iget-object v0, v10, Lg52;->y:Landroid/content/Context;

    iget-object v1, v10, Lg52;->u:Loq2;

    iget-object v2, v10, Lg52;->r:Lp32;

    iget v3, v10, Lg52;->s:I

    iget-wide v4, v10, Lg52;->A:D

    iget-wide v6, v10, Lg52;->B:D

    iget v8, v10, Lg52;->C:I

    invoke-static/range {v0 .. v10}, Lg52;->l(Landroid/content/Context;Loq2;Lp32;IDDILjava/lang/String;Lg52;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c

    :goto_7
    return-object v14

    :cond_c
    :goto_8
    check-cast v0, Lc52;

    return-object v0

    :cond_d
    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lg52;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lg52;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lg52;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
