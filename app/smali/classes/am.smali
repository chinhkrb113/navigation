.class public final Lam;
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
        "Lam;",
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
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lam;->a:Z

    iput-object p1, p0, Lam;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final e()Lo47;
    .locals 2

    new-instance v0, Lo47;

    invoke-direct {v0}, Lo47;-><init>()V

    iget-boolean v1, p0, Lam;->a:Z

    iput-boolean v1, v0, Lo47;->c:Z

    iget-object p0, p0, Lam;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lam;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lam;

    iget-boolean v0, p1, Lam;->a:Z

    iget-boolean v1, p0, Lam;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lam;->b:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lam;->b:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 3

    new-instance v0, Lvt0;

    const/4 v1, 0x0

    iget-object v2, p0, Lam;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lam;->a:Z

    invoke-direct {v0, v2, p0, v1}, Lvt0;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Lvt0;

    iget-boolean v0, p0, Lam;->a:Z

    iput-boolean v0, p1, Lvt0;->x:Z

    iget-object p0, p0, Lam;->b:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lvt0;->z:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lam;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lam;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
