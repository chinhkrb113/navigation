.class final Lpb1;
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
        "Lpb1;",
        "Lsz4;",
        "Lsb1;",
        "backdrop"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ld24;

.field public final b:Ls77;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lbu1;


# direct methods
.method public constructor <init>(Ld24;Ls77;Lkotlin/jvm/functions/Function1;Lbu1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb1;->a:Ld24;

    iput-object p2, p0, Lpb1;->b:Ls77;

    iput-object p3, p0, Lpb1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lpb1;->d:Lbu1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpb1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpb1;

    iget-object v0, p1, Lpb1;->a:Ld24;

    iget-object v2, p0, Lpb1;->a:Ld24;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lpb1;->b:Ls77;

    iget-object v2, p1, Lpb1;->b:Ls77;

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lpb1;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, Lpb1;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lpb1;->d:Lbu1;

    iget-object p1, p1, Lpb1;->d:Lbu1;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 4

    new-instance v0, Lsb1;

    iget-object v1, p0, Lpb1;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lpb1;->d:Lbu1;

    iget-object v3, p0, Lpb1;->a:Ld24;

    iget-object p0, p0, Lpb1;->b:Ls77;

    invoke-direct {v0, v3, p0, v1, v2}, Lsb1;-><init>(Ld24;Ls77;Lkotlin/jvm/functions/Function1;Lbu1;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Lsb1;

    iget-object v0, p0, Lpb1;->a:Ld24;

    iput-object v0, p1, Lsb1;->x:Ld24;

    iget-object v0, p0, Lpb1;->b:Ls77;

    iput-object v0, p1, Lsb1;->y:Ls77;

    iget-object v0, p0, Lpb1;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Lsb1;->z:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lpb1;->d:Lbu1;

    iput-object p0, p1, Lsb1;->A:Lbu1;

    new-instance p0, Lmf;

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p0}, Lyb1;->K(Lnz4;Lnt1;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lpb1;->a:Ld24;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lpb1;->b:Ls77;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lpb1;->c:Lkotlin/jvm/functions/Function1;

    const v2, 0xe1781

    invoke-static {v1, v2, v0}, Li3;->c(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object p0, p0, Lpb1;->d:Lbu1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method
