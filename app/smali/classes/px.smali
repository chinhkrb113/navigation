.class public final synthetic Lpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqx;


# direct methods
.method public synthetic constructor <init>(Lqx;B)V
    .locals 0

    iput-byte p2, p0, Lpx;->a:B

    iput-object p1, p0, Lpx;->b:Lqx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lpx;->a:B

    const/4 v1, 0x2

    iget-object p0, p0, Lpx;->b:Lqx;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {p0}, Lqv1;->I(Lqx;)V

    return-void

    :pswitch_0    # 0x4
    iget-object p0, p0, Lqx;->j:Lmx;

    if-eqz p0, :cond_0

    const-string v0, "handed_to_native"

    invoke-virtual {p0, v1, v0}, Lmx;->g(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1    # 0x3
    iget-object p0, p0, Lqx;->j:Lmx;

    if-eqz p0, :cond_1

    const-string v0, "handed_to_native_source"

    invoke-virtual {p0, v1, v0}, Lmx;->g(ILjava/lang/String;)V

    :cond_1
    return-void

    :pswitch_2    # 0x2
    sget-object v0, Lqv1;->a:Lqv1;

    const-string v0, "add_call_gave_up"

    invoke-static {p0, v0}, Lqv1;->g(Lqx;Ljava/lang/String;)V

    return-void

    :pswitch_3    # 0x1
    iget-boolean v0, p0, Lqx;->w:Z

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lqx;->k:Z

    if-nez p0, :cond_2

    sget-object p0, Lm63;->a:Lm63;

    sget-boolean p0, Lm63;->b:Z

    if-eqz p0, :cond_2

    sget-boolean p0, Lm63;->c:Z

    if-nez p0, :cond_2

    sget-object p0, Lqv1;->a:Lqv1;

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object p0

    iget-object p0, p0, Lox;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "rering_too_slow"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "rering_disabled"

    const-string/jumbo v0, "watch_hfp_not_up_after_rering"

    invoke-static {p0, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_4    # 0x0
    iget-object v0, p0, Lqx;->j:Lmx;

    const-string/jumbo v1, "watchdog"

    if-eqz v0, :cond_3

    const/4 p0, 0x5

    invoke-virtual {v0, p0, v1}, Lmx;->g(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {p0, v1}, Lqv1;->g(Lqx;Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
