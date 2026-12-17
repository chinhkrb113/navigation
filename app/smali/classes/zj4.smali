.class public abstract Lzj4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/Set;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lzj4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lzj4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lzj4;->c:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, Llq8;->a:Ljava/util/Set;

    sget-object v0, Llq8;->b:Ljava/util/Set;

    sput-object v0, Lzj4;->d:Ljava/util/Set;

    const-string v0, "com.xiaomi.wearable"

    sput-object v0, Lzj4;->e:Ljava/lang/String;

    sget-object v0, Llq8;->a:Ljava/util/Set;

    sput-object v0, Lzj4;->f:Ljava/util/Set;

    sget-object v0, Llq8;->c:Ljava/util/Set;

    sput-object v0, Lzj4;->g:Ljava/util/Set;

    sget-object v0, Llq8;->d:Ljava/util/Set;

    sput-object v0, Lzj4;->h:Ljava/util/Set;

    sget-object v0, Ld77;->WATCH_COMPANION_APP:Ld77;

    sget-object v1, Ld77;->WEAR_ENGINE_AUTHORIZATION:Ld77;

    sget-object v2, Ld77;->WATCH_CONNECTION:Ld77;

    sget-object v3, Ld77;->WATCH_APP:Ld77;

    sget-object v4, Ld77;->TEST_MESSAGE:Ld77;

    filled-new-array {v0, v1, v2, v3, v4}, [Ld77;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzj4;->i:Ljava/util/Set;

    sget-object v0, Liz0;->HOME:Liz0;

    sget-object v1, Liz0;->STATUS:Liz0;

    sget-object v2, Liz0;->SETTINGS:Liz0;

    filled-new-array {v0, v1, v2}, [Liz0;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzj4;->j:Ljava/util/Set;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x7530

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzj4;->k:Ljava/util/List;

    return-void
.end method
