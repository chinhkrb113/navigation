.class public final Lmaa;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Lfv;

.field public b:Z

.field public final c:Lu9a;


# direct methods
.method public constructor <init>(Ldt8;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmaa;->b:Z

    iput-object p1, p0, Lmaa;->c:Lu9a;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    if-nez p2, :cond_0

    sget p0, Li7a;->a:I

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Received intent action: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget p1, Li7a;->a:I

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "billingClientTransactionId"

    iget-object v1, p0, Lmaa;->c:Lu9a;

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_3

    const-string p1, "RESPONSE_CODE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v1, :cond_5

    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p0

    check-cast v1, Ldt8;

    const/4 p2, 0x0

    invoke-virtual {v1, p2, p0, p1}, Ldt8;->y(Lfv;J)V

    return-void

    :cond_1
    invoke-static {}, Lfv;->a()Lev;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p2, p1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lev;->a:I

    const-string p1, "DEBUG_MESSAGE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iput-object p1, v4, Lev;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Lev;->t()Lfv;

    move-result-object p1

    iput-object p1, p0, Lmaa;->a:Lfv;

    if-eqz v1, :cond_5

    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    check-cast v1, Ldt8;

    invoke-virtual {v1, p1, v2, v3}, Ldt8;->y(Lfv;J)V

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v4, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    invoke-static {p1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmaa;->b:Z

    if-eqz v1, :cond_5

    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p0

    check-cast v1, Ldt8;

    :try_start_0
    invoke-static {}, Ljga;->p()Liga;

    move-result-object p2

    invoke-virtual {p2}, Luca;->b()V

    iget-object v0, p2, Luca;->b:Lada;

    check-cast v0, Ljga;

    const/4 v4, 0x4

    invoke-static {v0, v4}, Ljga;->u(Ljga;I)V

    sget-object v0, Lfga;->zzf:Lfga;

    invoke-virtual {p2}, Luca;->b()V

    iget-object v4, p2, Luca;->b:Lada;

    check-cast v4, Ljga;

    invoke-static {v4, v0}, Ljga;->q(Ljga;Lfga;)V

    invoke-virtual {p2}, Luca;->a()Lada;

    move-result-object p2

    check-cast p2, Ljga;

    invoke-static {}, Lwga;->r()Lvga;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, p0, v2

    iget-object v3, v1, Ldt8;->b:Ljava/lang/Object;

    check-cast v3, Lmga;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    :try_start_1
    invoke-virtual {v3}, Lada;->l()Luca;

    move-result-object v2

    check-cast v2, Lkga;

    invoke-virtual {v2, p0, p1}, Lkga;->e(J)V

    invoke-virtual {v2}, Luca;->a()Lada;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lmga;

    :goto_0
    invoke-virtual {v0, v3}, Lvga;->c(Lmga;)V

    invoke-virtual {v0}, Luca;->b()V

    iget-object p0, v0, Luca;->b:Lada;

    check-cast p0, Lwga;

    invoke-static {p0, p2}, Lwga;->v(Lwga;Ljga;)V

    invoke-virtual {v0}, Luca;->a()Lada;

    move-result-object p0

    check-cast p0, Lwga;

    iget-object p1, v1, Ldt8;->c:Ljava/lang/Object;

    check-cast p1, Lsp0;

    invoke-virtual {p1, p0}, Lsp0;->l(Lwga;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected broadcast action: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
