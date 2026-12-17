.class public final synthetic Lyl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;


# direct methods
.method public synthetic constructor <init>(BLf35;Lf35;Lf35;Landroid/content/Context;)V
    .locals 0

    iput-byte p1, p0, Lyl8;->a:B

    iput-object p5, p0, Lyl8;->b:Landroid/content/Context;

    iput-object p2, p0, Lyl8;->c:Lf35;

    iput-object p3, p0, Lyl8;->d:Lf35;

    iput-object p4, p0, Lyl8;->e:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lyl8;->a:B

    const-string v1, "google"

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, p0, Lyl8;->e:Lf35;

    iget-object v5, p0, Lyl8;->d:Lf35;

    iget-object v6, p0, Lyl8;->c:Lf35;

    iget-object p0, p0, Lyl8;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkw8;->f(Landroid/content/Context;)V

    invoke-interface {v4, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lh36;->a:Lh36;

    invoke-virtual {v0, p0, v2}, Lh36;->b(Landroid/content/Context;Z)Lt21;

    :goto_0
    return-object v3

    :pswitch_0    # 0x2
    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, Lkx8;->d(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :pswitch_1    # 0x1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "watch_reply_config"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "recognizer"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v3

    :pswitch_2    # 0x0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lv0a;->S(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "googleConsent"

    const/4 v6, 0x1

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    const/4 v2, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v1, v2, v2, v6}, Lt53;->a(Lt53;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt53;

    move-result-object v0

    invoke-static {p0, v5, v4, v0}, Lqj7;->c(Landroid/content/Context;Lf35;Lf35;Lt53;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
