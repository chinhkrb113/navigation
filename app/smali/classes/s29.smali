.class public final Ls29;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo45;

.field public final b:Lp45;

.field public final c:Lp45;

.field public final d:Lo45;

.field public final e:Ls45;

.field public final f:Lp45;

.field public final g:Lp45;

.field public final h:Lp45;

.field public final i:Lp45;

.field public final j:Lo45;

.field public final k:Lp45;

.field public final l:Lr45;

.field public final m:Lkotlin/jvm/functions/Function1;

.field public final n:Lnt1;

.field public final o:Lkotlin/jvm/functions/Function1;

.field public final p:Lbu1;

.field public final q:Landroid/os/Handler;

.field public final r:Lnt1;

.field public final s:Lnt1;

.field public t:Lr29;

.field public u:J

.field public volatile v:Z

.field public w:Ljava/util/List;

.field public final x:Luf5;


# direct methods
.method public constructor <init>(Lo45;Lp45;Lp45;Lo45;Ls45;Lp45;Lp45;Lp45;Lp45;Lo45;Lp45;Lr45;Lp45;Lq45;Lp45;Ls45;)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v1, Lp29;->h:Lp29;

    sget-object v2, Lq29;->h:Lq29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls29;->a:Lo45;

    iput-object p2, p0, Ls29;->b:Lp45;

    iput-object p3, p0, Ls29;->c:Lp45;

    iput-object p4, p0, Ls29;->d:Lo45;

    iput-object p5, p0, Ls29;->e:Ls45;

    iput-object p6, p0, Ls29;->f:Lp45;

    iput-object p7, p0, Ls29;->g:Lp45;

    iput-object p8, p0, Ls29;->h:Lp45;

    iput-object p9, p0, Ls29;->i:Lp45;

    iput-object p10, p0, Ls29;->j:Lo45;

    iput-object p11, p0, Ls29;->k:Lp45;

    iput-object p12, p0, Ls29;->l:Lr45;

    move-object/from16 p1, p13

    iput-object p1, p0, Ls29;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p14

    iput-object p1, p0, Ls29;->n:Lnt1;

    move-object/from16 p1, p15

    iput-object p1, p0, Ls29;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Ls29;->p:Lbu1;

    iput-object v0, p0, Ls29;->q:Landroid/os/Handler;

    iput-object v1, p0, Ls29;->r:Lnt1;

    iput-object v2, p0, Ls29;->s:Lnt1;

    sget-object p1, Lye1;->a:Lye1;

    iput-object p1, p0, Ls29;->w:Ljava/util/List;

    new-instance p1, Luf5;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Luf5;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ls29;->x:Luf5;

    return-void
.end method

.method public static e(Lr29;J)Z
    .locals 7

    iget-wide v0, p0, Lr29;->g:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    sub-long v0, p1, v0

    iget-boolean v2, p0, Lr29;->h:Z

    const-wide/16 v3, 0x1388

    if-eqz v2, :cond_0

    const-wide/16 v5, 0x2710

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    cmp-long v0, v0, v5

    if-gez v0, :cond_3

    if-eqz v2, :cond_1

    iget-object p0, p0, Lr29;->j:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lr29;->i:Ljava/lang/Long;

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    cmp-long p0, p1, v3

    if-ltz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lr29;J)J
    .locals 13

    const-wide/16 v1, 0x0

    :try_start_0
    iget-object p1, p1, Lr29;->a:Landroid/telecom/Call;

    invoke-virtual {p1}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/telecom/Call$Details;->getConnectTimeMillis()J

    move-result-wide v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v3, p1, Loo6;

    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-gtz p1, :cond_2

    return-wide p2

    :cond_2
    iget-object p1, p0, Ls29;->s:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v7, v5, v3

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x2ee

    invoke-static/range {v7 .. v12}, Lmm4;->E(JJJ)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-lez p1, :cond_3

    iget-object p0, p0, Ls29;->o:Lkotlin/jvm/functions/Function1;

    const-string p1, "native_audio_active_late"

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sub-long p0, p2, v3

    return-wide p0
.end method

