.class public final Lc55;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld55;

.field public final c:Lp4;

.field public final d:Lci0;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Lb55;

.field public j:Lb55;

.field public k:Z

.field public l:Lcom/gnavigation/mobile/integration/notification/gcall/GCallNativeGuardConnectionService;

.field public m:Lb55;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:La55;

.field public final u:La55;

.field public final v:La55;

.field public final w:La55;

.field public final x:La55;

.field public final y:La55;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld55;Lp61;Lp4;Lci0;Lqn1;)V
    .locals 1

    new-instance p3, Ls8;

    const/16 v0, 0xa

    invoke-direct {p3, p1, v0}, Ls8;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc55;->a:Landroid/content/Context;

    iput-object p2, p0, Lc55;->b:Ld55;

    iput-object p4, p0, Lc55;->c:Lp4;

    iput-object p5, p0, Lc55;->d:Lci0;

    iput-object p6, p0, Lc55;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lc55;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc55;->g:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc55;->h:Ljava/lang/String;

    new-instance p1, La55;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La55;-><init>(Lc55;B)V

    iput-object p1, p0, Lc55;->t:La55;

    new-instance p1, La55;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, La55;-><init>(Lc55;B)V

    iput-object p1, p0, Lc55;->u:La55;

    new-instance p1, La55;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, La55;-><init>(Lc55;B)V

    iput-object p1, p0, Lc55;->v:La55;

    new-instance p1, La55;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, La55;-><init>(Lc55;B)V

    iput-object p1, p0, Lc55;->w:La55;

    new-instance p1, La55;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, La55;-><init>(Lc55;B)V

    iput-object p1, p0, Lc55;->x:La55;

    new-instance p1, La55;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, La55;-><init>(Lc55;B)V

    iput-object p1, p0, Lc55;->y:La55;

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    invoke-static {v0, p0}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "000"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "tel"

    invoke-static {v1, p0, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lqv1;->a:Lqv1;

    const-string v0, "native_guard"

    invoke-static {v0, p0}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lb55;)V
    .locals 8

    iget-boolean v0, p0, Lc55;->k:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lc55;->n:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lc55;->p:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lc55;->m:Lb55;

    if-eq p1, v0, :cond_4

    :cond_1
    iget-boolean v0, p1, Lb55;->b:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lc55;->q:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lc55;->j()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lc55;->f()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lb55;->b()V

    :cond_4
    :goto_0
    iget-boolean p1, p0, Lc55;->p:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lc55;->j()I

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "released"

    invoke-virtual {p0, p1}, Lc55;->d(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-virtual {p0}, Lc55;->e()Z

    move-result v0

    const-string v2, "answer_not_current"

    if-nez v0, :cond_7

    invoke-virtual {p0, v2}, Lc55;->d(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lc55;->m()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, p1, v2}, Lc55;->g(Lb55;Ljava/lang/String;)V

    return-void

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    iget-object v4, p0, Lc55;->a:Landroid/content/Context;

    if-lt v0, v2, :cond_b

    :try_start_0
    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    move v0, v1

    goto :goto_2

    :cond_9
    move v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_a

    move-object v0, v2

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "phone_answer_speaker"

    invoke-virtual {p0, p1, v0}, Lc55;->g(Lb55;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, p0, Lc55;->c:Lp4;

    invoke-virtual {v0}, Lp4;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v5, Lye1;->a:Lye1;

    if-nez v2, :cond_c

    move-object v2, v5

    :cond_c
    iget-object v6, p0, Lc55;->b:Ld55;

    invoke-virtual {v6, v2}, Ld55;->b(Ljava/util/List;)Landroid/service/notification/StatusBarNotification;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Ln2;->h(Landroid/service/notification/StatusBarNotification;)Lsx;

    move-result-object v2

    iget-object v2, v2, Lsx;->a:Landroid/app/PendingIntent;

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Lc55;->m()Z

    move-result v7

    if-nez v7, :cond_e

    const-string v0, "answer_revoked"

    invoke-virtual {p0, p1, v0}, Lc55;->g(Lb55;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v0}, Lp4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    move-object v5, v0

    :goto_5
    invoke-virtual {v6, v5}, Ld55;->b(Ljava/util/List;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, Ln2;->h(Landroid/service/notification/StatusBarNotification;)Lsx;

    move-result-object v0

    iget-object v0, v0, Lsx;->a:Landroid/app/PendingIntent;

    goto :goto_6

    :cond_10
    move-object v0, v5

    :goto_6
    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "answer_replaced"

    invoke-virtual {p0, p1, v0}, Lc55;->g(Lb55;Ljava/lang/String;)V

    return-void

    :cond_11
    iput-boolean v1, p0, Lc55;->n:Z

    iput-object p1, p0, Lc55;->m:Lb55;

    iget-object p1, p0, Lc55;->j:Lb55;

    if-eqz p1, :cond_13

    iget-boolean v0, p1, Lb55;->b:Z

    if-nez v0, :cond_12

    move-object v5, p1

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/telecom/Connection;->setPulling()V

    :cond_13
    iget-object p1, v6, Ld55;->d:Ljava/lang/String;

    invoke-static {v4, p1, v3}, Lsp8;->F(Landroid/content/Context;Ljava/lang/String;Z)V

    :try_start_1
    iget-object p1, p0, Lc55;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, p0, Lc55;->o:Z

    const-string p1, "source_answer_sent"

    invoke-static {p1}, Lc55;->h(Ljava/lang/String;)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lev1;->b:Landroid/os/Handler;

    iget-object p0, p0, Lc55;->w:La55;

    const-wide/16 v0, 0x9c4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_0
    invoke-static {v4}, Lsp8;->i(Landroid/content/Context;)V

    const-string p1, "source_answer_failed"

    invoke-virtual {p0, p1}, Lc55;->d(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_7
    const-string v0, "answer_unavailable"

    invoke-virtual {p0, p1, v0}, Lc55;->g(Lb55;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lc55;->n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc55;->o:Z

    if-eqz v0, :cond_0

    sget-object p1, Lev1;->b:Landroid/os/Handler;

    iget-object v0, p0, Lc55;->t:La55;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lc55;->k(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lc55;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lc55;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc55;->k:Z

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Runnable;

    const/4 v2, 0x0

    iget-object v3, p0, Lc55;->t:La55;

    aput-object v3, v1, v2

    iget-object v2, p0, Lc55;->u:La55;

    aput-object v2, v1, v0

    const/4 v0, 0x2

    iget-object v2, p0, Lc55;->v:La55;

    aput-object v2, v1, v0

    const/4 v0, 0x3

    iget-object v2, p0, Lc55;->w:La55;

    aput-object v2, v1, v0

    const/4 v0, 0x4

    iget-object v2, p0, Lc55;->x:La55;

    aput-object v2, v1, v0

    const/4 v0, 0x5

    iget-object v2, p0, Lc55;->y:La55;

    aput-object v2, v1, v0

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lev1;->b:Landroid/os/Handler;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc55;->i:Lb55;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lb55;->b()V

    :cond_2
    iget-object v0, p0, Lc55;->j:Lb55;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lb55;->b()V

    :cond_3
    iget-boolean v0, p0, Lc55;->s:Z

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lc55;->l:Lcom/gnavigation/mobile/integration/notification/gcall/GCallNativeGuardConnectionService;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/telecom/ConnectionService;->connectionServiceFocusReleased()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iget-object v0, p0, Lc55;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lc55;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 4

    iget-object v0, p0, Lc55;->b:Ld55;

    invoke-virtual {v0}, Ld55;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lev1;->a:Lev1;

    sget-object v1, Lev1;->e:Ljava/util/List;

    iget-object p0, p0, Lc55;->a:Landroid/content/Context;

    invoke-static {p0, v1}, Lev1;->d(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Ld55;->a:Landroid/telecom/Call;

    if-ne v1, v0, :cond_3

    sget-object v0, Lev1;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telecom/Call;

    invoke-virtual {v1}, Landroid/telecom/Call;->getState()I

    move-result v2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/gnavigation/mobile/integration/notification/gcall/GCallNativeGuardConnectionService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lc55;->r:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc55;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, Lc55;->r:Z

    sget-object v0, Lev1;->b:Landroid/os/Handler;

    iget-object p0, p0, Lc55;->y:La55;

    const-wide/16 v1, 0x15e0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p0, "last_guard_held"

    invoke-static {p0}, Lc55;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Lb55;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc55;->n:Z

    iput-object p1, p0, Lc55;->m:Lb55;

    invoke-static {p2}, Lc55;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc55;->k(Z)V

    return-void
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Lc55;->b:Ld55;

    iget-object v1, v0, Ld55;->a:Landroid/telecom/Call;

    sget-object v2, Lev1;->b:Landroid/os/Handler;

    iget-object v3, p0, Lc55;->t:La55;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v4, p0, Lc55;->k:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/telecom/Call;->getState()I

    move-result v4

    const/4 v5, 0x7

    if-ne v4, v5, :cond_1

    const-string v0, "source_ended"

    invoke-virtual {p0, v0}, Lc55;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lc55;->e()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v0, "source_changed_or_conflict"

    invoke-virtual {p0, v0}, Lc55;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v4, p0, Lc55;->n:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lc55;->o:Z

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lc55;->n()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v5}, Lc55;->k(Z)V

    :cond_3
    iget-object v4, p0, Lc55;->d:Lci0;

    invoke-virtual {v4}, Lci0;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    const-string v0, "admission_revoked"

    invoke-virtual {p0, v0}, Lc55;->c(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/telecom/Call;->getState()I

    move-result v1

    const/4 v4, 0x2

    const-wide/16 v6, 0xbb8

    iget-object v8, p0, Lc55;->x:La55;

    if-eq v1, v4, :cond_5

    iget-boolean v0, p0, Lc55;->n:Z

    if-nez v0, :cond_7

    iput-boolean v5, p0, Lc55;->n:Z

    iput-boolean v5, p0, Lc55;->p:Z

    const-string p0, "answered_elsewhere"

    invoke-static {p0}, Lc55;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lc55;->c:Lp4;

    invoke-virtual {v1}, Lp4;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, Lye1;->a:Lye1;

    :cond_6
    invoke-virtual {v0, v1}, Ld55;->b(Ljava/util/List;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lc55;->n:Z

    if-nez v0, :cond_7

    iput-boolean v5, p0, Lc55;->n:Z

    iput-boolean v5, p0, Lc55;->p:Z

    const-string p0, "card_replaced"

    invoke-static {p0}, Lc55;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_0
    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, Lc55;->i:Lb55;

    iget-object p0, p0, Lc55;->j:Lb55;

    filled-new-array {v0, p0}, [Lb55;

    move-result-object p0

    invoke-static {p0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb55;

    iget-boolean v0, v0, Lb55;->b:Z

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lqw;->e0()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v1
.end method

.method public final k(Z)V
    .locals 2

    iget-boolean v0, p0, Lc55;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lc55;->o:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lc55;->q:Z

    :cond_1
    iget-boolean p1, p0, Lc55;->p:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lc55;->q:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lc55;->f()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iput-boolean v0, p0, Lc55;->p:Z

    iget-object p1, p0, Lc55;->m:Lb55;

    if-eqz p1, :cond_6

    iget-boolean v1, p1, Lb55;->b:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v1, p0, Lc55;->q:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lc55;->j()I

    move-result v1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lc55;->f()V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lb55;->b()V

    :cond_6
    :goto_1
    iget-boolean p1, p0, Lc55;->q:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lc55;->f()V

    :cond_7
    invoke-virtual {p0}, Lc55;->j()I

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "released"

    invoke-virtual {p0, p1}, Lc55;->d(Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object p1, Lev1;->b:Landroid/os/Handler;

    iget-object p0, p0, Lc55;->x:La55;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "gnav_native_guard"

    iget-object p0, p0, Lc55;->a:Landroid/content/Context;

    :try_start_0
    const-class v1, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telecom/TelecomManager;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/telecom/PhoneAccountHandle;

    new-instance v4, Landroid/content/ComponentName;

    const-class v5, Lcom/gnavigation/mobile/integration/notification/gcall/GCallNativeGuardConnectionService;

    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "gnav-gcall-native-guard"

    invoke-direct {v3, v4, p0}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    const-string p0, "G Navigation"

    invoke-static {v3, p0}, Landroid/telecom/PhoneAccount;->builder(Landroid/telecom/PhoneAccountHandle;Ljava/lang/CharSequence;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object p0

    const/16 v4, 0x800

    invoke-virtual {p0, v4}, Landroid/telecom/PhoneAccount$Builder;->setCapabilities(I)Landroid/telecom/PhoneAccount$Builder;

    move-result-object p0

    const-string v4, "tel"

    invoke-virtual {p0, v4}, Landroid/telecom/PhoneAccount$Builder;->addSupportedUriScheme(Ljava/lang/String;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object p0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "android.telecom.extra.LOG_SELF_MANAGED_CALLS"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v4}, Landroid/telecom/PhoneAccount$Builder;->setExtras(Landroid/os/Bundle;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telecom/PhoneAccount$Builder;->build()Landroid/telecom/PhoneAccount;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/telecom/TelecomManager;->registerPhoneAccount(Landroid/telecom/PhoneAccount;)V

    invoke-virtual {v1, v3}, Landroid/telecom/TelecomManager;->isIncomingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return v2

    :cond_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    invoke-static {p1}, Lc55;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v3, p0}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "request_failed"

    invoke-static {p0}, Lc55;->h(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 3

    iget-boolean v0, p0, Lc55;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc55;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc55;->d:Lci0;

    invoke-virtual {v0}, Lci0;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc55;->b:Ld55;

    iget-object v1, v0, Ld55;->a:Landroid/telecom/Call;

    invoke-virtual {v1}, Landroid/telecom/Call;->getState()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lc55;->c:Lp4;

    invoke-virtual {p0}, Lp4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    :cond_0
    invoke-virtual {v0, p0}, Ld55;->b(Ljava/util/List;)Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 10

    invoke-virtual {p0}, Lc55;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lc55;->b:Ld55;

    iget-object v3, v2, Ld55;->a:Landroid/telecom/Call;

    invoke-virtual {v3}, Landroid/telecom/Call;->getState()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p0, p0, Lc55;->c:Lp4;

    invoke-virtual {p0}, Lp4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    sget-object p0, Lye1;->a:Lye1;

    :cond_2
    invoke-virtual {v2, p0}, Ld55;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v6

    iget-wide v8, v2, Ld55;->h:J

    cmp-long v6, v6, v8

    if-ltz v6, :cond_3

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget v5, v5, Landroid/app/Notification;->flags:I

    and-int/lit16 v5, v5, 0x300

    if-nez v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    invoke-static {v4}, Lhe7;->b(Landroid/service/notification/StatusBarNotification;)Lie7;

    move-result-object v4

    sget-object v5, Lie7;->INCOMING:Lie7;

    if-ne v4, v5, :cond_6

    goto/16 :goto_5

    :cond_7
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/service/notification/StatusBarNotification;

    invoke-static {v5}, Lhe7;->b(Landroid/service/notification/StatusBarNotification;)Lie7;

    move-result-object v5

    sget-object v6, Lie7;->ONGOING:Lie7;

    if-ne v5, v6, :cond_8

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {p0}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/service/notification/StatusBarNotification;

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "android.callType"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_b

    goto :goto_4

    :cond_b
    new-instance v0, Lu30;

    new-instance v5, Lv30;

    invoke-direct {v5, v3, v3}, Lv30;-><init>(ZZ)V

    invoke-direct {v0, v5}, Lu30;-><init>(Lv30;)V

    invoke-static {p0}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v5

    invoke-virtual {v0, v5}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v0

    instance-of v5, v0, Lx30;

    const/4 v6, 0x0

    if-eqz v5, :cond_c

    check-cast v0, Lx30;

    goto :goto_3

    :cond_c
    move-object v0, v6

    :goto_3
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Ld55;->g:Ljava/lang/String;

    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget v2, v2, Landroid/app/Notification;->flags:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_e

    invoke-static {p0}, Ln2;->h(Landroid/service/notification/StatusBarNotification;)Lsx;

    move-result-object p0

    iget-object p0, p0, Lsx;->a:Landroid/app/PendingIntent;

    if-nez p0, :cond_e

    if-eqz v0, :cond_d

    iget-object p0, v0, Lx30;->a:Ldk3;

    iget-object v6, p0, Ldk3;->c:Ln40;

    :cond_d
    sget-object p0, Ln40;->ONGOING:Ln40;

    if-ne v6, p0, :cond_e

    :goto_4
    return v3

    :cond_e
    :goto_5
    return v1
.end method
