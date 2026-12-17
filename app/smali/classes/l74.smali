.class final Ll74;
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
        "Ll74;",
        "Lsz4;",
        "Lp74;",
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
.field public final a:Lnt1;

.field public final b:Li74;

.field public final c:Ltv5;

.field public final d:Z


# direct methods
.method public constructor <init>(Lnt1;Li74;Ltv5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll74;->a:Lnt1;

    iput-object p2, p0, Ll74;->b:Li74;

    iput-object p3, p0, Ll74;->c:Ltv5;

    iput-boolean p4, p0, Ll74;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll74;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ll74;

    iget-object v1, p1, Ll74;->a:Lnt1;

    iget-object v2, p0, Ll74;->a:Lnt1;

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ll74;->b:Li74;

    iget-object v2, p1, Ll74;->b:Li74;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Ll74;->c:Ltv5;

    iget-object v2, p1, Ll74;->c:Ltv5;

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Ll74;->d:Z

    iget-boolean p1, p1, Ll74;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0
.end method

.method public final f()Lnz4;
    .locals 4

    new-instance v0, Lp74;

    iget-object v1, p0, Ll74;->c:Ltv5;

    iget-boolean v2, p0, Ll74;->d:Z

    iget-object v3, p0, Ll74;->a:Lnt1;

    iget-object p0, p0, Ll74;->b:Li74;

    invoke-direct {v0, v3, p0, v1, v2}, Lp74;-><init>(Lnt1;Li74;Ltv5;Z)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 2

    check-cast p1, Lp74;

    iget-object v0, p0, Ll74;->a:Lnt1;

    iput-object v0, p1, Lp74;->x:Lnt1;

    iget-object v0, p0, Ll74;->b:Li74;

    iput-object v0, p1, Lp74;->y:Li74;

    iget-object v0, p1, Lp74;->z:Ltv5;

    iget-object v1, p0, Ll74;->c:Ltv5;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, Lp74;->z:Ltv5;

    invoke-static {p1}, Lyb1;->D(Lr47;)V

    :cond_0
    iget-boolean v0, p1, Lp74;->A:Z

    iget-boolean p0, p0, Ll74;->d:Z

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    iput-boolean p0, p1, Lp74;->A:Z

    invoke-virtual {p1}, Lp74;->X0()V

    invoke-static {p1}, Lyb1;->D(Lr47;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ll74;->a:Lnt1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll74;->b:Li74;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ll74;->c:Ltv5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Ll74;->d:Z

    invoke-static {v0, v1, p0}, Lhw6;->g(IIZ)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
