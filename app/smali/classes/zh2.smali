.class public final Lzh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final a:Lzh2;

.field public static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzh2;->a:Lzh2;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 7

    const/4 p0, 0x1

    sput-boolean p0, Lkx8;->e:Z

    sget v0, Lzh2;->b:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lzh2;->b:I

    if-nez v0, :cond_2

    sget-object v0, Lkx8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkx8;->e(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lit7;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lit7;-><init>(B)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Loa3;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v0, v4}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v1

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    invoke-static {v1, v2}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v1

    invoke-static {v1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v1

    new-instance v2, Ll9;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v1, Lek0;->a:Lek0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lsz;->E(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lek0;->a(Landroid/content/Context;)V

    sget-object v1, Lek0;->b:Lfk0;

    new-instance v5, Ldk0;

    invoke-direct {v5, v2, v3, v4}, Ldk0;-><init>(Landroid/content/Context;Ljt0;B)V

    new-instance v6, Ls8;

    invoke-direct {v6, v2, p0}, Ls8;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v5, v6}, Lfk0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Ltz7;->a(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4}, Lsj4;->s(Landroid/content/Context;Z)V

    sget-object p0, Lid2;->a:Lid2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lid2;->c:Lit0;

    new-instance v1, Ll9;

    invoke-direct {v1, p0, v3, v0}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {p1, v3, v3, v1, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_2
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    sget p0, Lzh2;->b:I

    if-lez p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    sput p0, Lzh2;->b:I

    :cond_0
    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Lkx8;->e:Z

    return-void
.end method
