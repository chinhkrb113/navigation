.class final Llq1;
.super Lsz4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsz4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Llq1;",
        "Lsz4;",
        "Lmq1;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lc25;


# direct methods
.method public constructor <init>(Lc25;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq1;->a:Lc25;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llq1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llq1;

    iget-object p1, p1, Llq1;->a:Lc25;

    iget-object p0, p0, Llq1;->a:Lc25;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lnz4;
    .locals 3

    new-instance v0, Lmq1;

    iget-object p0, p0, Llq1;->a:Lc25;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lmq1;-><init>(Lc25;ILy;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 0

    check-cast p1, Lmq1;

    iget-object p0, p0, Llq1;->a:Lc25;

    invoke-virtual {p1, p0}, Lmq1;->c1(Lc25;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Llq1;->a:Lc25;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
