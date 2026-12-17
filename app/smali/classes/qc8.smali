.class public final Lqc8;
.super Lju4;
.source "SourceFile"


# instance fields
.field public final c:B


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-string v0, "must have at least "

    const-string v1, " value parameter"

    invoke-static {p1, v0, v1}, Ldr2;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    const-string v2, "s"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lju4;-><init>(Ljava/lang/String;B)V

    iput-byte p1, p0, Lqc8;->c:B

    return-void
.end method


# virtual methods
.method public final b(Lpq3;)Z
    .locals 0

    invoke-virtual {p1}, Lwu1;->N()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-byte p0, p0, Lqc8;->c:B

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
