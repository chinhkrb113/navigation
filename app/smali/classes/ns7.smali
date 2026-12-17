.class public final Lns7;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lns7;",
        "Lsz4;",
        "Lqs7;",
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
.field public final a:Lqi;

.field public final b:Lpw7;

.field public final c:Lpq1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Lle0;


# direct methods
.method public constructor <init>(Lqi;Lpw7;Lpq1;Lkotlin/jvm/functions/Function1;IZIILle0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns7;->a:Lqi;

    iput-object p2, p0, Lns7;->b:Lpw7;

    iput-object p3, p0, Lns7;->c:Lpq1;

    iput-object p4, p0, Lns7;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lns7;->e:I

    iput-boolean p6, p0, Lns7;->f:Z

    iput p7, p0, Lns7;->g:I

    iput p8, p0, Lns7;->h:I

    iput-object p9, p0, Lns7;->i:Lle0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lns7;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lns7;

    iget-object v0, p1, Lns7;->i:Lle0;

    iget-object v1, p0, Lns7;->i:Lle0;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lns7;->a:Lqi;

    iget-object v1, p1, Lns7;->a:Lqi;

    invoke-virtual {v0, v1}, Lqi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lns7;->b:Lpw7;

    iget-object v1, p1, Lns7;->b:Lpw7;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lns7;->c:Lpq1;

    iget-object v1, p1, Lns7;->c:Lpq1;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lns7;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lns7;->d:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Lns7;->e:I

    iget v1, p1, Lns7;->e:I

    if-ne v0, v1, :cond_a

    iget-boolean v0, p0, Lns7;->f:Z

    iget-boolean v1, p1, Lns7;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget v0, p0, Lns7;->g:I

    iget v1, p1, Lns7;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget p0, p0, Lns7;->h:I

    iget p1, p1, Lns7;->h:I

    if-eq p0, p1, :cond_9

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
    .locals 11

    new-instance v0, Lqs7;

    const/4 v9, 0x0

    iget-object v10, p0, Lns7;->i:Lle0;

    iget-object v1, p0, Lns7;->a:Lqi;

    iget-object v2, p0, Lns7;->b:Lpw7;

    iget-object v3, p0, Lns7;->c:Lpq1;

    iget-object v4, p0, Lns7;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lns7;->e:I

    iget-boolean v6, p0, Lns7;->f:Z

    iget v7, p0, Lns7;->g:I

    iget v8, p0, Lns7;->h:I

    invoke-direct/range {v0 .. v10}, Lqs7;-><init>(Lqi;Lpw7;Lpq1;Lkotlin/jvm/functions/Function1;IZIILl37;Lle0;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lqs7;

    iget-object p1, v0, Lqs7;->G:Lle0;

    iget-object v1, p0, Lns7;->i:Lle0;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-object v1, v0, Lqs7;->G:Lle0;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lqs7;->y:Lpw7;

    iget-object v1, p0, Lns7;->b:Lpw7;

    if-eq v1, p1, :cond_0

    iget-object v1, v1, Lpw7;->a:Lle7;

    iget-object p1, p1, Lpw7;->a:Lle7;

    invoke-virtual {v1, p1}, Lle7;->b(Lle7;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    iget-object v1, p0, Lns7;->a:Lqi;

    invoke-virtual {v0, v1}, Lqs7;->c1(Lqi;)Z

    move-result v7

    iget-object v5, p0, Lns7;->c:Lpq1;

    iget v6, p0, Lns7;->e:I

    iget-object v1, p0, Lns7;->b:Lpw7;

    iget v2, p0, Lns7;->h:I

    iget v3, p0, Lns7;->g:I

    iget-boolean v4, p0, Lns7;->f:Z

    invoke-virtual/range {v0 .. v6}, Lqs7;->b1(Lpw7;IIZLpq1;I)Z

    move-result v1

    iget-object p0, p0, Lns7;->d:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Lqs7;->a1(Lkotlin/jvm/functions/Function1;Ll37;)Z

    move-result p0

    invoke-virtual {v0, p1, v7, v1, p0}, Lqs7;->X0(ZZZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lns7;->a:Lqi;

    invoke-virtual {v0}, Lqi;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lns7;->b:Lpw7;

    invoke-virtual {v2}, Lpw7;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lns7;->c:Lpq1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lns7;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lns7;->e:I

    invoke-static {v3, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lns7;->f:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget v3, p0, Lns7;->g:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lns7;->h:I

    add-int/2addr v0, v3

    const v3, 0xe1781

    mul-int/2addr v0, v3

    iget-object p0, p0, Lns7;->i:Lle0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method
