.class final Lq07;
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
        "Lq07;",
        "Lsz4;",
        "Lb17;",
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
.field public final a:Lc17;

.field public final b:Ltv5;

.field public final c:Z

.field public final d:Z

.field public final e:Lc25;


# direct methods
.method public constructor <init>(Lc17;Ltv5;ZZLc25;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq07;->a:Lc17;

    iput-object p2, p0, Lq07;->b:Ltv5;

    iput-boolean p3, p0, Lq07;->c:Z

    iput-boolean p4, p0, Lq07;->d:Z

    iput-object p5, p0, Lq07;->e:Lc25;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lq07;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lq07;

    iget-object v0, p1, Lq07;->a:Lc17;

    iget-object v1, p0, Lq07;->a:Lc17;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lq07;->b:Ltv5;

    iget-object v1, p1, Lq07;->b:Ltv5;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lq07;->c:Z

    iget-boolean v1, p1, Lq07;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lq07;->d:Z

    iget-boolean v1, p1, Lq07;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lq07;->e:Lc25;

    iget-object p1, p1, Lq07;->e:Lc25;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 9

    new-instance v0, Lb17;

    iget-object v4, p0, Lq07;->e:Lc25;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v5, p0, Lq07;->b:Ltv5;

    iget-object v6, p0, Lq07;->a:Lc17;

    iget-boolean v7, p0, Lq07;->c:Z

    iget-boolean v8, p0, Lq07;->d:Z

    invoke-direct/range {v0 .. v8}, Lb17;-><init>(Ltc;Lty;Lzm1;Lc25;Ltv5;Lc17;ZZ)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lb17;

    iget-object v4, p0, Lq07;->e:Lc25;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v5, p0, Lq07;->b:Ltv5;

    iget-object v6, p0, Lq07;->a:Lc17;

    iget-boolean v7, p0, Lq07;->c:Z

    iget-boolean v8, p0, Lq07;->d:Z

    invoke-virtual/range {v0 .. v8}, Lb17;->s1(Ltc;Lty;Lzm1;Lc25;Ltv5;Lc17;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lq07;->a:Lc17;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq07;->b:Ltv5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0x3c1

    mul-int/2addr v2, v0

    iget-boolean v3, p0, Lq07;->c:Z

    invoke-static {v2, v1, v3}, Lhw6;->g(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lq07;->d:Z

    invoke-static {v2, v0, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lq07;->e:Lc25;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
