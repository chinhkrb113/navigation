.class public final Lwg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Ljava/lang/String;

.field public volatile d:Ljava/lang/String;

.field public e:J

.field public f:I

.field public g:Ljava/lang/Long;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwg2;->c:Ljava/lang/String;

    return-void
.end method

.method public final b(J)V
    .locals 1

    iget-boolean v0, p0, Lwg2;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lwg2;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwg2;->b:Z

    iput-wide p1, p0, Lwg2;->e:J

    :cond_0
    return-void
.end method
