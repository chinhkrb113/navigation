.class public final synthetic Lvw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

.field public final synthetic b:Llx8;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;Llx8;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw8;->a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iput-object p2, p0, Lvw8;->b:Llx8;

    iput-wide p3, p0, Lvw8;->c:J

    iput-wide p5, p0, Lvw8;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lvw8;->a:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, p0, Lvw8;->b:Llx8;

    iget-wide v2, p0, Lvw8;->c:J

    iget-wide v4, p0, Lvw8;->d:J

    sget-object p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-virtual/range {v0 .. v5}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->v(Llx8;JJ)V

    return-void
.end method
