.class final Lib1;
.super Lsz4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lsz4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lib1;",
        "T",
        "Lsz4;",
        "Ljb1;",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lm8;

.field public final b:Lbu1;

.field public final c:Ltv5;


# direct methods
.method public constructor <init>(Lm8;Lbu1;Ltv5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib1;->a:Lm8;

    iput-object p2, p0, Lib1;->b:Lbu1;

    iput-object p3, p0, Lib1;->c:Ltv5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lib1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lib1;

    iget-object v0, p1, Lib1;->a:Lm8;

    iget-object v2, p0, Lib1;->a:Lm8;

    if-eq v2, v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lib1;->b:Lbu1;

    iget-object v2, p1, Lib1;->b:Lbu1;

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lib1;->c:Ltv5;

    iget-object p1, p1, Lib1;->c:Ltv5;

    if-eq p0, p1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, Ljb1;

    invoke-direct {v0}, Lnz4;-><init>()V

    iget-object v1, p0, Lib1;->a:Lm8;

    iput-object v1, v0, Ljb1;->x:Lm8;

    iget-object v1, p0, Lib1;->b:Lbu1;

    iput-object v1, v0, Ljb1;->y:Lbu1;

    iget-object p0, p0, Lib1;->c:Ltv5;

    iput-object p0, v0, Ljb1;->z:Ltv5;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Ljb1;

    iget-object v0, p0, Lib1;->a:Lm8;

    iput-object v0, p1, Ljb1;->x:Lm8;

    iget-object v0, p0, Lib1;->b:Lbu1;

    iput-object v0, p1, Ljb1;->y:Lbu1;

    iget-object p0, p0, Lib1;->c:Ltv5;

    iput-object p0, p1, Ljb1;->z:Ltv5;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lib1;->a:Lm8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lib1;->b:Lbu1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lib1;->c:Ltv5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
