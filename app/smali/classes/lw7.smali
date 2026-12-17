.class public final Llw7;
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
        "Llw7;",
        "Lsz4;",
        "Low7;",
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
.field public final a:Ljava/lang/String;

.field public final b:Lpw7;

.field public final c:Lpq1;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Lle0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpw7;Lpq1;IZIILle0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw7;->a:Ljava/lang/String;

    iput-object p2, p0, Llw7;->b:Lpw7;

    iput-object p3, p0, Llw7;->c:Lpq1;

    iput p4, p0, Llw7;->d:I

    iput-boolean p5, p0, Llw7;->e:Z

    iput p6, p0, Llw7;->f:I

    iput p7, p0, Llw7;->g:I

    iput-object p8, p0, Llw7;->h:Lle0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llw7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llw7;

    iget-object v1, p1, Llw7;->h:Lle0;

    iget-object v3, p0, Llw7;->h:Lle0;

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llw7;->a:Ljava/lang/String;

    iget-object v3, p1, Llw7;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llw7;->b:Lpw7;

    iget-object v3, p1, Llw7;->b:Lpw7;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llw7;->c:Lpq1;

    iget-object v3, p1, Llw7;->c:Lpq1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Llw7;->d:I

    iget v3, p1, Llw7;->d:I

    if-ne v1, v3, :cond_9

    iget-boolean v1, p0, Llw7;->e:Z

    iget-boolean v3, p1, Llw7;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Llw7;->f:I

    iget v3, p1, Llw7;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Llw7;->g:I

    iget p1, p1, Llw7;->g:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, Low7;

    invoke-direct {v0}, Lnz4;-><init>()V

    iget-object v1, p0, Llw7;->a:Ljava/lang/String;

    iput-object v1, v0, Low7;->x:Ljava/lang/String;

    iget-object v1, p0, Llw7;->b:Lpw7;

    iput-object v1, v0, Low7;->y:Lpw7;

    iget-object v1, p0, Llw7;->c:Lpq1;

    iput-object v1, v0, Low7;->z:Lpq1;

    iget v1, p0, Llw7;->d:I

    iput v1, v0, Low7;->A:I

    iget-boolean v1, p0, Llw7;->e:Z

    iput-boolean v1, v0, Low7;->B:Z

    iget v1, p0, Llw7;->f:I

    iput v1, v0, Low7;->C:I

    iget v1, p0, Llw7;->g:I

    iput v1, v0, Low7;->D:I

    iget-object p0, p0, Llw7;->h:Lle0;

    iput-object p0, v0, Low7;->E:Lle0;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 10

    check-cast p1, Low7;

    iget-object v0, p1, Low7;->E:Lle0;

    iget-object v1, p0, Llw7;->h:Lle0;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, Low7;->E:Lle0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Llw7;->b:Lpw7;

    if-eqz v0, :cond_1

    iget-object v0, p1, Low7;->y:Lpw7;

    if-eq v3, v0, :cond_0

    iget-object v4, v3, Lpw7;->a:Lle7;

    iget-object v0, v0, Lpw7;->a:Lle7;

    invoke-virtual {v4, v0}, Lle7;->b(Lle7;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iget-object v4, p1, Low7;->x:Ljava/lang/String;

    iget-object v5, p0, Llw7;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iput-object v5, p1, Low7;->x:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p1, Low7;->I:Lnw7;

    move v1, v2

    :goto_2
    iget-object v4, p1, Low7;->y:Lpw7;

    invoke-virtual {v4, v3}, Lpw7;->c(Lpw7;)Z

    move-result v4

    xor-int/2addr v4, v2

    iput-object v3, p1, Low7;->y:Lpw7;

    iget v3, p1, Low7;->D:I

    iget v5, p0, Llw7;->g:I

    if-eq v3, v5, :cond_3

    iput v5, p1, Low7;->D:I

    move v4, v2

    :cond_3
    iget v3, p1, Low7;->C:I

    iget v5, p0, Llw7;->f:I

    if-eq v3, v5, :cond_4

    iput v5, p1, Low7;->C:I

    move v4, v2

    :cond_4
    iget-boolean v3, p1, Low7;->B:Z

    iget-boolean v5, p0, Llw7;->e:Z

    if-eq v3, v5, :cond_5

    iput-boolean v5, p1, Low7;->B:Z

    move v4, v2

    :cond_5
    iget-object v3, p1, Low7;->z:Lpq1;

    iget-object v5, p0, Llw7;->c:Lpq1;

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v5, p1, Low7;->z:Lpq1;

    move v4, v2

    :cond_6
    iget v3, p1, Low7;->A:I

    iget p0, p0, Llw7;->d:I

    if-ne v3, p0, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    iput p0, p1, Low7;->A:I

    :goto_3
    if-nez v1, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {p1}, Low7;->X0()Lsz5;

    move-result-object p0

    iget-object v3, p1, Low7;->x:Ljava/lang/String;

    iget-object v4, p1, Low7;->y:Lpw7;

    iget-object v5, p1, Low7;->z:Lpq1;

    iget v6, p1, Low7;->A:I

    iget-boolean v7, p1, Low7;->B:Z

    iget v8, p1, Low7;->C:I

    iget v9, p1, Low7;->D:I

    iput-object v3, p0, Lsz5;->a:Ljava/lang/String;

    iput-object v4, p0, Lsz5;->b:Lpw7;

    iput-object v5, p0, Lsz5;->c:Lpq1;

    iput v6, p0, Lsz5;->d:I

    iput-boolean v7, p0, Lsz5;->e:Z

    iput v8, p0, Lsz5;->f:I

    iput v9, p0, Lsz5;->g:I

    iget-wide v3, p0, Lsz5;->s:J

    const/4 v5, 0x2

    shl-long/2addr v3, v5

    const-wide/16 v5, 0x2

    or-long/2addr v3, v5

    iput-wide v3, p0, Lsz5;->s:J

    invoke-virtual {p0}, Lsz5;->c()V

    :cond_9
    iget-boolean p0, p1, Lnz4;->w:Z

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    if-nez v1, :cond_b

    if-eqz v0, :cond_c

    iget-object p0, p1, Low7;->H:Lmw7;

    if-eqz p0, :cond_c

    :cond_b
    invoke-static {p1}, Lyb1;->D(Lr47;)V

    :cond_c
    if-nez v1, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {p1}, Lw38;->Q(Ls24;)V

    invoke-static {p1}, Lyb1;->C(Lxb1;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-static {p1}, Lyb1;->C(Lxb1;)V

    :cond_f
    :goto_4
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llw7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llw7;->b:Lpw7;

    invoke-virtual {v2}, Lpw7;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Llw7;->c:Lpq1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Llw7;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Llw7;->e:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Llw7;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Llw7;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Llw7;->h:Lle0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
