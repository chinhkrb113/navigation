.class public final synthetic Lww8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww8;->a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iput-wide p2, p0, Lww8;->b:J

    iput-wide p4, p0, Lww8;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lww8;->a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-wide v1, p0, Lww8;->b:J

    iget-wide v3, p0, Lww8;->c:J

    sget-object p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->G(JJ)V

    return-void
.end method