.method public final b(Lr29;)V
    .locals 2

    invoke-virtual {p0}, Ls29;->c()V

    iput-object p1, p0, Ls29;->t:Lr29;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls29;->v:Z

    iget-object v0, p0, Ls29;->o:Lkotlin/jvm/functions/Function1;

    const-string v1, "native_audio_armed"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls29;->n:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    iget-object v0, p0, Ls29;->i:Lp45;

    iget-object p1, p1, Lr29;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ls29;->i()V

    return-void
.end method

.method public final c()V
    .locals 7

    iget-wide v0, p0, Ls29;->u:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ls29;->u:J

    iget-object v0, p0, Ls29;->t:Lr29;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Ls29;->t:Lr29;

    iput-boolean v1, p0, Ls29;->v:Z

    iget-object v1, p0, Ls29;->q:Landroid/os/Handler;

    iget-object v4, p0, Ls29;->x:Luf5;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Ls29;->j:Lo45;

    invoke-virtual {v1}, Lo45;->f()Ljava/lang/Object;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, v0, Lr29;->s:Lnt1;

    :cond_1
    if-eqz v3, :cond_5

    iget-object v1, v0, Lr29;->a:Landroid/telecom/Call;

    invoke-virtual {v1}, Landroid/telecom/Call;->getState()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Ls29;->a:Lo45;

    invoke-virtual {v1}, Lo45;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/telecom/Call;

    invoke-virtual {v5}, Landroid/telecom/Call;->getState()I

    move-result v5

    const/4 v6, 0x7

    if-eq v5, v6, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, Lr29;->a:Landroid/telecom/Call;

    if-ne v1, v3, :cond_5

    invoke-virtual {v3}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getCreationTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lr29;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    iget-object v1, v0, Lr29;->a:Landroid/telecom/Call;

    invoke-virtual {v1}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    iget-object v3, v0, Lr29;->d:Landroid/telecom/PhoneAccountHandle;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lr29;->a:Landroid/telecom/Call;

    iget-object v3, v0, Lr29;->c:Lt29;

    invoke-virtual {p0, v1, v3}, Ls29;->j(Landroid/telecom/Call;Lt29;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ls29;->d:Lo45;

    invoke-virtual {v1}, Lo45;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lr29;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lr29;->s:Lnt1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Ls29;->o:Lkotlin/jvm/functions/Function1;

    const-string v1, "native_audio_answer_preselect_cleanup"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    if-eqz v2, :cond_6

    iget-object p0, p0, Ls29;->n:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final d(Lr29;Ljava/lang/Boolean;)Z
    .locals 7

    iget-object v0, p1, Lr29;->A:Ljava/lang/Long;

    iget-object v1, p0, Ls29;->r:Lnt1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-boolean p2, p1, Lr29;->y:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p1, Lr29;->q:Z

    if-eqz p2, :cond_1

    iget p2, p1, Lr29;->p:I

    if-nez p2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v5, v3

    if-gtz p2, :cond_1

    const-wide/16 v5, 0x9c4

    cmp-long p2, v3, v5

    if-gez p2, :cond_1

    iput-boolean v2, p1, Lr29;->y:Z

    const/4 p2, 0x1

    iput-boolean p2, p1, Lr29;->r:Z

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x12c

    add-long/2addr v0, v2

    iput-wide v0, p1, Lr29;->t:J

    iget-object p0, p0, Ls29;->o:Lkotlin/jvm/functions/Function1;

    const-string p1, "native_audio_answer_preselect_reset"

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return p2

    :cond_1
    return v2
.end method

.method public final f(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "native_audio_sco_stable"

    goto :goto_0

    :cond_0
    const-string p1, "native_audio_sco_timeout"

    :goto_0
    iget-object v0, p0, Ls29;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ls29;->c()V

    return-void
.end method

.method public final g(Lr29;Ljava/lang/Boolean;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ls29;->o:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lr29;->y:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lr29;->y:Z

    const-string v1, "native_audio_sco_connected"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lr29;->z:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "native_audio_sco_dropped"

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p1, p2}, Ls29;->d(Lr29;Ljava/lang/Boolean;)Z

    iput-object p2, p1, Lr29;->z:Ljava/lang/Boolean;

    return-void
.end method

.method public final h(Lr29;)V
    .locals 12

    iget-object v0, p0, Ls29;->g:Lp45;

    iget-object v1, p1, Lr29;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Ls29;->h:Lp45;

    invoke-virtual {v2, v0}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Ls29;->i()V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v0}, Ls29;->d(Lr29;Ljava/lang/Boolean;)Z

    move-result v0

    const-wide/16 v2, 0x12c

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v2, v3}, Ls29;->k(Lr29;J)V

    return-void

    :cond_2
    iget-object v0, p1, Lr29;->A:Ljava/lang/Long;

    iget-object v4, p0, Ls29;->r:Lnt1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iget-boolean v5, p1, Lr29;->B:Z

    iget-object v6, p0, Ls29;->o:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_4

    iget v5, p1, Lr29;->p:I

    const/4 v7, 0x1

    if-gt v7, v5, :cond_4

    const/4 v8, 0x3

    if-ge v5, v8, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v10, v8

    if-gtz v0, :cond_4

    const-wide/16 v10, 0x9c4

    cmp-long v0, v8, v10

    if-gez v0, :cond_4

    iput-boolean v7, p1, Lr29;->B:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lr29;->y:Z

    iput-object v1, p1, Lr29;->w:Landroid/telecom/CallEndpoint;

    iput-boolean v0, p1, Lr29;->x:Z

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, p1, Lr29;->t:J

    const-string v0, "native_audio_sco_early_drop"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v2, v3}, Ls29;->k(Lr29;J)V

    return-void

    :cond_4
    const-string p1, "native_audio_route_phone"

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "native_audio_route_changed"

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ls29;->c()V

    return-void
