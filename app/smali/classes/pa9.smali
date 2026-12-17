.class public abstract Lpa9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lpa9;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Llh7;
    .locals 9

    sget-object v1, Lpa9;->a:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v0, -0x1

    const/4 v2, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v2, v5}, Lyn4;->F(IILez;)Lnz;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v5, Lds0;

    invoke-direct {v5, v6, v0}, Lds0;-><init>(Lnz;Landroid/os/Handler;)V

    new-instance v2, Lq92;

    const/4 v8, 0x0

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lq92;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lds0;Lnz;Landroid/content/Context;Ljt0;)V

    new-instance p0, Lh9;

    const/16 v0, 0x8

    invoke-direct {p0, v2, v0}, Lh9;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lit0;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v2

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lco4;->a:Lx33;

    invoke-static {v2, v3}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v2

    invoke-direct {v0, v2}, Lit0;-><init>(Lsu0;)V

    new-instance v2, Lfh7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p0, v0, v2, v3}, Lqw;->d0(Lmn1;Lit0;Lh97;Ljava/lang/Object;)Lmh6;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, Llh7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public static final b(Landroid/view/View;)Lhq0;
    .locals 1

    const v0, 0x7f090042

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lhq0;

    if-eqz v0, :cond_0

    check-cast p0, Lhq0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
