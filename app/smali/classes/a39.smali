.class public final synthetic La39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:Lmj6;

.field public final synthetic b:Ljava/util/LinkedHashMap;

.field public final synthetic c:Lvl8;

.field public final synthetic d:Lw86;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lq69;


# direct methods
.method public synthetic constructor <init>(Lmj6;Ljava/util/LinkedHashMap;Lvl8;Lw86;Landroid/content/Context;Lq69;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La39;->a:Lmj6;

    iput-object p2, p0, La39;->b:Ljava/util/LinkedHashMap;

    iput-object p3, p0, La39;->c:Lvl8;

    iput-object p4, p0, La39;->d:Lw86;

    iput-object p5, p0, La39;->e:Landroid/content/Context;

    iput-object p6, p0, La39;->f:Lq69;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lez8;

    move-object/from16 v7, p3

    check-cast v7, Lsy8;

    move-object/from16 v10, p4

    check-cast v10, Lnt1;

    iget-object v14, v0, La39;->a:Lmj6;

    iget-object v2, v14, Lmj6;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    check-cast v2, Lsz8;

    invoke-virtual {v2, v3}, Lsz8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, La39;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb39;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lb39;->b:Ljava/lang/String;

    iget-object v1, v1, Lez8;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, Lb39;->a:Lc39;

    iget-object v1, v1, Lc39;->a:Lz29;

    iget-object v1, v1, Lz29;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    iget-object v4, v5, Lb39;->a:Lc39;

    :cond_1
    const/16 v16, 0x0

    if-eqz v4, :cond_6

    iget-object v11, v0, La39;->c:Lvl8;

    invoke-virtual {v11}, Lvl8;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v8, Lge9;

    const/16 v15, 0xb

    iget-object v9, v0, La39;->e:Landroid/content/Context;

    iget-object v12, v0, La39;->d:Lw86;

    iget-object v13, v0, La39;->f:Lq69;

    invoke-direct/range {v8 .. v15}, Lge9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v10

    iget-object v10, v4, Lc39;->a:Lz29;

    iget-object v13, v4, Lc39;->b:Lyy8;

    new-instance v0, Lci0;

    move-object v4, v2

    move-object v5, v11

    move-object v6, v12

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, Lci0;-><init>(Lnt1;Lmj6;Ljava/lang/String;Ljava/lang/String;Lvl8;Lw86;)V

    invoke-virtual {v0}, Lci0;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    move/from16 v0, v16

    goto :goto_2

    :cond_3
    sget-object v2, Lsy8;->ROUTE_AUDIO:Lsy8;

    if-ne v7, v2, :cond_5

    iget-object v1, v10, Lz29;->d:Ljava/lang/String;

    const-string v2, "ACTIVE"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v13, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v13, v0}, Lge9;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lli8;

    invoke-direct {v3, v1, v11, v12}, Lli8;-><init>(Lnt1;Lvl8;Lw86;)V

    invoke-static {v9, v10, v2, v3, v0}, Lc65;->j(Landroid/content/Context;Lz29;Ljava/lang/String;Lli8;Lnt1;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    const/16 v16, 0x1

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "relay"

    invoke-static {v0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v4
.end method
