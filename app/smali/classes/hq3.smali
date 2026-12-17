.class public final Lhq3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Ldz3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lqz0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvb6;

    const/4 v5, 0x0

    sget-object v1, La50;->b:La50;

    const-class v2, Lhq3;

    const-string v3, "dataStore"

    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct/range {v0 .. v5}, Lwb6;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lwk6;->a:Lbl6;

    invoke-virtual {v1, v0}, Lbl6;->h(Lvb6;)Lzy3;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ldz3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lhq3;->d:[Ldz3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhq3;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lhq3;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lat2;

    new-instance v1, Lpd3;

    invoke-direct {v1, p0}, Lpd3;-><init>(Lhq3;)V

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lat2;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lne3;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lne3;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v4

    invoke-static {v3, v4}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v3

    invoke-static {v3}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v3

    new-instance v4, Lhz1;

    invoke-direct {v4, p2, v0, v1, v3}, Lhz1;-><init>(Ljava/lang/String;Lat2;Lkotlin/jvm/functions/Function1;Lbv0;)V

    sget-object p2, Lhq3;->d:[Ldz3;

    const/4 v5, 0x0

    aget-object p2, p2, v5

    iget-object p2, v4, Lhz1;->d:Ljava/lang/Object;

    check-cast p2, Lpo4;

    if-nez p2, :cond_1

    iget-object p2, v4, Lhz1;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v5, v4, Lhz1;->d:Ljava/lang/Object;

    check-cast v5, Lpo4;

    if-nez v5, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v5, Ll8;

    const/16 v6, 0x1a

    invoke-direct {v5, p1, v4, v6}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lok1;

    new-instance v6, Li54;

    const/16 v7, 0x8

    invoke-direct {v6, v5, v7}, Li54;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v6}, Lok1;-><init>(Li54;)V

    new-instance v5, Lpo4;

    new-instance v6, Lx;

    const/4 v7, 0x0

    const/16 v8, 0x12

    invoke-direct {v6, v1, v7, v8}, Lx;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Lm01;

    invoke-direct {v6, p1, v1, v0, v3}, Lm01;-><init>(Lok1;Ljava/util/List;Lat2;Lbv0;)V

    invoke-direct {v5, v6, v2}, Lpo4;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lpo4;

    invoke-direct {p1, v5, v2}, Lpo4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v4, Lhz1;->d:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, v4, Lhz1;->d:Ljava/lang/Object;

    check-cast p1, Lpo4;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    move-object p2, p1

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p0

    :cond_1
    :goto_2
    iput-object p2, p0, Lhq3;->c:Lqz0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v0, Lx72;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    sget-object p0, Lve1;->a:Lve1;

    invoke-static {p0, v0}, Lmm4;->b0(Lsu0;Lbu1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu25;

    return-void
.end method
