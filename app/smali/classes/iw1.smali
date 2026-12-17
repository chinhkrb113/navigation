.class public final Liw1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lcm3;


# instance fields
.field public final a:Lpo4;

.field public final b:Lew1;

.field public final c:Lpo4;

.field public final d:Lcm3;

.field public final e:Lnh7;

.field public final f:Lnh7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcm3;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcm3;-><init>(B)V

    sput-object v0, Liw1;->g:Lcm3;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lpo4;)V
    .locals 2

    new-instance v0, Lew1;

    invoke-direct {v0, p1}, Lew1;-><init>(Landroid/app/Activity;)V

    new-instance v1, Lpo4;

    invoke-direct {v1, p1}, Lpo4;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liw1;->a:Lpo4;

    iput-object v0, p0, Liw1;->b:Lew1;

    iput-object v1, p0, Liw1;->c:Lpo4;

    sget-object p1, Liw1;->g:Lcm3;

    iput-object p1, p0, Liw1;->d:Lcm3;

    iget-object p1, p1, Lcm3;->b:Ljava/lang/Object;

    check-cast p1, Lnh7;

    iput-object p1, p0, Liw1;->e:Lnh7;

    iput-object p1, p0, Liw1;->f:Lnh7;

    invoke-virtual {p0}, Liw1;->g()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;ILjava/lang/Long;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    const-string p1, "none_left"

    invoke-virtual {p0, p1}, Liw1;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Liw1;->b:Lew1;

    iget-object v2, v1, Lew1;->a:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    instance-of v3, v2, Lu94;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lu94;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lu94;->g()Lw94;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lw94;->d:Ll94;

    if-eqz v3, :cond_2

    sget-object v2, Ll94;->RESUMED:Ll94;

    invoke-virtual {v3, v2}, Ll94;->a(Ll94;)Z

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    const-string v0, "off_screen"

    invoke-virtual {p0, p1, p2, p3, v0}, Liw1;->c(Ljava/util/ArrayList;ILjava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0, v0, v4}, Liw1;->e(Ljava/lang/String;Z)V

    new-instance v2, Lfd;

    invoke-direct {v2, p0, p2, p1}, Lfd;-><init>(Liw1;ILjava/util/ArrayList;)V

    :try_start_0
    invoke-virtual {v1, v0, v2}, Lew1;->a(Ljava/lang/String;Lfd;)V

    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lfd;->e(Ljava/lang/CharSequence;)V

    goto :goto_2

    :catch_1
    const-string v0, "refused"

    invoke-virtual {p0, p1, p2, p3, v0}, Liw1;->c(Ljava/util/ArrayList;ILjava/lang/Long;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Liw1;->e(Ljava/lang/String;Z)V

    iget-object v0, p0, Liw1;->a:Lpo4;

    invoke-virtual {v0}, Lpo4;->y()V

    sget-object v2, Lqv1;->a:Lqv1;

    const-string v2, "link_none"

    invoke-static {v2}, Lev1;->i(Ljava/lang/String;)V

    sget-object v3, Lqv1;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {v2}, Lqv1;->j(Ljava/lang/String;)V

    const-string/jumbo v2, "watch_link_failed"

    invoke-virtual {v0, v2, p1}, Lpo4;->F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lpo4;->A()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {v0}, Lpo4;->A()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v2, "watch_link_attempts"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Liw1;->g()V

    return-void
.end method

.method public final c(Ljava/util/ArrayList;ILjava/lang/Long;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Liw1;->a:Lpo4;

    if-nez p3, :cond_0

    invoke-virtual {v0}, Lpo4;->y()V

    sget-object v1, Lqv1;->a:Lqv1;

    const-string v1, "link_wait"

    invoke-static {v1}, Lev1;->i(Ljava/lang/String;)V

    sget-object v2, Lqv1;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {v1}, Lqv1;->j(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lhw1;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    iget-object p3, p0, Liw1;->c:Lpo4;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_0
    invoke-direct {v1, p2, v2, v3, p1}, Lhw1;-><init>(IJLjava/util/ArrayList;)V

    iget-object p0, p0, Liw1;->d:Lcm3;

    iput-object v1, p0, Lcm3;->c:Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " try="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "watch_link_wait"

    invoke-virtual {v0, p1, p0}, Lpo4;->F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(JLjava/util/LinkedHashSet;ZLjava/lang/String;)V
    .locals 10

    iget-object v0, p0, Liw1;->a:Lpo4;

    invoke-virtual {v0}, Lpo4;->y()V

    sget-object v2, Lqv1;->q:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v7, p0, Liw1;->c:Lpo4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, p1

    invoke-static {v3, p3}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    if-eqz p5, :cond_1

    invoke-static {p5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    goto :goto_1

    :cond_1
    sget-object v8, Ldf1;->a:Ldf1;

    :goto_1
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v2, v8}, Lt67;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    invoke-static {v3, p3}, Lzd0;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    if-eqz p4, :cond_3

    const-wide/16 v8, 0x1b58

    cmp-long v8, v5, v8

    if-ltz v8, :cond_2

    if-eqz v2, :cond_3

    const-wide/16 v8, 0x3a98

    cmp-long v2, v5, v8

    if-gez v2, :cond_3

    :cond_2
    new-instance v0, Lbw1;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lbw1;-><init>(Liw1;JLjava/util/LinkedHashSet;ZLjava/lang/String;)V

    iget-object v1, v7, Lpo4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Lab;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lab;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-static {v3, p3}, Lzd0;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, p3}, Lt67;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p3, v3}, Lt67;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, p5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_6

    const-string v2, " rejected=1"

    goto :goto_3

    :cond_6
    const-string v2, ""

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "n="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "watch_link_candidates"

    invoke-virtual {v0, v4, v2}, Lpo4;->F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v3, v0, v2}, Liw1;->a(Ljava/util/ArrayList;ILjava/lang/Long;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Lgw1;

    invoke-virtual {p0}, Liw1;->f()Lfw1;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lgw1;-><init>(ZLjava/lang/String;Lfw1;)V

    iget-object p0, p0, Liw1;->e:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()Lfw1;
    .locals 4

    iget-object p0, p0, Liw1;->a:Lpo4;

    invoke-virtual {p0}, Lpo4;->A()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "pending_watch_confirm"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lfw1;

    const/16 v1, 0xa    # '\n'

    invoke-static {p0, v1}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v1, p0, v3}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lfw1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Liw1;->e:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw1;

    invoke-virtual {p0}, Liw1;->f()Lfw1;

    move-result-object p0

    iget-boolean v2, v1, Lgw1;->a:Z

    iget-object v3, v1, Lgw1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgw1;

    invoke-direct {v1, v2, v3, p0}, Lgw1;-><init>(ZLjava/lang/String;Lfw1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    iget-object v2, p0, Liw1;->b:Lew1;

    if-lt v0, v1, :cond_7

    iget-object v0, v2, Lew1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.companion_device_setup"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Liw1;->e:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw1;

    iget-boolean v0, v0, Lgw1;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Liw1;->e(Ljava/lang/String;Z)V

    iget-object v2, p0, Liw1;->a:Lpo4;

    iget-object v3, v2, Lpo4;->b:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v3

    check-cast v3, Lb97;

    iget-object v3, v3, Lb97;->h:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    iget-object v3, v3, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Lpo4;->y()V

    sget-object v4, Lqv1;->a:Lqv1;

    sget-object v4, Lqv1;->p:Lox;

    sget-object v5, Ldf1;->a:Ldf1;

    if-eqz v4, :cond_4

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object v4

    iget-object v4, v4, Lox;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v6, "watch_addrs"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_1
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lpo4;->y()V

    sput-object v5, Lqv1;->q:Ljava/util/Set;

    invoke-virtual {v2}, Lpo4;->y()V

    sget-object v3, Lqv1;->a:Lqv1;

    invoke-static {}, Lqv1;->O()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Loo6;

    xor-int/lit8 v10, v3, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "rang="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "watch_link_ring"

    invoke-virtual {v2, v4, v3}, Lpo4;->F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Liw1;->c:Lpo4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz p1, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v6, p0

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Liw1;->d(JLjava/util/LinkedHashSet;ZLjava/lang/String;)V

    return v1

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
