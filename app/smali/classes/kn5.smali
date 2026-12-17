.class final Lkn5;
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
        "Lkn5;",
        "Lsz4;",
        "Lln5;",
        "ui"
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
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn5;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkn5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkn5;

    iget-object p1, p1, Lkn5;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lkn5;->a:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lnz4;
    .locals 1

    new-instance v0, Lln5;

    invoke-direct {v0}, Lnz4;-><init>()V

    iget-object p0, p0, Lkn5;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lln5;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 0

    check-cast p1, Lln5;

    iget-object p0, p0, Lkn5;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lln5;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lkn5;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
