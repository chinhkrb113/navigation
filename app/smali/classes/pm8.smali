.class public final synthetic Lpm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lf35;Lf35;ZLandroid/content/Context;Lsi8;Lf35;Lf35;Lf35;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lpm8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lpm8;->d:Lf35;

    iput-object p3, p0, Lpm8;->e:Lf35;

    iput-boolean p4, p0, Lpm8;->c:Z

    iput-object p5, p0, Lpm8;->b:Landroid/content/Context;

    iput-object p6, p0, Lpm8;->s:Ljava/lang/Object;

    iput-object p7, p0, Lpm8;->f:Lf35;

    iput-object p8, p0, Lpm8;->g:Lf35;

    iput-object p9, p0, Lpm8;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Lnt1;Lfo4;Lf35;Lf35;Lf35;Lf35;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpm8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lpm8;->b:Landroid/content/Context;

    iput-boolean p9, p0, Lpm8;->c:Z

    iput-object p4, p0, Lpm8;->d:Lf35;

    iput-object p5, p0, Lpm8;->e:Lf35;

    iput-object p6, p0, Lpm8;->f:Lf35;

    iput-object p7, p0, Lpm8;->g:Lf35;

    iput-object p1, p0, Lpm8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lpm8;->r:Ljava/lang/Object;

    iput-object p3, p0, Lpm8;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lpm8;->a:B

    const/4 v1, 0x1

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Lpm8;->s:Ljava/lang/Object;

    iget-object v4, p0, Lpm8;->r:Ljava/lang/Object;

    iget-object v5, p0, Lpm8;->h:Ljava/lang/Object;

    iget-object v6, p0, Lpm8;->e:Lf35;

    iget-object v7, p0, Lpm8;->d:Lf35;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lnt1;

    check-cast v4, Lnt1;

    check-cast v3, Lfo4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lpm8;->f:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v7, p0, Lpm8;->b:Landroid/content/Context;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "watch_reply_config"

    invoke-virtual {v7, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "recognizer"

    const-string v10, "google"

    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lkw8;->f(Landroid/content/Context;)V

    :goto_0
    iget-boolean v0, p0, Lpm8;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Lh36;->a:Lh36;

    invoke-virtual {v0, v7, v8}, Lh36;->b(Landroid/content/Context;Z)Lt21;

    :cond_2
    invoke-static {v7}, Lkx8;->b(Landroid/content/Context;)Ljx8;

    move-result-object v0

    iget-object p0, p0, Lpm8;->g:Lf35;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    invoke-static {v7, v1}, Lkx8;->d(Landroid/content/Context;Z)V

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljx8;

    invoke-static {v4, v3, v7, p0}, Lhx8;->e(Lnt1;Lfo4;Landroid/content/Context;Ljx8;)V

    :goto_1
    return-object v2

    :pswitch_0    # 0x0
    check-cast v5, Landroid/content/SharedPreferences;

    move-object v10, v3

    check-cast v10, Lsi8;

    move-object v13, v4

    check-cast v13, Lf35;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v3, "watchMicConfirmed"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-boolean v8, p0, Lpm8;->c:Z

    iget-object v9, p0, Lpm8;->b:Landroid/content/Context;

    iget-object v11, p0, Lpm8;->f:Lf35;

    iget-object v12, p0, Lpm8;->g:Lf35;

    invoke-static/range {v8 .. v13}, Lxj7;->k(ZLandroid/content/Context;Lsi8;Lf35;Lf35;Lf35;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
