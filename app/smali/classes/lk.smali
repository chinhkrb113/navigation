.class public final Llk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Llk;


# instance fields
.field public a:Ldo6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Llk;->b:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public static declared-synchronized b()V
    .locals 7

    const-class v0, Llk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llk;->c:Llk;

    if-nez v1, :cond_0

    new-instance v1, Llk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Llk;->c:Llk;

    invoke-static {}, Ldo6;->c()Ldo6;

    move-result-object v2

    iput-object v2, v1, Llk;->a:Ldo6;

    sget-object v1, Llk;->c:Llk;

    iget-object v1, v1, Llk;->a:Ldo6;

    new-instance v2, Lgu6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f080054

    const v4, 0x7f080003

    const v5, 0x7f080056

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Lgu6;->a:Ljava/lang/Object;

    const/4 v3, 0x7

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    iput-object v3, v2, Lgu6;->b:Ljava/lang/Object;

    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, v2, Lgu6;->c:Ljava/lang/Object;

    const v3, 0x7f080012

    const v4, 0x7f080039

    const v5, 0x7f08003a

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Lgu6;->d:Ljava/lang/Object;

    const v3, 0x7f08004a

    const v4, 0x7f080057

    filled-new-array {v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Lgu6;->e:Ljava/lang/Object;

    const v3, 0x7f080007

    const v4, 0x7f08000d

    const v5, 0x7f080006

    const v6, 0x7f08000c

    filled-new-array {v5, v6, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Lgu6;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v1, Ldo6;->e:Lgu6;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_5
    monitor-exit v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :array_0
    .array-data 4
        0x7f08001b
        0x7f080044
        0x7f080022
        0x7f08001d
        0x7f08001e
        0x7f080021
        0x7f080020
    .end array-data

    :array_1
    .array-data 4
        0x7f080053
        0x7f080055
        0x7f080014
        0x7f08004c
        0x7f08004d
        0x7f08004f
        0x7f080051
        0x7f08004e
        0x7f080050
        0x7f080052
    .end array-data
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llk;->a:Ldo6;

    invoke-virtual {v0, p1, p2}, Ldo6;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
