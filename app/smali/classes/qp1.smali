.class final Lqp1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lqp1;",
        "Lsz4;",
        "Lup1;",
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
.field public final a:Lsp1;


# direct methods
.method public constructor <init>(Lsp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp1;->a:Lsp1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqp1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqp1;

    iget-object p0, p0, Lqp1;->a:Lsp1;

    iget-object p1, p1, Lqp1;->a:Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 1

    new-instance v0, Lup1;

    invoke-direct {v0}, Lnz4;-><init>()V

    iget-object p0, p0, Lqp1;->a:Lsp1;

    iput-object p0, v0, Lup1;->x:Lsp1;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 0

    check-cast p1, Lup1;

    iget-object p0, p0, Lqp1;->a:Lsp1;

    iput-object p0, p1, Lup1;->x:Lsp1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqp1;->a:Lsp1;

    iget-object p0, p0, Lsp1;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusPropertiesElement(scope="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqp1;->a:Lsp1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
