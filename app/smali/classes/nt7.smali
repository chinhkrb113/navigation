.class final Lnt7;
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
        "Lnt7;",
        "Lsz4;",
        "Lot7;",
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
.field public final a:Lm16;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lm16;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt7;->a:Lm16;

    iput-object p2, p0, Lnt7;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lnt7;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lnt7;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lnt7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnt7;

    iget-object v0, p1, Lnt7;->a:Lm16;

    iget-object v1, p0, Lnt7;->a:Lm16;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnt7;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lnt7;->b:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lnt7;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lnt7;->c:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lnt7;->d:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lnt7;->d:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 4

    new-instance v0, Lot7;

    iget-object v1, p0, Lnt7;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lnt7;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lnt7;->a:Lm16;

    iget-object p0, p0, Lnt7;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v3, p0, v1, v2}, Lot7;-><init>(Lm16;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 2

    check-cast p1, Lot7;

    iget-object v0, p1, Lot7;->z:Lm16;

    const/4 v1, 0x0

    iput-object v1, v0, Lm16;->a:Ljava/lang/Object;

    iget-object v0, p0, Lnt7;->a:Lm16;

    iput-object v0, p1, Lot7;->z:Lm16;

    iput-object p1, v0, Lm16;->a:Ljava/lang/Object;

    iget-boolean v1, p1, Lnz4;->w:Z

    if-eqz v1, :cond_0

    sget-object v1, Lyy7;->Attached:Lyy7;

    goto :goto_0

    :cond_0
    sget-object v1, Lyy7;->Detached:Lyy7;

    :goto_0
    iput-object v1, v0, Lm16;->b:Ljava/lang/Object;

    iget-object v0, p0, Lnt7;->b:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Lot7;->A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lnt7;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Lot7;->B:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lnt7;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lot7;->C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lnt7;->a:Lm16;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnt7;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Li3;->c(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lnt7;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lnt7;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
