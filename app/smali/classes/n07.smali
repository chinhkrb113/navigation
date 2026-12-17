.class final Ln07;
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
        "Ln07;",
        "Lsz4;",
        "Lo07;",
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

.field public final d:Lzm1;

.field public final e:Lc25;

.field public final f:Lty;

.field public final g:Z

.field public final h:Ltc;


# direct methods
.method public constructor <init>(Ltc;Lty;Lzm1;Lc25;Ltv5;Lc17;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Ln07;->a:Lc17;

    iput-object p5, p0, Ln07;->b:Ltv5;

    iput-boolean p7, p0, Ln07;->c:Z

    iput-object p3, p0, Ln07;->d:Lzm1;

    iput-object p4, p0, Ln07;->e:Lc25;

    iput-object p2, p0, Ln07;->f:Lty;

    iput-boolean p8, p0, Ln07;->g:Z

    iput-object p1, p0, Ln07;->h:Ltc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_a

    const-class v0, Ln07;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ln07;

    iget-object v0, p0, Ln07;->a:Lc17;

    iget-object v1, p1, Ln07;->a:Lc17;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ln07;->b:Ltv5;

    iget-object v1, p1, Ln07;->b:Ltv5;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Ln07;->c:Z

    iget-boolean v1, p1, Ln07;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ln07;->d:Lzm1;

    iget-object v1, p1, Ln07;->d:Lzm1;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Ln07;->e:Lc25;

    iget-object v1, p1, Ln07;->e:Lc25;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Ln07;->f:Lty;

    iget-object v1, p1, Ln07;->f:Lty;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Ln07;->g:Z

    iget-boolean v1, p1, Ln07;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p0, p0, Ln07;->h:Ltc;

    iget-object p1, p1, Ln07;->h:Ltc;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, Lo07;

    invoke-direct {v0}, Lb31;-><init>()V

    iget-object v1, p0, Ln07;->a:Lc17;

    iput-object v1, v0, Lo07;->z:Lc17;

    iget-object v1, p0, Ln07;->b:Ltv5;

    iput-object v1, v0, Lo07;->A:Ltv5;

    iget-boolean v1, p0, Ln07;->c:Z

    iput-boolean v1, v0, Lo07;->B:Z

    iget-object v1, p0, Ln07;->d:Lzm1;

    iput-object v1, v0, Lo07;->C:Lzm1;

    iget-object v1, p0, Ln07;->e:Lc25;

    iput-object v1, v0, Lo07;->D:Lc25;

    iget-object v1, p0, Ln07;->f:Lty;

    iput-object v1, v0, Lo07;->E:Lty;

    iget-boolean v1, p0, Ln07;->g:Z

    iput-boolean v1, v0, Lo07;->F:Z

    iget-object p0, p0, Ln07;->h:Ltc;

    iput-object p0, v0, Lo07;->G:Ltc;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lo07;

    iget-object v4, p0, Ln07;->e:Lc25;

    iget-object v2, p0, Ln07;->f:Lty;

    iget-object v1, p0, Ln07;->h:Ltc;

    iget-object v3, p0, Ln07;->d:Lzm1;

    iget-object v5, p0, Ln07;->b:Ltv5;

    iget-object v6, p0, Ln07;->a:Lc17;

    iget-boolean v7, p0, Ln07;->g:Z

    iget-boolean v8, p0, Ln07;->c:Z

    invoke-virtual/range {v0 .. v8}, Lo07;->c1(Ltc;Lty;Lzm1;Lc25;Ltv5;Lc17;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ln07;->a:Lc17;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln07;->b:Ltv5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ln07;->c:Z

    invoke-static {v2, v1, v0}, Lhw6;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Ln07;->d:Lzm1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ln07;->e:Lc25;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ln07;->f:Lty;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Ln07;->g:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Ln07;->h:Ltc;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
