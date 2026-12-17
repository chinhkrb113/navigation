.class public final Lq69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay8;


# static fields
.field public static final l:Lf69;

.field public static volatile m:Lq69;


# instance fields
.field public final a:Lit0;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Ld69;

.field public final d:Lmh6;

.field public final e:Lmh6;

.field public final f:Lmh6;

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public volatile j:Lm46;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq69;->l:Lf69;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const-string v1, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    invoke-static {v0, v2}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v4

    iput-object v4, p0, Lq69;->a:Lit0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "wear_os_session"

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lq69;->b:Landroid/content/SharedPreferences;

    new-instance v3, Lu13;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lu13;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_0
    :goto_0
    nop

    instance-of v0, p1, Loo6;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    check-cast v1, Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    const/16 v2, 0x7f

    const/4 v11, 0x0

    invoke-direct {v0, v11, v11, v11, v2}, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;I)V

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v2, "callControlV1"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "callAudioRoutingV1"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/16 v6, 0x25

    if-lt v2, v6, :cond_3

    const-string v2, "honor"

    const-string v6, "huawei"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v5}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Ldf1;->a:Ldf1;

    goto :goto_3

    :cond_3
    :goto_2
    const-string v2, "callWatchHfpAnswerV1"

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "displaySettingsV1"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "displaySettingsV2"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "displaySettingsV3"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "displaySettingsV4"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "rideTelemetryV1"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string/jumbo v2, "watchStopV1"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "gnaviImageChannelV1"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "displaySettingsV5"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "displaySettingsV6"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "displaySettingsV7"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "displaySettingsV8"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string/jumbo v2, "watchSettingsEditV1"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string/jumbo v2, "watchPassV1"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "phonePlacesV1"

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v5, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    const/16 v2, 0x4c

    invoke-direct {v5, v1, p1, v0, v2}, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;I)V

    sget-object v6, Lh69;->h:Lh69;

    new-instance v7, Lpj2;

    const/16 p1, 0xe

    invoke-direct {v7, p1}, Lpj2;-><init>(B)V

    iget-object p1, p0, Lq69;->b:Landroid/content/SharedPreferences;

    const-string v0, "selected_node"

    invoke-interface {p1, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Ld69;

    const/16 v9, 0x130

    invoke-direct/range {v2 .. v9}, Ld69;-><init>(Lvz8;Lit0;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lnt1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    iput-object v2, p0, Lq69;->c:Ld69;

    iget-object p1, v2, Ld69;->j:Lmh6;

    iput-object p1, p0, Lq69;->d:Lmh6;

    iget-object v0, v2, Ld69;->m:Lmh6;

    iput-object v0, p0, Lq69;->e:Lmh6;

    iget-object v0, p0, Lq69;->a:Lit0;

    new-instance v1, Lox7;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v11, v2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v2, 0x3

    invoke-static {v0, v11, v11, v1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Lco1;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lco1;-><init>(Lmn1;B)V

    iget-object p1, p0, Lq69;->a:Lit0;

    sget-object v1, Lg97;->a:Lza6;

    sget-object v2, Lyq8;->a:Lyq8;

    invoke-static {v0, p1, v1, v2}, Lqw;->d0(Lmn1;Lit0;Lh97;Ljava/lang/Object;)Lmh6;

    move-result-object p1

    iput-object p1, p0, Lq69;->f:Lmh6;

    const p1, 0x16800

    iput p1, p0, Lq69;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq69;->h:Z

    iput-boolean p1, p0, Lq69;->i:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lq69;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lm69;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm69;

    iget v1, v0, Lm69;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm69;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm69;

    invoke-direct {v0, p0, p2}, Lm69;-><init>(Lq69;Llt0;)V

    :goto_0
    iget-object p2, v0, Lm69;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lm69;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Lm69;->f:I

    iget-object p0, p0, Lq69;->c:Ld69;

    invoke-virtual {p0, p1, v0}, Ld69;->o(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final B(Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lo69;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo69;

    iget v1, v0, Lo69;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo69;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo69;

    invoke-direct {v0, p0, p2}, Lo69;-><init>(Lq69;Llt0;)V

    :goto_0
    iget-object p2, v0, Lo69;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lo69;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Lo69;->f:I

    iget-object p0, p0, Lq69;->c:Ld69;

    invoke-virtual {p0, p1, v0}, Ld69;->s(Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final C(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lq69;->c:Ld69;

    invoke-virtual {p0, p1, p2}, Ld69;->t(Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Li69;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li69;

    iget v1, v0, Li69;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li69;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Li69;

    invoke-direct {v0, p0, p1}, Li69;-><init>(Lq69;Llt0;)V

    :goto_0
    iget-object p1, v0, Li69;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Li69;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Li69;->f:I

    iget-object p0, p0, Lq69;->c:Ld69;

    invoke-virtual {p0}, Ld69;->c()V

    sget-object p0, Lz98;->a:Lz98;

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final e(Ljt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lk69;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk69;

    iget v1, v0, Lk69;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk69;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk69;

    check-cast p1, Llt0;

    invoke-direct {v0, p0, p1}, Lk69;-><init>(Lq69;Llt0;)V

    :goto_0
    iget-object p1, v0, Lk69;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lk69;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Lk69;->f:I

    iget-object p0, p0, Lq69;->c:Ld69;

    invoke-virtual {p0, v0}, Ld69;->i(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final f(Ljt0;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final i(Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ll69;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll69;

    iget v1, v0, Ll69;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll69;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll69;

    invoke-direct {v0, p0, p1}, Ll69;-><init>(Lq69;Llt0;)V

    :goto_0
    iget-object p1, v0, Ll69;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ll69;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Ll69;->f:I

    iget-object p0, p0, Lq69;->c:Ld69;

    invoke-virtual {p0, v0}, Ld69;->j(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final j(Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lg69;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg69;

    iget v1, v0, Lg69;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg69;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg69;

    invoke-direct {v0, p0, p1}, Lg69;-><init>(Lq69;Llt0;)V

    :goto_0
    iget-object p1, v0, Lg69;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lg69;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Lg69;->f:I

    iget-object p0, p0, Lq69;->c:Ld69;

    invoke-virtual {p0, v0}, Ld69;->b(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lq69;->i:Z

    return p0
.end method

.method public final n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ln69;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln69;

    iget v1, v0, Ln69;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln69;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln69;

    invoke-direct {v0, p0, p2}, Ln69;-><init>(Lq69;Ljt0;)V

    :goto_0
    iget-object p2, v0, Ln69;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ln69;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Ln69;->f:I

    iget-object p0, p0, Lq69;->c:Ld69;

    invoke-virtual {p0, p1, v0}, Ld69;->p(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final o()Lmh6;
    .locals 0

    iget-object p0, p0, Lq69;->f:Lmh6;

    return-object p0
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lq69;->g:I

    return p0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lq69;->h:Z

    return p0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lq69;->c:Ld69;

    iget-object v0, p0, Ld69;->s:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld69;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(Lu19;Lmd4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, Lu19;->b:Ljava/lang/String;

    const-string v1, "/gnav/v1/announce"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lq69;->z(Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_0
    iget-object p0, p0, Lq69;->c:Ld69;

    invoke-virtual {p0, p1, p2}, Ld69;->e(Lu19;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final z(Llt0;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lz98;->a:Lz98;

    instance-of v1, p1, Lj69;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lj69;

    iget v2, v1, Lj69;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj69;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lj69;

    invoke-direct {v1, p0, p1}, Lj69;-><init>(Lq69;Llt0;)V

    :goto_0
    iget-object p1, v1, Lj69;->d:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lj69;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq69;->j:Lm46;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lm46;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v5, :cond_6

    iget-object p1, p0, Lq69;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object p1, p0, Lq69;->c:Ld69;

    invoke-virtual {p1}, Ld69;->g()Z

    move-result p1

    iget-object v3, p0, Lq69;->d:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk39;

    iget-object v3, v3, Lk39;->f:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    if-eqz p1, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long p1, v8, v6

    if-gtz p1, :cond_5

    const-wide/16 v8, 0x1388

    cmp-long p1, v6, v8

    if-gez p1, :cond_5

    :cond_4
    :goto_1
    iget-object p0, p0, Lq69;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    :cond_5
    :try_start_2
    iget-object p1, p0, Lq69;->c:Ld69;

    const-string v3, "WEAR_OS_PEER_RESTARTED"

    iput v5, v1, Lj69;->f:I

    invoke-virtual {p1, v3, v1}, Ld69;->k(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v2, :cond_4

    return-object v2

    :goto_2
    iget-object p0, p0, Lq69;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1

    :cond_6
    :goto_3
    return-object v0
.end method
