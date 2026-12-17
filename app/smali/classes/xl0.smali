.class public final synthetic Lxl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Le06;

.field public final synthetic s:Liy6;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Le06;Liy6;Lkotlin/jvm/functions/Function1;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl0;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lxl0;->b:Landroid/content/Context;

    iput-object p3, p0, Lxl0;->c:Ljava/lang/String;

    iput-object p4, p0, Lxl0;->d:Ljava/lang/String;

    iput-object p5, p0, Lxl0;->e:Lf35;

    iput-object p6, p0, Lxl0;->f:Lf35;

    iput-object p7, p0, Lxl0;->g:Lf35;

    iput-object p8, p0, Lxl0;->h:Lf35;

    iput-object p9, p0, Lxl0;->r:Le06;

    iput-object p10, p0, Lxl0;->s:Liy6;

    iput-object p11, p0, Lxl0;->t:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lxl0;->u:Lf35;

    iput-object p13, p0, Lxl0;->v:Lf35;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lug0;

    move-object/from16 v2, p2

    check-cast v2, Lbs6;

    iget-object v3, v1, Lug0;->a:Ljava/lang/String;

    iget-object v4, v0, Lxl0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, v1, Lug0;->b:Ljava/lang/String;

    :cond_0
    move-object v8, v4

    sget-object v4, Les6;->a:Lmm5;

    new-instance v13, Lyl0;

    const/4 v15, 0x0

    iget-object v6, v0, Lxl0;->b:Landroid/content/Context;

    iget-object v7, v0, Lxl0;->c:Ljava/lang/String;

    iget-object v9, v0, Lxl0;->d:Ljava/lang/String;

    iget-object v10, v0, Lxl0;->e:Lf35;

    iget-object v11, v0, Lxl0;->f:Lf35;

    iget-object v12, v0, Lxl0;->g:Lf35;

    move-object v5, v13

    iget-object v13, v0, Lxl0;->h:Lf35;

    iget-object v14, v0, Lxl0;->r:Le06;

    invoke-direct/range {v5 .. v15}, Lyl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v4, Lgs6;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Lug0;->c:Ljava/lang/String;

    const-string v4, "incident"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v1, "incident_"

    invoke-static {v1, v3}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v7, v2, Lbs6;->a:[B

    iget-object v8, v2, Lbs6;->c:Loq2;

    iget-object v9, v2, Lbs6;->b:Lp60;

    if-eqz v9, :cond_3

    iget-wide v10, v9, Lp60;->f:J

    invoke-static {v9, v10, v11}, Lgs6;->c(Lp60;J)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v4

    :goto_1
    array-length v10, v7

    if-nez v10, :cond_4

    goto/16 :goto_4

    :cond_4
    if-eqz v8, :cond_5

    invoke-static {v8, v9}, Lgs6;->f(Loq2;Lp60;)Z

    move-result v10

    if-nez v10, :cond_6

    goto/16 :goto_4

    :cond_5
    if-nez v9, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v10, v2, Lbs6;->d:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {v10}, Lgs6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-static {v10}, Lgs6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_8
    move-object v10, v4

    :goto_2
    new-instance v11, Lk5;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Lk5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Lk5;->a()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_4

    :cond_9
    const-string/jumbo v3, "type"

    invoke-static {v3, v1}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "lon"

    const-string v12, "lat"

    if-eqz v8, :cond_a

    iget-wide v13, v8, Loq2;->a:D

    invoke-virtual {v1, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    iget-wide v12, v8, Loq2;->b:D

    invoke-virtual {v9, v3, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_3

    :cond_a
    if-eqz v9, :cond_e

    iget-wide v13, v9, Lp60;->a:D

    invoke-virtual {v1, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v8

    iget-wide v12, v9, Lp60;->b:D

    invoke-virtual {v8, v3, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    iget-wide v12, v9, Lp60;->e:D

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    invoke-static/range {v12 .. v17}, Lmm4;->A(DDD)D

    move-result-wide v8

    const-string v12, "accuracyM"

    invoke-virtual {v3, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :goto_3
    const/4 v3, 0x2

    invoke-static {v7, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v7, "photoBase64"

    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v10, :cond_b

    const-string v3, "note"

    invoke-virtual {v1, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-boolean v2, v2, Lbs6;->e:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    const-string v2, "showName"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_c
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Les6;->c:Lit0;

    new-instance v9, Loz0;

    const/4 v14, 0x0

    move-object v13, v5

    move-object v10, v6

    invoke-direct/range {v9 .. v14}, Loz0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyl0;Ljt0;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v9, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_4
    if-eqz v3, :cond_d

    iget-object v1, v0, Lxl0;->s:Liy6;

    iget-object v2, v0, Lxl0;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lxl0;->u:Lf35;

    iget-object v0, v0, Lxl0;->v:Lf35;

    invoke-static {v1, v2, v4, v0}, Lon4;->f(Liy6;Lkotlin/jvm/functions/Function1;Lf35;Lf35;)V

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v4
.end method
