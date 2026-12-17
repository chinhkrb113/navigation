.class public final Lrn9;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Le62;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Le62;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lrn9;->a:Ljava/io/InputStream;

    iput-object p2, p0, Lrn9;->b:Le62;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    iget-wide v0, p0, Lrn9;->c:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lrn9;->c:J

    iget-wide p1, p0, Lrn9;->d:J

    sub-long p1, v0, p1

    const-wide/32 v2, 0x20000

    cmp-long p1, p1, v2

    if-ltz p1, :cond_0

    iput-wide v0, p0, Lrn9;->d:J

    iget-object p0, p0, Lrn9;->b:Le62;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Le62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final available()I
    .locals 0

    iget-object p0, p0, Lrn9;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lrn9;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final read()I
    .locals 3

    iget-object v0, p0, Lrn9;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2}, Lrn9;->a(J)V

    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 1

    .line 14
    iget-object v0, p0, Lrn9;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    int-to-long p2, p1

    invoke-virtual {p0, p2, p3}, Lrn9;->a(J)V

    :cond_0
    return p1
.end method

.method public final skip(J)J
    .locals 2

    iget-object v0, p0, Lrn9;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lrn9;->a(J)V

    :cond_0
    return-wide p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
