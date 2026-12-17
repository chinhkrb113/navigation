.class final Ll24;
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
        "Ll24;",
        "Lsz4;",
        "Lr24;",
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
.field public final a:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll24;->a:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll24;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll24;

    iget-object p1, p1, Ll24;->a:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Ll24;->a:Lkotlin/jvm/functions/Function3;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lnz4;
    .locals 1

    new-instance v0, Lr24;

    invoke-direct {v0}, Lnz4;-><init>()V

    iget-object p0, p0, Ll24;->a:Lkotlin/jvm/functions/Function3;

    iput-object p0, v0, Lr24;->x:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 0

    check-cast p1, Lr24;

    iget-object p0, p0, Ll24;->a:Lkotlin/jvm/functions/Function3;

    iput-object p0, p1, Lr24;->x:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ll24;->a:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
