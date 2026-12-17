.class public final Lub0;
.super Lsz4;
.source "SourceFile"

# interfaces
.implements Lp47;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsz4;",
        "Lp47;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lub0;",
        "Lsz4;",
        "Lvt0;",
        "Lp47;",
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

    iput-object p1, p0, Lub0;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final e()Lo47;
    .locals 2

    new-instance v0, Lo47;

    invoke-direct {v0}, Lo47;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo47;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo47;->d:Z

    iget-object p0, p0, Lub0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lub0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lub0;

    iget-object p1, p1, Lub0;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lub0;->a:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lnz4;
    .locals 3

    new-instance v0, Lvt0;

    const/4 v1, 0x1

    iget-object p0, p0, Lub0;->a:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lvt0;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 0

    check-cast p1, Lvt0;

    iget-object p0, p0, Lub0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lvt0;->z:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lub0;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
