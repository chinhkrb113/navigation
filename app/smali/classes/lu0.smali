.class public final Llu0;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Llu0;",
        "Lsz4;",
        "Lou0;",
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
.field public final a:Lb08;

.field public final b:Liv7;

.field public final c:Lz84;

.field public final d:Z

.field public final e:Z

.field public final f:Lfm5;

.field public final g:Lcv7;

.field public final h:Lpj3;

.field public final i:Lvp1;


# direct methods
.method public constructor <init>(Lb08;Liv7;Lz84;ZZLfm5;Lcv7;Lpj3;Lvp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu0;->a:Lb08;

    iput-object p2, p0, Llu0;->b:Liv7;

    iput-object p3, p0, Llu0;->c:Lz84;

    iput-boolean p4, p0, Llu0;->d:Z

    iput-boolean p5, p0, Llu0;->e:Z

    iput-object p6, p0, Llu0;->f:Lfm5;

    iput-object p7, p0, Llu0;->g:Lcv7;

    iput-object p8, p0, Llu0;->h:Lpj3;

    iput-object p9, p0, Llu0;->i:Lvp1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llu0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llu0;

    iget-object v0, p0, Llu0;->a:Lb08;

    iget-object v2, p1, Llu0;->a:Lb08;

    invoke-virtual {v0, v2}, Lb08;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llu0;->b:Liv7;

    iget-object v2, p1, Llu0;->b:Liv7;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llu0;->c:Lz84;

    iget-object v2, p1, Llu0;->c:Lz84;

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-boolean v0, p0, Llu0;->d:Z

    iget-boolean v2, p1, Llu0;->d:Z

    if-eq v0, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Llu0;->e:Z

    iget-boolean v2, p1, Llu0;->e:Z

    if-eq v0, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Llu0;->f:Lfm5;

    iget-object v2, p1, Llu0;->f:Lfm5;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Llu0;->g:Lcv7;

    iget-object v2, p1, Llu0;->g:Lcv7;

    if-eq v0, v2, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Llu0;->h:Lpj3;

    iget-object v2, p1, Llu0;->h:Lpj3;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Llu0;->i:Lvp1;

    iget-object p1, p1, Llu0;->i:Lvp1;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :goto_0
    return v1

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 3

    new-instance v0, Lou0;

    invoke-direct {v0}, Lb31;-><init>()V

    iget-object v1, p0, Llu0;->a:Lb08;

    iput-object v1, v0, Lou0;->z:Lb08;

    iget-object v1, p0, Llu0;->b:Liv7;

    iput-object v1, v0, Lou0;->A:Liv7;

    iget-object v1, p0, Llu0;->c:Lz84;

    iput-object v1, v0, Lou0;->B:Lz84;

    iget-boolean v1, p0, Llu0;->d:Z

    iput-boolean v1, v0, Lou0;->C:Z

    iget-boolean v1, p0, Llu0;->e:Z

    iput-boolean v1, v0, Lou0;->D:Z

    iget-object v1, p0, Llu0;->f:Lfm5;

    iput-object v1, v0, Lou0;->E:Lfm5;

    iget-object v1, p0, Llu0;->g:Lcv7;

    iput-object v1, v0, Lou0;->F:Lcv7;

    iget-object v2, p0, Llu0;->h:Lpj3;

    iput-object v2, v0, Lou0;->G:Lpj3;

    iget-object p0, p0, Llu0;->i:Lvp1;

    iput-object p0, v0, Lou0;->H:Lvp1;

    new-instance p0, Lmu0;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Lmu0;-><init>(Lou0;B)V

    iput-object p0, v1, Lcv7;->g:Lnt1;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 9

    check-cast p1, Lou0;

    iget-boolean v0, p1, Lou0;->C:Z

    iget-boolean v1, p1, Lou0;->D:Z

    iget-object v2, p1, Lou0;->G:Lpj3;

    iget-object v3, p1, Lou0;->F:Lcv7;

    iget-object v4, p0, Llu0;->a:Lb08;

    iput-object v4, p1, Lou0;->z:Lb08;

    iget-object v4, p0, Llu0;->b:Liv7;

    iput-object v4, p1, Lou0;->A:Liv7;

    iget-object v5, p0, Llu0;->c:Lz84;

    iput-object v5, p1, Lou0;->B:Lz84;

    iget-boolean v5, p0, Llu0;->d:Z

    iput-boolean v5, p1, Lou0;->C:Z

    iget-object v6, p0, Llu0;->f:Lfm5;

    iput-object v6, p1, Lou0;->E:Lfm5;

    iget-object v6, p0, Llu0;->g:Lcv7;

    iput-object v6, p1, Lou0;->F:Lcv7;

    iget-object v7, p0, Llu0;->h:Lpj3;

    iput-object v7, p1, Lou0;->G:Lpj3;

    iget-object v8, p0, Llu0;->i:Lvp1;

    iput-object v8, p1, Lou0;->H:Lvp1;

    if-ne v5, v0, :cond_0

    if-ne v5, v0, :cond_0

    invoke-static {v7, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Llu0;->e:Z

    if-ne p0, v1, :cond_0

    iget-wide v0, v4, Liv7;->b:J

    invoke-static {v0, v1}, Liw7;->c(J)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1}, Lyb1;->D(Lr47;)V

    :cond_1
    if-eq v6, v3, :cond_2

    new-instance p0, Lmu0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmu0;-><init>(Lou0;B)V

    iput-object p0, v6, Lcv7;->g:Lnt1;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llu0;->a:Lb08;

    invoke-virtual {v0}, Lb08;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llu0;->b:Liv7;

    invoke-virtual {v2}, Liv7;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Llu0;->c:Lz84;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Llu0;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Llu0;->e:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Llu0;->f:Lfm5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Llu0;->g:Lcv7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Llu0;->h:Lpj3;

    invoke-virtual {v2}, Lpj3;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Llu0;->i:Lvp1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llu0;->a:Lb08;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llu0;->b:Liv7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llu0;->c:Lz84;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly=false, enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llu0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llu0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offsetMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llu0;->f:Lfm5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llu0;->g:Lcv7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llu0;->h:Lpj3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llu0;->i:Lvp1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
