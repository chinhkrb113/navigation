.class public final Lmb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmb3;->d:J

    iput-wide v0, p0, Lmb3;->e:J

    iput-wide v0, p0, Lmb3;->f:J

    iput-wide v0, p0, Lmb3;->g:J

    const/4 v0, -0x1

    iput v0, p0, Lmb3;->i:I

    const/4 v0, 0x1

    iput v0, p0, Lmb3;->j:I

    iput-wide p1, p0, Lmb3;->a:J

    iput-wide p3, p0, Lmb3;->b:J

    const-wide/16 p3, 0xfa

    add-long/2addr p1, p3

    iput-wide p1, p0, Lmb3;->c:J

    return-void
.end method


# virtual methods
.method public final a(JZ)I
    .locals 11

    iget-boolean v0, p0, Lmb3;->l:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-nez v0, :cond_8

    iget-wide v3, p0, Lmb3;->a:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_8

    iget-wide v3, p0, Lmb3;->b:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v3, p0, Lmb3;->g:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const-wide/16 v3, -0x1

    if-ltz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lmb3;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lmb3;->m:Z

    iput-wide v3, p0, Lmb3;->g:J

    iget-wide v7, p0, Lmb3;->c:J

    const-wide/16 v9, 0x12c

    add-long/2addr v9, p1

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, p0, Lmb3;->c:J

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lmb3;->g:J

    cmp-long p1, p1, v3

    if-ltz p1, :cond_7

    iput-boolean v2, p0, Lmb3;->l:Z

    return v1

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lmb3;->k:Z

    if-nez v0, :cond_4

    iget v7, p0, Lmb3;->i:I

    const/16 v8, 0xc

    if-ne v7, v8, :cond_4

    iget v7, p0, Lmb3;->j:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_4

    iget-wide v3, p0, Lmb3;->e:J

    cmp-long v5, v3, v5

    if-gez v5, :cond_3

    iput-wide p1, p0, Lmb3;->e:J

    move-wide v3, p1

    :cond_3
    if-eqz p3, :cond_5

    sub-long v3, p1, v3

    const-wide/16 v5, 0x1f4

    cmp-long p3, v3, v5

    if-ltz p3, :cond_5

    iput-boolean v2, p0, Lmb3;->l:Z

    return v8

    :cond_4
    iput-wide v3, p0, Lmb3;->e:J

    :cond_5
    if-nez v0, :cond_7

    iget p3, p0, Lmb3;->j:I

    if-eqz p3, :cond_7

    iget p3, p0, Lmb3;->i:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_6

    goto :goto_1

    :cond_6
    iget p3, p0, Lmb3;->h:I

    if-ge p3, v1, :cond_7

    iget-wide v0, p0, Lmb3;->c:J

    cmp-long p0, p1, v0

    if-ltz p0, :cond_7

    return v2

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_2
    iput-boolean v2, p0, Lmb3;->l:Z

    return v1
.end method

.method public final b(IJ)V
    .locals 7

    iget-boolean v0, p0, Lmb3;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmb3;->j:I

    iput p1, p0, Lmb3;->j:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    iput-boolean v2, p0, Lmb3;->l:Z

    return-void

    :cond_1
    const/4 v1, 0x2

    const-wide/16 v3, -0x1

    if-eq p1, v1, :cond_2

    iput-wide v3, p0, Lmb3;->e:J

    :cond_2
    if-ne p1, v2, :cond_5

    if-eq v0, v2, :cond_5

    iget p1, p0, Lmb3;->h:I

    if-lez p1, :cond_5

    invoke-virtual {p0, p2, p3}, Lmb3;->c(J)Z

    move-result p1

    const-wide/16 v0, 0x12c

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lmb3;->m:Z

    iput-wide v3, p0, Lmb3;->g:J

    iget-wide v2, p0, Lmb3;->c:J

    add-long/2addr p2, v0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lmb3;->c:J

    return-void

    :cond_3
    iget p1, p0, Lmb3;->i:I

    const/16 v3, 0xc

    if-eq p1, v3, :cond_4

    iget-wide v3, p0, Lmb3;->d:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-ltz p1, :cond_4

    sub-long v3, p2, v3

    const-wide/16 v5, 0x9c4

    cmp-long p1, v3, v5

    if-gez p1, :cond_4

    add-long/2addr p2, v0

    iput-wide p2, p0, Lmb3;->g:J

    return-void

    :cond_4
    iput-boolean v2, p0, Lmb3;->l:Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final c(J)Z
    .locals 5

    iget-wide v0, p0, Lmb3;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-boolean v4, p0, Lmb3;->m:Z

    if-nez v4, :cond_0

    sub-long/2addr p1, v0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x3e8

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    iget p0, p0, Lmb3;->h:I

    const/4 p1, 0x3

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(IJ)V
    .locals 8

    const/16 v0, 0xa

    const/16 v1, 0xc

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lmb3;->i:I

    if-ne v2, v1, :cond_1

    if-ne p1, v0, :cond_1

    iget-wide v2, p0, Lmb3;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    sub-long v6, p2, v2

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    sub-long v2, p2, v2

    const-wide/16 v4, 0x9c4

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iput-wide p2, p0, Lmb3;->f:J

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmb3;->m:Z

    :cond_1
    iput p1, p0, Lmb3;->i:I

    if-eq p1, v1, :cond_2

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmb3;->e:J

    :cond_2
    :goto_0
    return-void
.end method
