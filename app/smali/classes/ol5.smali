.class public final Lol5;
.super Ljava/io/FilterInputStream;
.source "SourceFile"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field public final a:Llz1;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Llz1;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Lol5;->a:Llz1;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 7

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x1

    iget-wide v3, p0, Lol5;->b:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lol5;->b:J

    iget-wide v1, p0, Lol5;->c:J

    sub-long v1, v3, v1

    const-wide/32 v5, 0x40000

    cmp-long v1, v1, v5

    if-ltz v1, :cond_0

    iput-wide v3, p0, Lol5;->c:J

    iget-object p0, p0, Lol5;->a:Llz1;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Llz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 4

    .line 36
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    int-to-long p2, p1

    .line 37
    iget-wide v0, p0, Lol5;->b:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lol5;->b:J

    .line 38
    iget-wide p2, p0, Lol5;->c:J

    sub-long p2, v0, p2

    const-wide/32 v2, 0x40000

    cmp-long p2, p2, v2

    if-ltz p2, :cond_0

    .line 39
    iput-wide v0, p0, Lol5;->c:J

    .line 40
    iget-object p0, p0, Lol5;->a:Llz1;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Llz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
