.class final Ldc1;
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
        "Ldc1;",
        "Lsz4;",
        "Ll10;",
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

    iput-object p1, p0, Ldc1;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldc1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldc1;

    iget-object p1, p1, Ldc1;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ldc1;->a:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, Ll10;

    new-instance v1, Ln10;

    invoke-direct {v1}, Ln10;-><init>()V

    iget-object p0, p0, Ldc1;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p0}, Ll10;-><init>(Ln10;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 0

    check-cast p1, Ll10;

    iget-object p0, p0, Ldc1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Ll10;->z:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ll10;->X0()V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldc1;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