.end method

.method public final i()V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Ls29;->q:Landroid/os/Handler;

    iget-object v2, v1, Ls29;->x:Luf5;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v1, Ls29;->t:Lr29;

    if-nez v2, :cond_0

    goto/16 :goto_17

    :cond_0
    iget-boolean v0, v2, Lr29;->h:Z

    iget-object v3, v2, Lr29;->e:Ljava/lang/String;

    iget-wide v4, v2, Lr29;->g:J

    iget-object v6, v2, Lr29;->a:Landroid/telecom/Call;

    iget-object v7, v1, Ls29;->r:Lnt1;

    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v10, v8, v4

    const-string v11, "native_audio_cancelled"

    iget-object v12, v1, Ls29;->o:Lkotlin/jvm/functions/Function1;

    if-ltz v10, :cond_3e

    invoke-virtual {v1, v2}, Ls29;->l(Lr29;)Z

    move-result v10

    if-nez v10, :cond_1

    goto/16 :goto_18

    :cond_1
    const-string v10, "native_audio_active_wait"

    const-string v13, "native_audio_answer_wait_timeout"

    const-wide/16 v16, 0x1388

    const/4 v14, 0x4

    if-eqz v0, :cond_3

    iget-object v15, v2, Lr29;->i:Ljava/lang/Long;

    if-nez v15, :cond_3

    invoke-virtual {v6}, Landroid/telecom/Call;->getState()I

    move-result v15

    if-ne v15, v14, :cond_3

    iget-object v15, v2, Lr29;->j:Ljava/lang/Long;

    if-nez v15, :cond_3

    sub-long v18, v8, v4

    cmp-long v15, v18, v16

    if-ltz v15, :cond_2

    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ls29;->f(Z)V

    return-void

    :cond_2
    invoke-virtual {v1, v2, v8, v9}, Ls29;->a(Lr29;J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v15, v2, Lr29;->j:Ljava/lang/Long;

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move-object/from16 v20, v15

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move/from16 v18, v0

    iget-object v0, v2, Lr29;->c:Lt29;

    move-wide/from16 v21, v4

    invoke-virtual {v6}, Landroid/telecom/Call;->getState()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, v1, Ls29;->e:Ls45;

    invoke-virtual {v5, v0, v4}, Ls45;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx29;

    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move-object/from16 v23, v7

    const-string v7, "source"

    move-object/from16 v24, v5

    move-object/from16 v5, v20

    invoke-static {v4, v14, v15, v5, v7}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v4, Lx29;->INVALID:Lx29;

    const-string v7, "native_audio_source_changed"

    if-ne v0, v4, :cond_5

    invoke-interface {v12, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls29;->c()V

    return-void

    :cond_5
    iget-object v14, v1, Ls29;->g:Lp45;

    move-object/from16 v20, v5

    const-wide/16 v25, 0xc8

    iget-object v15, v1, Ls29;->h:Lp45;

    if-eqz v18, :cond_1f

    iget-object v5, v2, Lr29;->i:Ljava/lang/Long;

    if-nez v5, :cond_1f

    invoke-virtual {v6}, Landroid/telecom/Call;->getState()I

    move-result v5

    const/4 v4, 0x4

    if-ne v5, v4, :cond_7

    invoke-virtual {v14, v3}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    if-eqz v4, :cond_6

    invoke-virtual {v15, v4}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1, v2, v4}, Ls29;->g(Lr29;Ljava/lang/Boolean;)V

    :cond_7
    invoke-virtual {v6}, Landroid/telecom/Call;->getState()I

    move-result v4

    const-string v5, "poll"

    move-object/from16 v27, v15

    iget-object v15, v1, Ls29;->p:Lbu1;

    move-object/from16 v28, v14

    const/4 v14, 0x4

    if-eq v4, v14, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->m1(Ljava/lang/Iterable;)J

    move-result-wide v3

    cmp-long v0, v3, v25

    if-ltz v0, :cond_8

    move-object/from16 v4, v20

    invoke-interface {v15, v5, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v2, Lr29;->j:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls29;->c()V

    return-void

    :cond_9
    sub-long v8, v8, v21

    cmp-long v0, v8, v16

    if-ltz v0, :cond_a

    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ls29;->f(Z)V

    return-void

    :cond_a
    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Ls29;->k(Lr29;J)V

    return-void

    :cond_b
    move-object/from16 v4, v20

    iget-object v13, v2, Lr29;->j:Ljava/lang/Long;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_2

    :cond_c
    invoke-virtual {v1, v2, v8, v9}, Ls29;->a(Lr29;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v2, Lr29;->j:Ljava/lang/Long;

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface/range {v23 .. v23}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sget-object v10, Lx29;->LIVE:Lx29;

    if-ne v0, v10, :cond_d

    iget-object v10, v1, Ls29;->f:Lp45;

    move-wide/from16 v16, v8

    iget-object v8, v2, Lr29;->c:Lt29;

    invoke-virtual {v10, v8}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyy8;

    goto :goto_3

    :cond_d
    move-wide/from16 v16, v8

    const/4 v8, 0x0

    :goto_3
    invoke-interface/range {v23 .. v23}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "active"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lzd0;->m1(Ljava/lang/Iterable;)J

    move-result-wide v9

    cmp-long v9, v9, v25

    if-ltz v9, :cond_e

    invoke-interface {v15, v5, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v8, :cond_10

    iget-object v4, v8, Lyy8;->b:Landroid/telecom/Call;

    iget-object v5, v8, Lyy8;->e:Lt29;

    if-ne v4, v6, :cond_f

    iget-wide v9, v8, Lyy8;->d:J

    iget-wide v13, v2, Lr29;->b:J

    cmp-long v4, v9, v13

    if-nez v4, :cond_f

    iget-object v4, v8, Lyy8;->c:Landroid/telecom/PhoneAccountHandle;

    iget-object v9, v2, Lr29;->d:Landroid/telecom/PhoneAccountHandle;

    invoke-static {v4, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v5, Lt29;->b:Ljava/lang/String;

    iget-object v9, v2, Lr29;->c:Lt29;

    iget-object v9, v9, Lt29;->b:Ljava/lang/String;

    invoke-static {v4, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget v4, v5, Lt29;->c:I

    iget-object v9, v2, Lr29;->c:Lt29;

    iget v10, v9, Lt29;->c:I

    if-ne v4, v10, :cond_f

    iget-object v4, v5, Lt29;->d:Landroid/os/UserHandle;

    iget-object v9, v9, Lt29;->d:Landroid/os/UserHandle;

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-wide v4, v5, Lt29;->e:J

    iget-object v9, v2, Lr29;->c:Lt29;

    iget-wide v9, v9, Lt29;->e:J

    cmp-long v4, v4, v9

    if-ltz v4, :cond_f

    iget-object v4, v8, Lyy8;->f:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_4

    :cond_f
    invoke-interface {v12, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls29;->c()V

    return-void

    :cond_10
    :goto_4
    invoke-virtual {v1, v2}, Ls29;->l(Lr29;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls29;->c()V

    return-void

    :cond_11
    invoke-interface/range {v23 .. v23}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x22

    if-lt v9, v15, :cond_13

    iget-object v9, v1, Ls29;->w:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, La18;->a(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v13

    new-instance v14, Lq18;

    invoke-virtual {v13}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object v15

    invoke-virtual {v13}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v20

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v14, v15, v6, v13}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v21

    goto :goto_5

    :cond_12
    move-object/from16 v21, v6

    invoke-static {v10}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    goto :goto_6

    :cond_13
    move-object/from16 v21, v6

    sget-object v6, Ldf1;->a:Ldf1;

    :goto_6
    if-eqz v8, :cond_14

    iget-object v9, v2, Lr29;->k:Lyy8;

    invoke-virtual {v8, v9}, Lyy8;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v9, v2, Lr29;->m:Ljava/util/Set;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    iput-object v8, v2, Lr29;->k:Lyy8;

    iput-object v6, v2, Lr29;->m:Ljava/util/Set;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v2, Lr29;->l:Ljava/lang/Long;

    :cond_15
    const-wide/16 v9, 0x2ee

    sub-long v13, v4, v16

    sub-long/2addr v9, v13

    const-wide/16 v13, 0x0

    cmp-long v6, v9, v13

    if-gez v6, :cond_16

    move-wide v9, v13

    :cond_16
    iget-object v6, v2, Lr29;->l:Ljava/lang/Long;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_7

    :cond_17
    move-wide v15, v4

    :goto_7
    sub-long v15, v4, v15

    const-wide/16 v29, 0xfa

    sub-long v29, v29, v15

    cmp-long v6, v29, v13

    if-gez v6, :cond_18

    move-wide/from16 v29, v13

    :cond_18
    invoke-static {v2, v4, v5}, Ls29;->e(Lr29;J)Z

    move-result v6

    if-eqz v6, :cond_19

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ls29;->f(Z)V

    return-void

    :cond_19
    if-eqz v8, :cond_1b

    cmp-long v6, v9, v13

    if-gtz v6, :cond_1b

    cmp-long v6, v29, v13

    if-lez v6, :cond_1a

    goto :goto_8

    :cond_1a
    iget-object v6, v8, Lyy8;->e:Lt29;

    iput-object v6, v2, Lr29;->c:Lt29;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, Lr29;->i:Ljava/lang/Long;

    const-string v4, "native_audio_active_ready"

    invoke-interface {v12, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    :goto_8
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v13

    if-lez v5, :cond_1c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-static {v3}, Lzd0;->S0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_a
    const-wide/16 v5, 0x64

    goto :goto_b

    :cond_1e
    const-wide/16 v3, 0x64

    goto :goto_a

    :goto_b
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Ls29;->k(Lr29;J)V

    return-void

    :cond_1f
    move-object/from16 v21, v6

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    :goto_c
    invoke-virtual/range {v21 .. v21}, Landroid/telecom/Call;->getState()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3c

    sget-object v4, Lx29;->LIVE:Lx29;

    if-ne v0, v4, :cond_3c

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_22

    iget-boolean v0, v2, Lr29;->v:Z

    if-nez v0, :cond_20

    const/4 v3, 0x1

    iput-boolean v3, v2, Lr29;->v:Z

    const-string v0, "native_audio_device_unavailable"

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-interface/range {v23 .. v23}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Ls29;->e(Lr29;J)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ls29;->f(Z)V

    return-void

    :cond_21
    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Ls29;->k(Lr29;J)V

    return-void

    :cond_22
    move-object/from16 v3, v27

    invoke-virtual {v3, v0}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ls29;->l(Lr29;)Z

    move-result v5

    if-nez v5, :cond_23

    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls29;->c()V

    return-void

    :cond_23
    invoke-interface/range {v23 .. v23}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v2, v4}, Ls29;->g(Lr29;Ljava/lang/Boolean;)V

    invoke-static {v2, v5, v6}, Ls29;->e(Lr29;J)Z

    move-result v8

    if-eqz v8, :cond_25

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v2, Lr29;->x:Z

    if-nez v0, :cond_24

    const/4 v15, 0x1

    goto :goto_d

    :cond_24
    const/4 v15, 0x0

    :goto_d
    invoke-virtual {v1, v15}, Ls29;->f(Z)V

    return-void

    :cond_25
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    const-wide/16 v8, 0x64

    invoke-virtual {v1, v2, v8, v9}, Ls29;->k(Lr29;J)V

    return-void

    :cond_26
    iget v8, v2, Lr29;->p:I

    if-nez v8, :cond_28

    if-nez v4, :cond_28

    iget-object v4, v2, Lr29;->i:Ljava/lang/Long;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_e

    :cond_27
    move-wide v8, v5

    :goto_e
    sub-long v8, v5, v8

    cmp-long v4, v8, v25

    if-gez v4, :cond_28

    const-wide/16 v8, 0x64

    invoke-virtual {v1, v2, v8, v9}, Ls29;->k(Lr29;J)V

    return-void

    :cond_28
    iget v4, v2, Lr29;->p:I

    const/4 v8, 0x3

    if-ge v4, v8, :cond_29

    iget-boolean v4, v2, Lr29;->x:Z

    if-nez v4, :cond_29

    iget-wide v8, v2, Lr29;->t:J

    cmp-long v4, v5, v8

    if-gez v4, :cond_2a

    :cond_29
    const-wide/16 v8, 0x64

    goto/16 :goto_15

    :cond_2a
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    :cond_2b
    const/4 v4, 0x0

    :goto_f
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x22

    if-lt v5, v15, :cond_2e

    if-eqz v4, :cond_2e

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2c

    goto :goto_11

    :cond_2c
    iget-object v5, v1, Ls29;->w:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, La18;->a(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v9

    invoke-virtual {v9}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v10

    const/4 v13, 0x2

    if-ne v10, v13, :cond_2d

    invoke-virtual {v9}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2e
    :goto_11
    sget-object v6, Lye1;->a:Lye1;

    :cond_2f
    iget-object v4, v2, Lr29;->c:Lt29;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v8, v24

    invoke-virtual {v8, v4, v5}, Ls45;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx29;

    invoke-virtual {v1, v2}, Ls29;->l(Lr29;)Z

    move-result v8

    if-nez v8, :cond_30

    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls29;->c()V

    return-void

    :cond_30
    invoke-interface/range {v23 .. v23}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v2, v8, v9}, Ls29;->e(Lr29;J)Z

    move-result v8

    if-eqz v8, :cond_31

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ls29;->f(Z)V

    return-void

    :cond_31
    sget-object v8, Lx29;->INVALID:Lx29;

    if-ne v4, v8, :cond_32

    invoke-interface {v12, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls29;->c()V

    return-void

    :cond_32
    sget-object v7, Lx29;->LIVE:Lx29;

    if-eq v4, v7, :cond_33

    const-wide/16 v8, 0x64

    invoke-virtual {v1, v2, v8, v9}, Ls29;->k(Lr29;J)V

    return-void

    :cond_33
    invoke-virtual {v3, v0}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ls29;->l(Lr29;)Z

    move-result v4

    if-nez v4, :cond_34

    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls29;->c()V

    return-void

    :cond_34
    invoke-interface/range {v23 .. v23}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v2, v7, v8}, Ls29;->e(Lr29;J)Z

    move-result v4

    if-eqz v4, :cond_35

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ls29;->f(Z)V

    return-void

    :cond_35
    invoke-virtual {v1, v2, v3}, Ls29;->g(Lr29;Ljava/lang/Boolean;)V

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    const-string v0, "native_audio_request_skipped_connected"

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v8, 0x64

    invoke-virtual {v1, v2, v8, v9}, Ls29;->k(Lr29;J)V

    return-void

    :cond_36
    invoke-interface/range {v23 .. v23}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Ls29;->e(Lr29;J)Z

    move-result v5

    if-eqz v5, :cond_37

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ls29;->f(Z)V

    return-void

    :cond_37
    iget-wide v7, v2, Lr29;->t:J

    cmp-long v5, v3, v7

    if-gez v5, :cond_38

    sub-long/2addr v7, v3

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Ls29;->k(Lr29;J)V

    return-void

    :cond_38
    iget v5, v2, Lr29;->p:I

    const/4 v7, 0x1

    add-int/2addr v5, v7

    iput v5, v2, Lr29;->p:I

    const-wide/16 v8, 0x3e8

    add-long/2addr v8, v3

    iput-wide v8, v2, Lr29;->t:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lr29;->A:Ljava/lang/Long;

    :try_start_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v7, :cond_39

    iget-boolean v3, v2, Lr29;->u:Z

    if-nez v3, :cond_39

    iget-boolean v3, v2, Lr29;->r:Z

    if-nez v3, :cond_39

    iget v3, v2, Lr29;->p:I

    if-ne v3, v7, :cond_39

    invoke-static {v6}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La18;->a(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v0

    iput-object v0, v2, Lr29;->w:Landroid/telecom/CallEndpoint;

    iput-boolean v7, v2, Lr29;->x:Z

    iget-object v0, v1, Ls29;->l:Lr45;

    invoke-static {v6}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lo29;

    const/4 v8, 0x0

    invoke-direct {v4, v1, v2, v8}, Lo29;-><init>(Ls29;Lr29;B)V

    new-instance v5, Lo29;

    const/4 v7, 0x1

    invoke-direct {v5, v1, v2, v7}, Lo29;-><init>(Ls29;Lr29;B)V

    invoke-virtual {v0, v3, v4, v5}, Lr45;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "native_audio_endpoint_requested"

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_13

    :cond_39
    const/4 v3, 0x0

    iput-object v3, v2, Lr29;->w:Landroid/telecom/CallEndpoint;

    iget-object v3, v1, Ls29;->k:Lp45;

    invoke-virtual {v3, v0}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "native_audio_device_requested"

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    sget-object v0, Lz98;->a:Lz98;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_14

    :goto_13
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_14
    nop

    instance-of v3, v0, Loo6;

    if-nez v3, :cond_3a

    move-object v3, v0

    check-cast v3, Lz98;

    const-string v3, "native_audio_requested"

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v1, Ls29;->t:Lr29;

    if-ne v0, v2, :cond_3b

    const/4 v8, 0x0

    iput-boolean v8, v2, Lr29;->x:Z

    const/4 v7, 0x1

    iput-boolean v7, v2, Lr29;->u:Z

    :cond_3b
    const-string v0, "native_audio_failed"

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const-wide/16 v8, 0x64

    goto :goto_16

    :goto_15
    invoke-virtual {v1, v2, v8, v9}, Ls29;->k(Lr29;J)V

    return-void

    :goto_16
    invoke-interface/range {v23 .. v23}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Ls29;->e(Lr29;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ls29;->f(Z)V

    goto :goto_17

    :cond_3d
    invoke-virtual {v1, v2, v8, v9}, Ls29;->k(Lr29;J)V

    :goto_17
    return-void

    :cond_3e
    :goto_18
    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls29;->c()V

    return-void
.end method

.method public final j(Landroid/telecom/Call;Lt29;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lt29;->b:Ljava/lang/String;

    iget v2, p2, Lt29;->c:I

    iget-object v3, p2, Lt29;->d:Landroid/os/UserHandle;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/telecom/PhoneAccountHandle;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v2}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ls29;->c:Lp45;

    iget-object p1, p2, Lt29;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lr29;J)V
    .locals 7

    iget-object v0, p0, Ls29;->t:Lr29;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lr29;->h:Z

    iget-wide v1, p1, Lr29;->g:J

    const-wide/16 v3, 0x1388

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x2710

    add-long/2addr v5, v1

    iget-object p1, p1, Lr29;->j:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    goto :goto_0

    :cond_1
    add-long v0, v1, v3

    :goto_0
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    add-long v0, v1, v3

    :goto_1
    iget-object p1, p0, Ls29;->r:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    move-wide v0, v2

    :cond_3
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget-object p3, p0, Ls29;->q:Landroid/os/Handler;

    iget-object p0, p0, Ls29;->x:Luf5;

    invoke-virtual {p3, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final l(Lr29;)Z
    .locals 11

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Ls29;->t:Lr29;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_6

    const-string v1, "calls"

    iget-object v3, p0, Ls29;->r:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :try_start_0
    iget-object v6, p0, Ls29;->a:Lo45;

    invoke-virtual {v6}, Lo45;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/telecom/Call;

    invoke-virtual {v9}, Landroid/telecom/Call;->getState()I

    move-result v9

    const/4 v10, 0x7

    if-eq v9, v10, :cond_0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    invoke-static {v7}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p1, Lr29;->a:Landroid/telecom/Call;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x1

    if-ne v6, v7, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-static {v9, v4, v5, v0, v1}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getCreationTimeMillis()J

    move-result-wide v4

    iget-wide v9, p1, Lr29;->b:J

    cmp-long v1, v4, v9

    if-nez v1, :cond_6

    invoke-virtual {v7}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    iget-object v4, p1, Lr29;->d:Landroid/telecom/PhoneAccountHandle;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "owner"

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :try_start_1
    iget-object v6, p1, Lr29;->c:Lt29;

    invoke-virtual {p0, v7, v6}, Ls29;->j(Landroid/telecom/Call;Lt29;)Z

    move-result v6

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-static {v9, v4, v5, v0, v1}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    iget-boolean v1, p1, Lr29;->h:Z

    const/4 v4, 0x4

    if-eqz v1, :cond_4

    iget-object v1, p1, Lr29;->j:Ljava/lang/Long;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v7}, Landroid/telecom/Call;->getState()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v7}, Landroid/telecom/Call;->getState()I

    move-result v1

    if-ne v1, v4, :cond_5

    move v1, v8

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    if-eqz v1, :cond_6

    const-string v1, "peer"

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :try_start_2
    iget-object v6, p1, Lr29;->f:Lnt1;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-static {v7, v4, v5, v0, v1}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    const-string v1, "allowed"

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :try_start_3
    iget-object v6, p0, Ls29;->b:Lp45;

    iget-object v7, p1, Lr29;->c:Lt29;

    invoke-virtual {v6, v7}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-static {v7, v4, v5, v0, v1}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    const-string v1, "address"

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :try_start_4
    iget-object v6, p0, Ls29;->d:Lo45;

    invoke-virtual {v6}, Lo45;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p1, Lr29;->e:Ljava/lang/String;

    invoke-static {v6, p1}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3, v4, v5, v0, v1}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    move v2, v8

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1, v4, v5, v0, v1}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    throw p0

    :catchall_2
    move-exception p0

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1, v4, v5, v0, v1}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    throw p0

    :catchall_3
    move-exception p0

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1, v4, v5, v0, v1}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    throw p0

    :catchall_4
    move-exception p0

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1, v4, v5, v0, v1}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    throw p0

    :goto_4
    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1, v4, v5, v0, v1}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lzd0;->m1(Ljava/lang/Iterable;)J

    move-result-wide v3

    const-wide/16 v5, 0xc8

    cmp-long p1, v3, v5

    if-ltz p1, :cond_7

    iget-object p0, p0, Ls29;->p:Lbu1;

    const-string/jumbo p1, "valid"

    invoke-interface {p0, p1, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return v2
.end method
