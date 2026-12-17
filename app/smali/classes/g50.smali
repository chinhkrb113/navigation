.class public final Lg50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbu1;

.field public final b:Lnt1;

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>(Lbu1;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50;->a:Lbu1;

    iput-object p2, p0, Lg50;->b:Lnt1;

    return-void
.end method


# virtual methods
.method public final a(Lnt1;)V
    .locals 4

    iget-boolean v0, p0, Lg50;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg50;->d:Z

    iget-wide v0, p0, Lg50;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lg50;->c:J

    const-wide/32 v2, 0xea60

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lt9;

    invoke-direct {v3, p0, v0, v1, p1}, Lt9;-><init>(Lg50;JLnt1;)V

    iget-object p0, p0, Lg50;->a:Lbu1;

    invoke-interface {p0, v2, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
