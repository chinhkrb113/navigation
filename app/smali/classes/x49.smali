.class public final Lx49;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq69;

.field public final c:Ld19;

.field public final d:Lb97;

.field public final e:Lw86;

.field public final f:Li6;

.field public final g:Lnh7;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq69;Ld19;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx49;->a:Landroid/content/Context;

    iput-object p2, p0, Lx49;->b:Lq69;

    iput-object p3, p0, Lx49;->c:Ld19;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object p3

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    invoke-static {p3, v0}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p3

    invoke-static {p3}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p3

    new-instance v0, Lb97;

    invoke-direct {v0, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx49;->d:Lb97;

    new-instance v0, Lw86;

    invoke-direct {v0, p1}, Lw86;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx49;->e:Lw86;

    new-instance v0, Li6;

    invoke-direct {v0, p1}, Li6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx49;->f:Li6;

    const/4 p1, 0x0

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    iput-object v0, p0, Lx49;->g:Lnh7;

    new-instance v1, Llp5;

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v2, 0x1

    const-class v4, Lx49;

    const-string v5, "applied"

    const-string v6, "applied(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, p2, Lq69;->c:Ld69;

    iput-object v1, p0, Ld69;->K:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lp20;

    const/16 v0, 0x19

    invoke-direct {p0, v3, v0}, Lp20;-><init>(Ljava/lang/Object;B)V

    iget-object p2, p2, Lq69;->c:Ld69;

    iput-object p0, p2, Ld69;->L:Lkotlin/jvm/functions/Function3;

    new-instance p0, Lyr7;

    const/16 p2, 0xf

    invoke-direct {p0, v3, p1, p2}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p2, 0x3

    invoke-static {p3, p1, p1, p0, p2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method


# virtual methods
.method public final a(Lw49;)Z
    .locals 5

    iget-object v0, p0, Lx49;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lx49;->d:Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v1, p0, Lx49;->b:Lq69;

    iget-object v1, v1, Lq69;->d:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk39;

    iget-object v2, v0, Lnb8;->L0:Ltr8;

    sget-object v3, Ltr8;->WEAR_OS:Ltr8;

    if-ne v2, v3, :cond_6

    iget-object v0, v0, Lnb8;->a1:Lda6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lda6;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lx49;->e:Lw86;

    sget-object v3, Lf96;->WEAR_OS:Lf96;

    invoke-static {v0, v3, v2}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lk39;->a:Li39;

    iget-object v3, v1, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    sget-object v4, Li39;->Connected:Li39;

    if-ne v0, v4, :cond_6

    iget-object v0, v1, Lk39;->c:Ljava/lang/String;

    iget-object v1, p1, Lw49;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v4, p1, Lw49;->c:Ljava/lang/String;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Ldf1;->a:Ldf1;

    :cond_3
    const-string v1, "rideTelemetryV1"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v3, p1, Lw49;->f:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x7530

    cmp-long v0, v0, v3

    if-ltz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v0, p1, Lw49;->e:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p1, Lw49;->d:Lv29;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lv49;->a(Lv29;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lx49;->f:Li6;

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-boolean v0, p0, Lf6;->e:Z

    if-eqz v0, :cond_6

    iget-object p0, p0, Lf6;->d:Lfu5;

    iget-object p1, p1, Lv29;->b:Lfu5;

    invoke-virtual {p0, p1}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_1
    return v2

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0
.end method
