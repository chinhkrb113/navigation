.class public final Luz9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lf69;

.field public static volatile l:Luz9;


# instance fields
.field public final a:Lme2;

.field public final b:Lnt1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lnt1;

.field public final e:Lbv0;

.field public final f:Landroid/content/SharedPreferences;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile h:Ltz9;

.field public volatile i:J

.field public volatile j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luz9;->k:Lf69;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lme2;)V
    .locals 12

    sget-object v0, Lsz9;->h:Lsz9;

    new-instance v1, Lw86;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lw86;-><init>(Landroid/content/Context;)V

    new-instance v2, Lht9;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lht9;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lm46;

    new-instance v6, Lk5;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v6, v1}, Lk5;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    const/16 v11, 0x15

    const/4 v5, 0x0

    const-class v7, Lk5;

    const-string v8, "accessToken"

    const-string v9, "accessToken()Ljava/lang/String;"

    invoke-direct/range {v4 .. v11}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v1

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    invoke-static {v1, v3}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v1

    invoke-static {v1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luz9;->a:Lme2;

    iput-object v0, p0, Luz9;->b:Lnt1;

    iput-object v2, p0, Luz9;->c:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, Luz9;->d:Lnt1;

    iput-object v1, p0, Luz9;->e:Lbv0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "zepp_watch_ticket"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Luz9;->f:Landroid/content/SharedPreferences;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Luz9;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ltz9;

    const-string p2, "ticket"

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v8, ""

    if-nez p2, :cond_0

    move-object v6, v8

    goto :goto_0

    :cond_0
    move-object v6, p2

    :goto_0
    const-string p2, "expiresAt"

    const-wide/16 v2, -0x1

    invoke-interface {p1, p2, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string p2, "sideId"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    move-object v7, v8

    goto :goto_1

    :cond_1
    move-object v7, p2

    :goto_1
    const-string p2, "issuedAt"

    const-wide/16 v4, 0x0

    invoke-interface {p1, p2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-direct/range {v1 .. v7}, Ltz9;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Luz9;->h:Ltz9;

    iput-object v8, p0, Luz9;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmy9;
    .locals 5

    iget-object v0, p0, Luz9;->h:Ltz9;

    iget-object v1, v0, Ltz9;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Ltz9;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-wide v1, v0, Ltz9;->b:J

    iget-object p1, p0, Luz9;->b:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    new-instance p0, Lmy9;

    const-string p1, "ready"

    iget-object v0, v0, Ltz9;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lmy9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p1, Lmy9;

    iget-object v0, p0, Luz9;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Luz9;->b:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "premium_required"

    goto :goto_0

    :cond_1
    iget-object p0, p0, Luz9;->d:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "signed_out"

    goto :goto_0

    :cond_2
    const-string p0, "pending"

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmy9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Luz9;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Luz9;->b:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luz9;->d:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Luz9;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Luz9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Luz9;->i:J

    iput-object p1, p0, Luz9;->j:Ljava/lang/String;

    iget-object v0, p0, Luz9;->e:Lbv0;

    new-instance v1, Lpv6;

    const/16 v6, 0x12

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final c(Ltz9;)V
    .locals 3

    iput-object p1, p0, Luz9;->h:Ltz9;

    iget-object p0, p0, Luz9;->f:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ticket"

    iget-object v1, p1, Ltz9;->a:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "expiresAt"

    iget-wide v1, p1, Ltz9;->b:J

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "sideId"

    iget-object v1, p1, Ltz9;->c:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "issuedAt"

    iget-wide v1, p1, Ltz9;->d:J

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Luz9;->f:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "lastSideId"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Luz9;->f:Landroid/content/SharedPreferences;

    invoke-static {v0, v2, p1}, Ldr2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Luz9;->h:Ltz9;

    iget-object v1, p0, Luz9;->b:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, p1, v1, v2}, Lf69;->f(Ltz9;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Luz9;->j:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Luz9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Luz9;->i:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Luz9;->b(Ljava/lang/String;)V

    return-void
.end method
