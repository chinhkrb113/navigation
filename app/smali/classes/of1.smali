.class final Lof1;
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
        "Lof1;",
        "Lsz4;",
        "Lag1;",
        "animation"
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
.field public final a:Lm08;

.field public final b:Li08;

.field public final c:Li08;

.field public final d:Li08;

.field public final e:Lbg1;

.field public final f:Lhi1;

.field public final g:Lnt1;

.field public final h:Lpf1;


# direct methods
.method public constructor <init>(Lm08;Li08;Li08;Li08;Lbg1;Lhi1;Lnt1;Lpf1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof1;->a:Lm08;

    iput-object p2, p0, Lof1;->b:Li08;

    iput-object p3, p0, Lof1;->c:Li08;

    iput-object p4, p0, Lof1;->d:Li08;

    iput-object p5, p0, Lof1;->e:Lbg1;

    iput-object p6, p0, Lof1;->f:Lhi1;

    iput-object p7, p0, Lof1;->g:Lnt1;

    iput-object p8, p0, Lof1;->h:Lpf1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lof1;

    if-eqz v0, :cond_1

    check-cast p1, Lof1;

    iget-object v0, p1, Lof1;->a:Lm08;

    iget-object v1, p0, Lof1;->a:Lm08;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lof1;->b:Li08;

    iget-object v1, p0, Lof1;->b:Li08;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lof1;->c:Li08;

    iget-object v1, p0, Lof1;->c:Li08;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lof1;->d:Li08;

    iget-object v1, p0, Lof1;->d:Li08;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lof1;->e:Lbg1;

    iget-object v1, p0, Lof1;->e:Lbg1;

    invoke-virtual {v0, v1}, Lbg1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lof1;->f:Lhi1;

    iget-object v1, p0, Lof1;->f:Lhi1;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lof1;->g:Lnt1;

    iget-object v1, p0, Lof1;->g:Lnt1;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lof1;->h:Lpf1;

    iget-object p0, p0, Lof1;->h:Lpf1;

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lnz4;
    .locals 9

    new-instance v0, Lag1;

    iget-object v7, p0, Lof1;->g:Lnt1;

    iget-object v8, p0, Lof1;->h:Lpf1;

    iget-object v1, p0, Lof1;->a:Lm08;

    iget-object v2, p0, Lof1;->b:Li08;

    iget-object v3, p0, Lof1;->c:Li08;

    iget-object v4, p0, Lof1;->d:Li08;

    iget-object v5, p0, Lof1;->e:Lbg1;

    iget-object v6, p0, Lof1;->f:Lhi1;

    invoke-direct/range {v0 .. v8}, Lag1;-><init>(Lm08;Li08;Li08;Li08;Lbg1;Lhi1;Lnt1;Lpf1;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Lag1;

    iget-object v0, p0, Lof1;->a:Lm08;

    iput-object v0, p1, Lag1;->y:Lm08;

    iget-object v0, p0, Lof1;->b:Li08;

    iput-object v0, p1, Lag1;->z:Li08;

    iget-object v0, p0, Lof1;->c:Li08;

    iput-object v0, p1, Lag1;->A:Li08;

    iget-object v0, p0, Lof1;->d:Li08;

    iput-object v0, p1, Lag1;->B:Li08;

    iget-object v0, p0, Lof1;->e:Lbg1;

    iput-object v0, p1, Lag1;->C:Lbg1;

    iget-object v0, p0, Lof1;->f:Lhi1;

    iput-object v0, p1, Lag1;->D:Lhi1;

    iget-object v0, p0, Lof1;->g:Lnt1;

    iput-object v0, p1, Lag1;->E:Lnt1;

    iget-object p0, p0, Lof1;->h:Lpf1;

    iput-object p0, p1, Lag1;->F:Lpf1;

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lof1;->a:Lm08;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lof1;->b:Li08;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lof1;->c:Li08;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lof1;->d:Li08;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lof1;->e:Lbg1;

    iget-object v2, v2, Lbg1;->a:Ln08;

    invoke-virtual {v2}, Ln08;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lof1;->f:Lhi1;

    iget-object v0, v0, Lhi1;->a:Ln08;

    invoke-virtual {v0}, Ln08;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lof1;->g:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object p0, p0, Lof1;->h:Lpf1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
