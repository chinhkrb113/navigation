.class public final synthetic Lac3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lac3;->a:B

    iput-object p1, p0, Lac3;->b:Landroid/content/Context;

    iput-object p2, p0, Lac3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lac3;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lac3;->c:Ljava/lang/String;

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, v0, Lac3;->b:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6}, Lf60;->a(Landroid/content/Context;)V

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v4, "watch:unchosen"

    :cond_0
    if-eqz v0, :cond_1

    sget-object v0, Lf60;->b:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v4}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, Lf60;->b:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v4}, Lt67;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string v1, "caller_name_checks"

    invoke-virtual {v6, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const-string v2, "bt_sharing_confirmed"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v5

    :pswitch_0    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Lpr6;

    invoke-static {v6, v4, v0, v3}, Lan4;->e(Landroid/content/Context;Ljava/lang/String;Lpr6;Z)V

    return-object v5

    :pswitch_1    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Lpr6;

    invoke-static {v6, v4, v0, v2}, Lan4;->e(Landroid/content/Context;Ljava/lang/String;Lpr6;Z)V

    return-object v5

    :pswitch_2    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lbc3;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lbc3;->d:Z

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v1, :cond_4

    iget v2, v1, Lbc3;->a:I

    goto :goto_2

    :cond_4
    const/4 v2, -0x2

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lbc3;->c:J

    goto :goto_3

    :cond_5
    const-wide/16 v1, -0x1

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v7, "kind"

    iget-object v8, v0, Lac3;->c:Ljava/lang/String;

    const-string v9, "answered"

    const-string v11, "restarted"

    const-string v13, "state"

    const-string v15, "stateAgeMs"

    filled-new-array/range {v7 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "health_link_restart"

    invoke-static {v6, v1, v0}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
