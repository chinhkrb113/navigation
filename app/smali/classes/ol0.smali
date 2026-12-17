.class public final Lol0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Lsp8;

.field public static final x:Lmm5;

.field public static volatile y:Lol0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lk5;

.field public final c:Lmm5;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Lnh7;

.field public final g:Lnh7;

.field public final h:Lmh6;

.field public final i:Landroid/content/SharedPreferences;

.field public final j:Lg5;

.field public final k:Lf67;

.field public final l:Lok0;

.field public final m:Lit0;

.field public final n:Li6;

.field public final o:Lnh7;

.field public final p:Lmh6;

.field public final q:Lnh7;

.field public final r:Lmh6;

.field public final s:Ld87;

.field public final t:Lkh6;

.field public volatile u:Lsh6;

.field public v:Lgg7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsp8;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lsp8;-><init>(B)V

    sput-object v0, Lol0;->w:Lsp8;

    new-instance v0, Llm5;

    invoke-direct {v0}, Llm5;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Llm5;->h:Z

    iput-boolean v1, v0, Llm5;->f:Z

    const-string v1, "timeout"

    const-wide/16 v2, 0xa

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v4}, Lvb8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v1

    iput v1, v0, Llm5;->x:I

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2, v4}, Llm5;->a(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lmm5;

    invoke-direct {v1, v0}, Lmm5;-><init>(Llm5;)V

    sput-object v1, Lol0;->x:Lmm5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    new-instance v0, Lk5;

    invoke-direct {v0, p1}, Lk5;-><init>(Landroid/content/Context;)V

    sget-object v1, Lol0;->x:Lmm5;

    const-string v2, "https://api.gnavigation.men"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol0;->a:Landroid/content/Context;

    iput-object v0, p0, Lol0;->b:Lk5;

    iput-object v1, p0, Lol0;->c:Lmm5;

    iput-object v2, p0, Lol0;->d:Ljava/lang/String;

    const-string v1, "community-signs"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Lk5;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v3

    iput-object v3, p0, Lol0;->f:Lnh7;

    invoke-virtual {p0}, Lol0;->k()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    :goto_1
    move-object v6, v5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lk5;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Ljk0;

    invoke-direct {v6, v3, v0}, Ljk0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v6}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    iput-object v0, p0, Lol0;->g:Lnh7;

    new-instance v3, Lmh6;

    invoke-direct {v3, v0}, Lmh6;-><init>(Lnh7;)V

    iput-object v3, p0, Lol0;->h:Lmh6;

    const-string v0, "identity_session"

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lol0;->i:Landroid/content/SharedPreferences;

    new-instance v0, Lg5;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lg5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lol0;->j:Lg5;

    new-instance v0, Lf67;

    new-instance v6, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "community-signs/outbox.json"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Lui0;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Lui0;-><init>(B)V

    invoke-direct {v0, v6, v7}, Lf67;-><init>(Ljava/io/File;Lui0;)V

    iput-object v0, p0, Lol0;->k:Lf67;

    new-instance v6, Lok0;

    invoke-direct {v6, v2}, Lok0;-><init>(B)V

    iput-object v6, p0, Lol0;->l:Lok0;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v6

    sget-object v7, Lm81;->a:Lg21;

    sget-object v7, Lw11;->b:Lw11;

    invoke-static {v6, v7}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v6

    invoke-static {v6}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v6

    iput-object v6, p0, Lol0;->m:Lit0;

    new-instance v7, Li6;

    invoke-direct {v7, p1}, Li6;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lol0;->n:Li6;

    const-string p1, "consent-version"

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v8, :cond_3

    move p1, v4

    goto :goto_3

    :cond_3
    move p1, v2

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lol0;->o:Lnh7;

    new-instance v7, Lmh6;

    invoke-direct {v7, p1}, Lmh6;-><init>(Lnh7;)V

    iput-object v7, p0, Lol0;->p:Lmh6;

    invoke-virtual {v0}, Lf67;->X()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v7

    iput-object v7, p0, Lol0;->q:Lnh7;

    new-instance v9, Lmh6;

    invoke-direct {v9, v7}, Lmh6;-><init>(Lnh7;)V

    iput-object v9, p0, Lol0;->r:Lmh6;

    const/4 v7, 0x5

    invoke-static {v4, v7, v5}, Lnb;->d(IILez;)Ld87;

    move-result-object v7

    iput-object v7, p0, Lol0;->s:Ld87;

    new-instance v9, Lkh6;

    invoke-direct {v9, v7}, Lkh6;-><init>(Ld87;)V

    iput-object v9, p0, Lol0;->t:Lkh6;

    new-instance v7, Lkl0;

    invoke-direct {v7, p0, v5, v2}, Lkl0;-><init>(Lol0;Ljt0;B)V

    invoke-static {v6, v5, v5, v7, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-virtual {p1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "phone-consent"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v8, :cond_4

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "phone-consent"

    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    const-string v2, "delete-owners"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "delete-owners"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    invoke-virtual {p0, v4}, Lol0;->u(Z)V

    invoke-virtual {p1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lol0;->l()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lf67;->X()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck0;

    iget-boolean v0, v0, Lck0;->n:Z

    if-nez v0, :cond_7

    iget-object v1, p0, Lol0;->k:Lf67;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lf67;->X()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lck0;

    const/4 v9, 0x0

    const v10, 0x1ffdfff

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lck0;->a(Lck0;JLjava/lang/String;Ljava/lang/String;I)Lck0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v1, v0}, Lf67;->b0(Ljava/util/List;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Lol0;->m()V

    goto :goto_6

    :goto_5
    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_9
    :goto_6
    iget-object p1, p0, Lol0;->i:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lol0;->j:Lg5;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object p1, p0, Lol0;->l:Lok0;

    iget-object v0, p0, Lol0;->o:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p0, Lol0;->n:Li6;

    invoke-virtual {v1}, Li6;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lok0;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;)J

    :try_start_2
    iget-object p1, p0, Lol0;->a:Landroid/content/Context;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v0, Lk9;

    invoke-direct {v0, p0, v4}, Lk9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "phone-consent"

    const/4 v1, 0x0

    iget-object v2, p0, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lol0;->o:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lol0;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lol0;->t(Z)V

    :cond_0
    return-void
.end method

.method public final b(Ljk0;Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lol0;->e:Landroid/content/SharedPreferences;

    const-string v1, "position-capability-session"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljk0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v1, "position-capability-token"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lol0;->j(Ljk0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "catalog-version"

    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return v3
.end method

.method public final c(Ljk0;Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    iget-object v0, p0, Lol0;->e:Landroid/content/SharedPreferences;

    const-string v1, "position-capability-session"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljk0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "position-capability-token"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lol0;->j(Ljk0;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "position-sources"

    sget-object p1, Ldf1;->a:Ldf1;

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    const-string p0, "map"

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lrj0;->GPS:Lrj0;

    sget-object p1, Lrj0;->MAP:Lrj0;

    filled-new-array {p0, p1}, [Lrj0;

    move-result-object p0

    invoke-static {p0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lrj0;->GPS:Lrj0;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "position-capability-token"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "position-capability-session"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "position-sources"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "position-capability-checked"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "catalog-version"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final e(I)V
    .locals 5

    iget-object v0, p0, Lol0;->e:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "conflicts"

    iget-object p0, p0, Lol0;->e:Landroid/content/SharedPreferences;

    const-string v3, "conflicts"

    const/4 v4, 0x0

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    add-int/2addr p0, p1

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(Lgn6;)Lgo6;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lol0;->c:Lmm5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsh6;

    invoke-direct {v2, v1, p1}, Lsh6;-><init>(Lmm5;Lgn6;)V

    iput-object v2, p0, Lol0;->u:Lsh6;

    invoke-virtual {v2}, Lsh6;->e()Lgo6;

    move-result-object p1

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lol0;->u:Lsh6;

    return-object p1

    :catchall_0
    move-exception p1

    iput-object v0, p0, Lol0;->u:Lsh6;

    throw p1

    :catch_0
    iput-object v0, p0, Lol0;->u:Lsh6;

    return-object v0
.end method

.method public final g(Lml0;)Lz98;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lol0;->d:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_0
    iget-object v0, v1, Lol0;->n:Li6;

    invoke-virtual {v0}, Li6;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_1
    iget-object v0, v1, Lol0;->b:Lk5;

    invoke-virtual {v0}, Lk5;->b()Lhr;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_2
    iget-object v5, v0, Lhr;->a:Ljava/lang/String;

    iget-object v0, v0, Lhr;->b:Lik;

    iget-object v4, v0, Lik;->a:Ljava/lang/String;

    iget-object v0, v1, Lol0;->o:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v1}, Lol0;->l()Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v1, Lol0;->e:Landroid/content/SharedPreferences;

    const-string v2, "blocked-day"

    const-wide/16 v6, 0x0

    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Lyj4;->z()J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-lez v0, :cond_3

    goto/16 :goto_2b

    :cond_3
    iget-object v0, v1, Lol0;->l:Lok0;

    invoke-virtual {v0}, Lok0;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v8, Ljk0;

    invoke-direct {v8, v4, v5}, Ljk0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lol0;->e:Landroid/content/SharedPreferences;

    const-string v9, "consent-token"

    const/4 v10, 0x0

    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v1, Lol0;->k:Lf67;

    invoke-virtual {v9}, Lf67;->X()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v11, :cond_5

    :cond_4
    move v9, v12

    goto :goto_0

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lck0;

    iget-boolean v14, v11, Lck0;->n:Z

    if-eqz v14, :cond_6

    invoke-virtual {v11}, Lck0;->d()Z

    move-result v11

    if-eqz v11, :cond_6

    move v9, v13

    :goto_0
    iget-object v11, v1, Lol0;->k:Lf67;

    invoke-virtual {v11}, Lf67;->X()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    :cond_7
    move v11, v12

    goto :goto_1

    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lck0;

    iget-boolean v15, v14, Lck0;->n:Z

    if-eqz v15, :cond_9

    iget-object v14, v14, Lck0;->s:Lrj0;

    sget-object v15, Lrj0;->MAP:Lrj0;

    if-ne v14, v15, :cond_9

    move v11, v13

    :goto_1
    const/4 v14, 0x2

    if-eqz v0, :cond_c

    if-eqz v11, :cond_a

    invoke-virtual {v1, v8, v0}, Lol0;->c(Ljk0;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    sget-object v15, Lrj0;->MAP:Lrj0;

    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_a
    if-eqz v9, :cond_c

    invoke-virtual {v1, v8, v0}, Lol0;->b(Ljk0;Ljava/lang/String;)I

    move-result v9

    if-ge v9, v14, :cond_c

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v9, v1, Lol0;->e:Landroid/content/SharedPreferences;

    const-string v11, "position-capability-checked"

    invoke-interface {v9, v11, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sub-long/2addr v15, v6

    const-wide/32 v6, 0xea60

    cmp-long v6, v15, v6

    if-ltz v6, :cond_c

    move v6, v13

    goto :goto_2

    :cond_c
    move v6, v12

    :goto_2
    const/16 v7, 0x9

    const/16 v9, 0x1ad

    if-eqz v0, :cond_e

    if-eqz v6, :cond_d

    goto :goto_3

    :cond_d
    move-object v10, v0

    const/16 v16, 0x2f

    goto/16 :goto_c

    :cond_e
    :goto_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "policyVersion"

    const/16 v15, 0xf

    invoke-virtual {v0, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v15, Le6;

    invoke-direct {v15, v7}, Le6;-><init>(B)V

    iget-object v0, v1, Lol0;->d:Ljava/lang/String;

    const/16 v16, 0x2f

    new-array v11, v13, [C

    aput-char v16, v11, v12

    invoke-static {v0, v11}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/v1/signs/consent"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Le6;->R(Ljava/lang/String;)V

    const-string v0, "Authorization"

    const-string v11, "Bearer "

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v15, Le6;->c:Ljava/lang/Object;

    check-cast v10, Ly3a;

    invoke-virtual {v10, v0, v11}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lll0;

    invoke-direct/range {v0 .. v6}, Lll0;-><init>(Lol0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "POST"

    invoke-virtual {v15, v10, v0}, Le6;->G(Ljava/lang/String;Lsz;)V

    invoke-virtual {v15}, Le6;->s()Lgn6;

    move-result-object v0

    sget-object v10, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v0, v6}, Lek4;->Z(Lgn6;[B)Lgn6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lol0;->f(Lgn6;)Lgo6;

    move-result-object v6

    if-nez v6, :cond_f

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_f
    :try_start_0
    invoke-virtual {v6}, Lgo6;->c()Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, v6, Lgo6;->d:I

    if-ne v0, v9, :cond_10

    iget-object v0, v1, Lol0;->l:Lok0;

    new-instance v4, Lg6;

    invoke-direct {v4, v1, v8, v7}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v3, v4}, Lok0;->e(JLnt1;)Z

    goto :goto_5

    :goto_4
    move-object v1, v0

    goto/16 :goto_2a

    :cond_10
    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Lgo6;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_11
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    iget-object v10, v6, Lgo6;->g:Lio6;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lio6;->i()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_12
    const/4 v10, 0x0

    :goto_6
    if-nez v10, :cond_13

    const-string v10, ""

    :cond_13
    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :goto_7
    :try_start_2
    new-instance v10, Loo6;

    invoke-direct {v10, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_8
    nop

    instance-of v10, v0, Loo6;

    if-eqz v10, :cond_14

    const/4 v0, 0x0

    :cond_14
    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_15

    sget-object v0, Lz98;->a:Lz98;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, Lgo6;->close()V

    return-object v0

    :cond_15
    invoke-virtual {v6}, Lgo6;->close()V

    const-string v6, "consentToken"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_16

    goto :goto_9

    :cond_16
    const/4 v6, 0x0

    :goto_9
    if-nez v6, :cond_17

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_17
    iget-object v10, v1, Lol0;->l:Lok0;

    invoke-virtual {v10}, Lok0;->c()Ljava/lang/Long;

    move-result-object v10

    if-nez v10, :cond_18

    goto/16 :goto_29

    :cond_18
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v2

    if-nez v2, :cond_4d

    iget-object v2, v1, Lol0;->o:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-virtual {v1, v8}, Lol0;->j(Ljk0;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_29

    :cond_19
    const-string v2, "gps"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt67;->V([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "positionSources"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v10

    invoke-static {v12, v10}, Lmm4;->j0(II)Lon3;

    move-result-object v10

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_1a

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-virtual {v10}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    move-object v11, v10

    check-cast v11, Lnn3;

    iget-boolean v15, v11, Lnn3;->c:Z

    if-eqz v15, :cond_1c

    invoke-virtual {v11}, Lnn3;->nextInt()I

    move-result v11

    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    const-string v15, "map"

    invoke-static {v11, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    const-string v3, "map"

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_a
    iget-object v3, v1, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v10, "consent-token"

    invoke-interface {v3, v10, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v10, "position-capability-token"

    invoke-interface {v3, v10, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v10, "position-capability-session"

    invoke-virtual {v8}, Ljk0;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v10, "position-sources"

    invoke-interface {v3, v10, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "catalog-version"

    const-string v10, "catalogVersion"

    invoke-virtual {v0, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v14, :cond_1d

    move v0, v14

    goto :goto_b

    :cond_1d
    move v0, v13

    :goto_b
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "position-capability-checked"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface {v0, v2, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object v10, v6

    :goto_c
    move-object/from16 v11, p1

    :goto_d
    iget-object v0, v11, Llt0;->b:Lsu0;

    invoke-static {v0}, Lyb1;->F(Lsu0;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v1, Lol0;->n:Li6;

    invoke-virtual {v0}, Li6;->g()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_1e
    iget-object v0, v1, Lol0;->l:Lok0;

    invoke-virtual {v0}, Lok0;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v6, v1, Lol0;->k:Lf67;

    invoke-virtual {v1, v8, v10}, Lol0;->c(Ljk0;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v8, v10}, Lol0;->b(Ljk0;Ljava/lang/String;)I

    move-result v15

    monitor-enter v6

    move/from16 v18, v12

    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lf67;->X()Ljava/util/List;

    move-result-object v19

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_22

    move/from16 v20, v13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    check-cast v7, Lck0;

    iget-boolean v14, v7, Lck0;->n:Z

    if-eqz v14, :cond_1f

    iget-object v14, v7, Lck0;->s:Lrj0;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    const/4 v14, 0x2

    if-ge v15, v14, :cond_20

    invoke-virtual {v7}, Lck0;->d()Z

    move-result v21

    if-nez v21, :cond_1f

    goto :goto_f

    :cond_1f
    move-wide/from16 v24, v2

    goto :goto_10

    :catchall_2
    move-exception v0

    goto/16 :goto_28

    :cond_20
    :goto_f
    iget-object v14, v6, Lf67;->c:Ljava/lang/Object;

    check-cast v14, Lnt1;

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    move-wide/from16 v24, v2

    iget-wide v2, v7, Lck0;->o:J

    cmp-long v2, v22, v2

    if-ltz v2, :cond_21

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_10
    move/from16 v13, v20

    move-wide/from16 v2, v24

    const/16 v7, 0x9

    const/4 v14, 0x2

    goto :goto_e

    :cond_22
    move-wide/from16 v24, v2

    move/from16 v20, v13

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x2

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lck0;

    iget-object v7, v3, Lck0;->q:Ljava/lang/String;

    if-eqz v7, :cond_25

    monitor-enter v6

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v6, v3}, Lf67;->R(Lck0;)[B

    move-result-object v7

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v7, :cond_24

    move/from16 v7, v20

    goto :goto_11

    :cond_24
    move/from16 v7, v18

    :goto_11
    :try_start_5
    monitor-exit v6

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v7, :cond_23

    goto :goto_12

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v6

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    throw v0

    :cond_25
    :goto_12
    iget-object v7, v3, Lck0;->v:Ljava/lang/String;

    if-eqz v7, :cond_27

    iget-object v7, v3, Lck0;->w:Ljava/lang/String;

    if-nez v7, :cond_27

    monitor-enter v6

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v6, v3}, Lf67;->R(Lck0;)[B

    move-result-object v7

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v7, :cond_26

    move/from16 v7, v20

    goto :goto_13

    :cond_26
    move/from16 v7, v18

    :goto_13
    :try_start_9
    monitor-exit v6

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v7, :cond_23

    goto :goto_14

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v6

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw v0

    :cond_27
    :goto_14
    invoke-virtual {v6, v3}, Lf67;->P(Lck0;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v7, v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    add-int/2addr v7, v9

    add-int/2addr v2, v7

    const v7, 0x2f800

    if-gt v2, v7, :cond_28

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/16 v7, 0x32

    if-ne v3, v7, :cond_23

    :cond_28
    monitor-exit v6

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_15

    :cond_29
    const/4 v12, 0x0

    :goto_15
    if-nez v12, :cond_2a

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_2a
    :try_start_c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "consentToken"

    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "reports"

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lck0;

    iget-object v9, v1, Lol0;->k:Lf67;

    invoke-virtual {v9, v7}, Lf67;->P(Lck0;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_16

    :catchall_5
    move-exception v0

    goto :goto_17

    :cond_2b
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_18

    :goto_17
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_18
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_2c

    const/4 v0, 0x0

    :cond_2c
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2d

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_2d
    new-instance v0, Lll0;

    move-wide/from16 v2, v24

    invoke-direct/range {v0 .. v6}, Lll0;-><init>(Lol0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Le6;

    const/16 v9, 0x9

    invoke-direct {v7, v9}, Le6;-><init>(B)V

    iget-object v9, v1, Lol0;->d:Ljava/lang/String;

    move/from16 v13, v20

    new-array v14, v13, [C

    aput-char v16, v14, v18

    invoke-static {v9, v14}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/v1/signs/reports"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Le6;->R(Ljava/lang/String;)V

    const-string v9, "Authorization"

    const-string v14, "Bearer "

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v7, Le6;->c:Ljava/lang/Object;

    check-cast v15, Ly3a;

    invoke-virtual {v15, v9, v14}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "POST"

    invoke-virtual {v7, v9, v0}, Le6;->G(Ljava/lang/String;Lsz;)V

    invoke-virtual {v7}, Le6;->s()Lgn6;

    move-result-object v0

    sget-object v7, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v0, v6}, Lek4;->Z(Lgn6;[B)Lgn6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lol0;->f(Lgn6;)Lgo6;

    move-result-object v6

    if-nez v6, :cond_2e

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_2e
    :try_start_d
    iget-object v0, v1, Lol0;->l:Lok0;

    invoke-virtual {v0}, Lok0;->c()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2f

    goto/16 :goto_26

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v2

    if-nez v0, :cond_4a

    invoke-virtual {v1, v8}, Lol0;->j(Ljk0;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v1}, Lol0;->k()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lol0;->e:Landroid/content/SharedPreferences;

    const-string v9, "owner"

    const/4 v14, 0x0

    invoke-interface {v7, v9, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_26

    :cond_30
    invoke-virtual {v6}, Lgo6;->c()Z

    move-result v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-nez v0, :cond_39

    :try_start_e
    new-instance v0, Lorg/json/JSONObject;

    iget-object v4, v6, Lgo6;->g:Lio6;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lio6;->i()Ljava/lang/String;

    move-result-object v10

    goto :goto_19

    :catchall_6
    move-exception v0

    goto :goto_1a

    :cond_31
    const/4 v10, 0x0

    :goto_19
    if-nez v10, :cond_32

    const-string v10, ""

    :cond_32
    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "error"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_33

    const-string v4, "code"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_1b

    :goto_1a
    :try_start_f
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_33
    :goto_1b
    const-string v0, ""

    instance-of v5, v4, Loo6;

    if-eqz v5, :cond_34

    move-object v4, v0

    :cond_34
    check-cast v4, Ljava/lang/String;

    const-string v0, "SIGNS_CONSENT_REQUIRED"

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v1, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "consent-token"

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1c

    :catchall_7
    move-exception v0

    move-object v1, v0

    goto/16 :goto_27

    :cond_35
    :goto_1c
    iget v0, v6, Lgo6;->d:I

    const/16 v7, 0x1ad

    if-eq v0, v7, :cond_36

    const-string v0, "SIGNS_DAILY_LIMIT"

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    iget-object v0, v1, Lol0;->l:Lok0;

    new-instance v5, Lg6;

    const/16 v9, 0x9

    invoke-direct {v5, v1, v8, v9}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v3, v5}, Lok0;->e(JLnt1;)Z

    :cond_37
    const-string v0, "SESSION_NOT_ATTESTED"

    const-string v2, "SIGNS_REPORT_INVALID"

    const-string v3, "SIGNS_DAILY_LIMIT"

    const-string v5, "SIGNS_REPORTER_BANNED"

    filled-new-array {v0, v2, v3, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0, v4}, Lol0;->n(ILjava/lang/String;)V

    :cond_38
    sget-object v0, Lz98;->a:Lz98;

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    invoke-virtual {v6}, Lgo6;->close()V

    return-object v0

    :cond_39
    const/16 v7, 0x1ad

    :try_start_10
    iget-object v0, v6, Lgo6;->g:Lio6;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lio6;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :catchall_8
    move-exception v0

    goto :goto_1e

    :cond_3a
    const/4 v0, 0x0

    :goto_1d
    if-nez v0, :cond_3b

    const-string v0, ""

    :cond_3b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9, v0}, Lyj4;->X(ILjava/lang/String;)Lbk0;

    move-result-object v0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_1f

    :goto_1e
    :try_start_11
    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1f
    nop

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_3c

    const/4 v0, 0x0

    :cond_3c
    check-cast v0, Lbk0;

    if-nez v0, :cond_3d

    sget-object v0, Lz98;->a:Lz98;

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    invoke-virtual {v6}, Lgo6;->close()V

    return-object v0

    :cond_3d
    :try_start_12
    iget-object v9, v1, Lol0;->l:Lok0;

    invoke-virtual {v9}, Lok0;->c()Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_3e

    goto/16 :goto_25

    :cond_3e
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v9, v14, v2

    if-nez v9, :cond_49

    invoke-virtual {v1, v8}, Lol0;->j(Ljk0;)Z

    move-result v9

    if-eqz v9, :cond_49

    invoke-virtual {v1}, Lol0;->k()Ljava/lang/String;

    move-result-object v9

    iget-object v14, v1, Lol0;->e:Landroid/content/SharedPreferences;

    const-string v15, "owner"

    const/4 v7, 0x0

    invoke-interface {v14, v15, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3f

    goto/16 :goto_25

    :cond_3f
    const-string v7, "SIGNS_REPORT_INVALID"

    const-string v9, "SIGNS_REPORTER_BANNED"

    const-string v14, "SIGNS_PHOTO_INVALID"

    filled-new-array {v7, v9, v14}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move/from16 v14, v18

    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_44

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v19, v14, 0x1

    if-ltz v14, :cond_43

    check-cast v15, Lck0;

    iget-object v13, v0, Lbk0;->b:Ljava/util/LinkedHashMap;

    move-object/from16 v22, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_41

    move-object v4, v7

    check-cast v4, Ljava/lang/Iterable;

    iget-object v13, v0, Lbk0;->b:Ljava/util/LinkedHashMap;

    move-object/from16 v23, v5

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    goto :goto_21

    :cond_40
    const/4 v14, 0x0

    goto :goto_22

    :cond_41
    move-object/from16 v23, v5

    :goto_21
    iget-object v14, v15, Lck0;->a:Ljava/lang/String;

    :goto_22
    if-eqz v14, :cond_42

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    move/from16 v14, v19

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    const/4 v13, 0x1

    goto :goto_20

    :cond_43
    invoke-static {}, Lqw;->f0()V

    const/16 v17, 0x0

    throw v17

    :cond_44
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    const/16 v17, 0x0

    invoke-static {v9}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, v1, Lol0;->k:Lf67;

    invoke-virtual {v5, v4}, Lf67;->W(Ljava/util/Set;)V

    invoke-virtual {v1}, Lol0;->m()V

    iget-object v4, v1, Lol0;->e:Landroid/content/SharedPreferences;

    monitor-enter v4

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iget-object v5, v1, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v7, "sent"

    iget-object v9, v1, Lol0;->e:Landroid/content/SharedPreferences;

    const-string v12, "sent"

    move/from16 v13, v18

    invoke-interface {v9, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    iget v12, v0, Lbk0;->a:I

    add-int/2addr v9, v12

    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    monitor-exit v4

    iget-object v4, v0, Lbk0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    const-string v5, "SIGNS_CONSENT_REQUIRED"

    invoke-interface {v4, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    iget-object v4, v1, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "consent-token"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_45
    iget-object v4, v0, Lbk0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    const-string v5, "SIGNS_DAILY_LIMIT"

    invoke-interface {v4, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    iget-object v4, v1, Lol0;->l:Lok0;

    new-instance v5, Lg6;

    const/16 v9, 0x9

    invoke-direct {v5, v1, v8, v9}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v2, v3, v5}, Lok0;->e(JLnt1;)Z

    goto :goto_23

    :cond_46
    const/16 v9, 0x9

    :goto_23
    iget-object v2, v0, Lbk0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ly3a;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Ly3a;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3}, Lmz0;->l(Ly23;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3, v4}, Lol0;->n(ILjava/lang/String;)V

    goto :goto_24

    :cond_47
    iget-object v0, v0, Lbk0;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    sget-object v0, Lz98;->a:Lz98;

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    invoke-virtual {v6}, Lgo6;->close()V

    return-object v0

    :cond_48
    invoke-virtual {v6}, Lgo6;->close()V

    move v7, v9

    move v12, v13

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    const/16 v9, 0x1ad

    const/4 v13, 0x1

    const/4 v14, 0x2

    goto/16 :goto_d

    :catchall_9
    move-exception v0

    :try_start_15
    monitor-exit v4

    throw v0

    :cond_49
    :goto_25
    sget-object v0, Lz98;->a:Lz98;

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    invoke-virtual {v6}, Lgo6;->close()V

    return-object v0

    :cond_4a
    :goto_26
    :try_start_16
    sget-object v0, Lz98;->a:Lz98;

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    invoke-virtual {v6}, Lgo6;->close()V

    return-object v0

    :goto_27
    :try_start_17
    throw v1

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v6, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_28
    :try_start_18
    monitor-exit v6

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    throw v0

    :cond_4b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_4c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_4d
    :goto_29
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_2a
    :try_start_19
    throw v1

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v6, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_4f
    :goto_2b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final h()Z
    .locals 5

    iget-object v0, p0, Lol0;->d:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lol0;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lol0;->o:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "owner"

    const/4 v3, 0x0

    iget-object v4, p0, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "consent-version"

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0xf

    if-ne v0, v2, :cond_4

    iget-object p0, p0, Lol0;->k:Lf67;

    invoke-virtual {p0}, Lf67;->X()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck0;

    iget-boolean v0, v0, Lck0;->n:Z

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public final i()V
    .locals 3

    new-instance v0, Lkl0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lkl0;-><init>(Lol0;Ljt0;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Lol0;->m:Lit0;

    invoke-static {p0, v2, v2, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final j(Ljk0;)Z
    .locals 2

    invoke-virtual {p0}, Lol0;->k()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ljk0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lol0;->b:Lk5;

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Ljk0;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lol0;->b:Lk5;

    invoke-virtual {p0}, Lk5;->c()Lf5;

    move-result-object p0

    instance-of v0, p0, Lc5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lc5;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lc5;->a:Lik;

    iget-object p0, p0, Lik;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final l()Z
    .locals 5

    invoke-virtual {p0}, Lol0;->k()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lol0;->e:Landroid/content/SharedPreferences;

    const-string v3, "owner"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lol0;->u(Z)V

    return v1

    :cond_1
    return v2
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lol0;->k:Lf67;

    invoke-virtual {v0}, Lf67;->X()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lol0;->q:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lol0;->e:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object p0, p0, Lol0;->e:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {p0, p2, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    add-int/2addr p0, p1

    invoke-interface {v1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final o(Lfh0;Ljava/lang/Integer;Lcu6;Lp60;Lfu5;Ld18;Ljava/lang/String;Ljava/lang/Double;Lel0;[BLp60;Loq2;Ljk0;ZLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p13

    move/from16 v5, p14

    invoke-virtual {v0, v4}, Lol0;->j(Ljk0;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2}, Lck4;->y([B)Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v6, v0, Lol0;->o:Lnh7;

    invoke-virtual {v6}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    if-eqz v5, :cond_d

    :cond_2
    invoke-virtual {v0}, Lol0;->l()Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_5

    :cond_3
    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz p12, :cond_5

    invoke-static {}, Lyj4;->z()J

    move-result-wide v18

    sget-object v23, Lrj0;->MAP:Lrj0;

    if-eqz v2, :cond_4

    move/from16 v28, v8

    goto :goto_0

    :cond_4
    move/from16 v28, v6

    :goto_0
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move-object/from16 v13, p12

    move-object/from16 v24, p15

    move-object/from16 v25, p16

    move-object/from16 v26, p17

    move-object/from16 v27, p18

    move-object/from16 v29, p19

    move-object/from16 v30, p20

    invoke-static/range {v9 .. v30}, Lul4;->r(Lfh0;Ljava/lang/Integer;Lcu6;Ld18;Loq2;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lfu5;JLjava/lang/String;Ljava/lang/Double;Lel0;Lrj0;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lck0;

    move-result-object v1

    goto/16 :goto_4

    :cond_5
    if-eqz v2, :cond_7

    if-eqz v3, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v3, Lp60;->f:J

    cmp-long v1, v11, v9

    if-gtz v1, :cond_6

    invoke-static {v3, v11, v12}, Lg04;->n(Lp60;J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v7

    :goto_1
    if-nez v3, :cond_a

    goto/16 :goto_5

    :cond_7
    if-eqz v1, :cond_d

    iget-object v3, v0, Lol0;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v3, v1, v9, v10}, Lg04;->p(Landroid/content/Context;Lp60;J)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v7

    :goto_2
    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v1

    :cond_a
    new-instance v12, Loq2;

    iget-wide v9, v3, Lp60;->a:D

    iget-wide v13, v3, Lp60;->b:D

    invoke-direct {v12, v9, v10, v13, v14}, Loq2;-><init>(DD)V

    iget-wide v9, v3, Lp60;->e:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    iget-object v14, v3, Lp60;->c:Ljava/lang/Double;

    iget-wide v9, v3, Lp60;->d:D

    const-wide v15, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v9, v15

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {}, Lyj4;->z()J

    move-result-wide v17

    if-eqz v2, :cond_b

    move/from16 v27, v8

    goto :goto_3

    :cond_b
    move/from16 v27, v6

    :goto_3
    sget-object v22, Lrj0;->GPS:Lrj0;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v16, p5

    move-object/from16 v11, p6

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v23, p15

    move-object/from16 v24, p16

    move-object/from16 v25, p17

    move-object/from16 v26, p18

    move-object/from16 v28, p19

    move-object/from16 v29, p20

    invoke-static/range {v8 .. v29}, Lul4;->r(Lfh0;Ljava/lang/Integer;Lcu6;Ld18;Loq2;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lfu5;JLjava/lang/String;Ljava/lang/Double;Lel0;Lrj0;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lck0;

    move-result-object v1

    :goto_4
    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v1, v2, v4, v5}, Lol0;->s(Lck0;[BLjk0;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    :goto_5
    return-object v7
.end method

.method public final p()Lmr3;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lol0;->u(Z)V

    invoke-virtual {p0}, Lol0;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lek0;->a:Lek0;

    iget-object v3, p0, Lol0;->a:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lek0;->a(Landroid/content/Context;)V

    iget-object v1, p0, Lol0;->n:Li6;

    invoke-virtual {v1}, Li6;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-object v2

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lol0;->v:Lgg7;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lxr3;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v1, p0, Lol0;->l:Lok0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2, v3, v0}, Lok0;->b(Lok0;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v1, p0, Lol0;->m:Lit0;

    new-instance v3, Lml0;

    invoke-direct {v3, p0, v2, v0}, Lml0;-><init>(Lol0;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v1

    iput-object v1, p0, Lol0;->v:Lgg7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v1

    :goto_3
    monitor-exit p0

    throw v0
.end method

.method public final q(Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lnl0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnl0;

    iget v1, v0, Lnl0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnl0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnl0;

    invoke-direct {v0, p0, p1}, Lnl0;-><init>(Lol0;Llt0;)V

    :goto_0
    iget-object p1, v0, Lnl0;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lnl0;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lol0;->p()Lmr3;

    move-result-object p1

    if-eqz p1, :cond_3

    iput v3, v0, Lnl0;->f:I

    check-cast p1, Lxr3;

    invoke-virtual {p1, v0}, Lxr3;->H(Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lol0;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lol0;->e:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lol0;->e:Landroid/content/SharedPreferences;

    const-string v2, "consent-grant-id"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "consent-version"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "consent-token"

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "consent-grant-id"

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lol0;->d()V

    iget-object p1, p0, Lol0;->o:Lnh7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lol0;->l:Lok0;

    const/4 v2, 0x2

    invoke-static {p1, v1, v3, v2}, Lok0;->b(Lok0;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object p0, p0, Lol0;->u:Lsh6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsh6;->c()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final s(Lck0;[BLjk0;Z)Ljava/lang/String;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    const/4 v9, 0x0

    if-eqz p4, :cond_0

    iget-object v2, v1, Lol0;->o:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v10, :cond_5

    iget-object v2, v1, Lol0;->e:Landroid/content/SharedPreferences;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1, v13}, Lol0;->u(Z)V

    invoke-virtual {v1, v8}, Lol0;->j(Ljk0;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_1
    move v3, v12

    goto :goto_3

    :cond_1
    iget-object v3, v1, Lol0;->o:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v3, v13

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lol0;->l:Lok0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x2

    invoke-static {v3, v4, v9, v5}, Lok0;->b(Lok0;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v3, v1, Lol0;->u:Lsh6;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lsh6;->c()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_2
    iget-object v3, v1, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "owner"

    iget-object v6, v8, Ljk0;->a:Ljava/lang/String;

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "consent-version"

    invoke-interface {v3, v5, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "consent-grant-id"

    invoke-interface {v3, v5, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "consent-token"

    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lol0;->d()V

    iget-object v3, v1, Lol0;->o:Lnh7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Lol0;->j(Ljk0;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v10}, Lol0;->r(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lol0;->u(Z)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_3
    monitor-exit v2

    if-nez v3, :cond_5

    goto/16 :goto_d

    :goto_4
    monitor-exit v2

    throw v0

    :cond_5
    iget-object v2, v1, Lol0;->o:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lol0;->l()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1, v8}, Lol0;->j(Ljk0;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_c

    :cond_6
    :try_start_1
    iget-object v14, v1, Lol0;->k:Lf67;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v4, 0x1388

    add-long v3, v2, v4

    const/4 v6, 0x0

    const v7, 0x1ffbfff

    const/4 v5, 0x0

    move-object/from16 v2, p1

    :try_start_2
    invoke-static/range {v2 .. v7}, Lck0;->a(Lck0;JLjava/lang/String;Ljava/lang/String;I)Lck0;

    move-result-object v3

    invoke-virtual {v14, v3}, Lf67;->g(Lck0;)V

    if-eqz v0, :cond_7

    iget-object v3, v1, Lol0;->k:Lf67;

    iget-object v4, v2, Lck0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lf67;->q(Ljava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lol0;->k:Lf67;

    iget-object v3, v2, Lck0;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0, v3}, Lf67;->W(Ljava/util/Set;)V

    invoke-virtual {v1}, Lol0;->m()V

    :goto_5
    move-object v0, v9

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v8}, Lol0;->j(Ljk0;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lol0;->m()V

    iget-object v0, v2, Lck0;->a:Ljava/lang/String;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v2, p1

    :goto_6
    :try_start_3
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_9

    move-object v0, v9

    :cond_9
    check-cast v0, Ljava/lang/String;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    invoke-virtual {v1, v8}, Lol0;->j(Ljk0;)Z

    move-result v3

    if-eqz v0, :cond_a

    if-nez v3, :cond_d

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v1, v10}, Lol0;->r(Ljava/lang/String;)V

    :cond_b
    :try_start_4
    iget-object v0, v1, Lol0;->k:Lf67;

    iget-object v2, v2, Lck0;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf67;->W(Ljava/util/Set;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    if-nez v3, :cond_c

    invoke-virtual {v1, v13}, Lol0;->u(Z)V

    :cond_c
    invoke-virtual {v1}, Lol0;->m()V

    move-object v0, v9

    :cond_d
    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    iget-object v2, v1, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "phone-consent"

    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    if-eqz v0, :cond_12

    iget-object v2, v1, Lol0;->o:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lol0;->l()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_b

    :cond_f
    iget-object v2, v1, Lol0;->k:Lf67;

    monitor-enter v2

    :try_start_5
    invoke-virtual {v2}, Lf67;->X()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lck0;

    iget-object v5, v13, Lck0;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/16 v17, 0x0

    const v18, 0x1ffdfff

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lck0;->a(Lck0;JLjava/lang/String;Ljava/lang/String;I)Lck0;

    move-result-object v13

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_10
    :goto_9
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v2, v4}, Lf67;->b0(Ljava/util/List;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v2

    invoke-virtual {v1}, Lol0;->m()V

    invoke-virtual {v1}, Lol0;->i()V

    iget-object v2, v1, Lol0;->m:Lit0;

    new-instance v3, Lml0;

    invoke-direct {v3, v1, v9, v12}, Lml0;-><init>(Lol0;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {v2, v9, v9, v3, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_b

    :goto_a
    :try_start_6
    monitor-exit v2

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0

    :cond_12
    :goto_b
    return-object v0

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v8}, Lol0;->j(Ljk0;)Z

    move-result v3

    if-eqz v10, :cond_13

    invoke-virtual {v1, v10}, Lol0;->r(Ljava/lang/String;)V

    :cond_13
    :try_start_7
    iget-object v4, v1, Lol0;->k:Lf67;

    iget-object v2, v2, Lck0;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4, v2}, Lf67;->W(Ljava/util/Set;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    if-nez v3, :cond_14

    invoke-virtual {v1, v13}, Lol0;->u(Z)V

    :cond_14
    invoke-virtual {v1}, Lol0;->m()V

    throw v0

    :cond_15
    :goto_c
    if-eqz v10, :cond_16

    invoke-virtual {v1, v10}, Lol0;->r(Ljava/lang/String;)V

    :cond_16
    :goto_d
    return-object v9
.end method

.method public final t(Z)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lol0;->u(Z)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lol0;->b:Lk5;

    invoke-virtual {v1}, Lk5;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lol0;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lol0;->l:Lok0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4}, Lok0;->b(Lok0;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v2, p0, Lol0;->u:Lsh6;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lsh6;->c()V

    :cond_1
    iget-object v2, p0, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v1, :cond_2

    const/16 v0, 0xf

    :cond_2
    const-string v3, "consent-version"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "consent-token"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "consent-grant-id"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez p1, :cond_3

    const-string p1, "phone-consent"

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lol0;->d()V

    iget-object p1, p0, Lol0;->o:Lnh7;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_5

    iget-object p1, p0, Lol0;->e:Landroid/content/SharedPreferences;

    const-string v0, "owner"

    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lol0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lol0;->k:Lf67;

    invoke-virtual {p1}, Lf67;->u()V

    invoke-virtual {p0}, Lol0;->m()V

    :cond_4
    iget-object p1, p0, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p0}, Lol0;->k()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_5
    iget-object p1, p0, Lol0;->k:Lf67;

    invoke-virtual {p1}, Lf67;->u()V

    iget-object p0, p0, Lol0;->q:Lnh7;

    sget-object p1, Lye1;->a:Lye1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(Z)V
    .locals 7

    iget-object v0, p0, Lol0;->f:Lnh7;

    iget-object v1, p0, Lol0;->b:Lk5;

    invoke-virtual {v1}, Lk5;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lol0;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    move-object v4, v3

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lol0;->b:Lk5;

    invoke-virtual {v1}, Lk5;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Ljk0;

    invoke-direct {v4, v0, v1}, Ljk0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lol0;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lol0;->d()V

    iget-object v0, p0, Lol0;->u:Lsh6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lsh6;->c()V

    :cond_3
    iget-object v0, p0, Lol0;->g:Lnh7;

    invoke-virtual {v0, v4}, Lnh7;->j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lol0;->k()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lol0;->e:Landroid/content/SharedPreferences;

    const-string v4, "owner"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lol0;->a()V

    return-void

    :cond_4
    iget-object v1, p0, Lol0;->l:Lok0;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x2

    invoke-static {v1, v5, v3, v6}, Lok0;->b(Lok0;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v1, p0, Lol0;->u:Lsh6;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lsh6;->c()V

    :cond_5
    iget-object v1, p0, Lol0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v6, "consent-version"

    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "consent-token"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "consent-grant-id"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "blocked-day"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lol0;->d()V

    iget-object v0, p0, Lol0;->o:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v5}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lol0;->k:Lf67;

    invoke-virtual {v0}, Lf67;->u()V

    iget-object v0, p0, Lol0;->q:Lnh7;

    sget-object v1, Lye1;->a:Lye1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lol0;->a()V

    :cond_6
    return-void
.end method
