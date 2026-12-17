.class final Lqn7;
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
        "Lqn7;",
        "Lsz4;",
        "Lrn7;",
        "foundation-layout"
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

    iput-object p1, p0, Lqn7;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lqn7;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lqn7;

    iget-object p1, p1, Lqn7;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lqn7;->a:Lkotlin/jvm/functions/Function1;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, Lrn7;

    sget-object v1, Lj4a;->k:Lnm1;

    invoke-direct {v0, v1}, Lqm3;-><init>(Lb99;)V

    iget-object p0, p0, Lqn7;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lrn7;->A:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Lrn7;

    iget-object v0, p1, Lrn7;->A:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lqn7;->a:Lkotlin/jvm/functions/Function1;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lrn7;->A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lrn7;->B:Lea9;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb99;

    iget-object v0, p1, Lqm3;->z:Lb99;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lqm3;->z:Lb99;

    invoke-virtual {p1}, Lqm3;->Y0()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqn7;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
