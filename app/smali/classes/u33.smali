.class public final Lu33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk76;


# instance fields
.field public final a:Lm7;

.field public final b:Lhm5;

.field public c:J


# direct methods
.method public constructor <init>(Lm7;Lhm5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu33;->a:Lm7;

    iput-object p2, p0, Lu33;->b:Lhm5;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lu33;->c:J

    return-void
.end method


# virtual methods
.method public final d(Lpn3;JLk24;J)J
    .locals 6

    iget-object p2, p0, Lu33;->b:Lhm5;

    invoke-interface {p2}, Lhm5;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lu33;->c:J

    :goto_0
    iput-wide p2, p0, Lu33;->c:J

    iget-object v0, p0, Lu33;->a:Lm7;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Lm7;->a(JJLk24;)J

    move-result-wide p4

    iget p0, p1, Lpn3;->a:I

    iget p1, p1, Lpn3;->b:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p2, p3}, Lwn5;->R0(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lln3;->c(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Lln3;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method
