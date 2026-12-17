.class public abstract Lpz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc90;

.field public static final b:I

.field public static final c:I

.field public static final d:Lzr0;

.field public static final e:Lzr0;

.field public static final f:Lzr0;

.field public static final g:Lzr0;

.field public static final h:Lzr0;

.field public static final i:Lzr0;

.field public static final j:Lzr0;

.field public static final k:Lzr0;

.field public static final l:Lzr0;

.field public static final m:Lzr0;

.field public static final n:Lzr0;

.field public static final o:Lzr0;

.field public static final p:Lzr0;

.field public static final q:Lzr0;

.field public static final r:Lzr0;

.field public static final s:Lzr0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc90;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lc90;-><init>(JLc90;Lnz;I)V

    sput-object v0, Lpz;->a:Lc90;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Ltn7;->k(IILjava/lang/String;)I

    move-result v0

    sput v0, Lpz;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Ltn7;->k(IILjava/lang/String;)I

    move-result v0

    sput v0, Lpz;->c:I

    new-instance v0, Lzr0;

    const-string v1, "BUFFERED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->d:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->e:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->f:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->g:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->h:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->i:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->j:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->k:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->l:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->m:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->n:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->o:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->p:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->q:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->r:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpz;->s:Lzr0;

    return-void
.end method
