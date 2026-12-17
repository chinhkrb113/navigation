.class public final Lnj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lkk5;

.field public final b:Ljava/util/List;

.field public c:Ljava/lang/Long;

.field public d:Lji5;

.field public final e:Lyh5;

.field public f:Lrh5;

.field public final g:Lvh5;


# direct methods
.method public constructor <init>(Lkk5;Ljava/util/List;Ljava/lang/Long;Lji5;Lyh5;Lrh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj5;->a:Lkk5;

    iput-object p2, p0, Lnj5;->b:Ljava/util/List;

    iput-object p3, p0, Lnj5;->c:Ljava/lang/Long;

    iput-object p4, p0, Lnj5;->d:Lji5;

    iput-object p5, p0, Lnj5;->e:Lyh5;

    iput-object p6, p0, Lnj5;->f:Lrh5;

    sget-object p1, Lmh5;->Companion:Llh5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p5}, Llh5;->d(Ljava/util/List;Lyh5;)Lmh5;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmh5;->getMapArea()Lvh5;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lvh5;->VIETNAM:Lvh5;

    :cond_1
    iput-object p1, p0, Lnj5;->g:Lvh5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnj5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnj5;

    iget-object v1, p0, Lnj5;->a:Lkk5;

    iget-object v3, p1, Lnj5;->a:Lkk5;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnj5;->b:Ljava/util/List;

    iget-object v3, p1, Lnj5;->b:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnj5;->c:Ljava/lang/Long;

    iget-object v3, p1, Lnj5;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lnj5;->d:Lji5;

    iget-object v3, p1, Lnj5;->d:Lji5;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnj5;->e:Lyh5;

    iget-object v3, p1, Lnj5;->e:Lyh5;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lnj5;->f:Lrh5;

    iget-object p1, p1, Lnj5;->f:Lrh5;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lnj5;->a:Lkk5;

    invoke-virtual {v0}, Lkk5;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnj5;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lnj5;->c:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnj5;->d:Lji5;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lji5;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnj5;->e:Lyh5;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lyh5;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lnj5;->f:Lrh5;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lrh5;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lnj5;->a:Lkk5;

    iget-object v1, p0, Lnj5;->c:Ljava/lang/Long;

    iget-object v2, p0, Lnj5;->d:Lji5;

    iget-object v3, p0, Lnj5;->f:Lrh5;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Entry(ui="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parts="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnj5;->b:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profile="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", circle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnj5;->e:Lyh5;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", definition="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
