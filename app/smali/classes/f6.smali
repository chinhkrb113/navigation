.class public final Lf6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Loq2;

.field public final d:Lfu5;

.field public final e:Z

.field public final f:Ld18;

.field public final g:Z

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lfu5;ZLd18;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6;->a:Ljava/lang/String;

    iput-object p2, p0, Lf6;->b:Ljava/lang/String;

    iput-object p3, p0, Lf6;->c:Loq2;

    iput-object p4, p0, Lf6;->d:Lfu5;

    iput-boolean p5, p0, Lf6;->e:Z

    iput-object p6, p0, Lf6;->f:Ld18;

    iput-boolean p7, p0, Lf6;->g:Z

    iput-object p8, p0, Lf6;->h:Ljava/util/List;

    return-void
.end method

.method public static a(Lf6;Lfu5;Ld18;ZLjava/util/List;I)Lf6;
    .locals 9

    iget-object v1, p0, Lf6;->a:Ljava/lang/String;

    iget-object v2, p0, Lf6;->b:Ljava/lang/String;

    iget-object v3, p0, Lf6;->c:Loq2;

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Lf6;->d:Lfu5;

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lf6;->e:Z

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_2

    iget-object p2, p0, Lf6;->f:Ld18;

    :cond_2
    move-object v6, p2

    and-int/lit8 p1, p5, 0x40

    if-eqz p1, :cond_3

    iget-boolean p3, p0, Lf6;->g:Z

    :cond_3
    move v7, p3

    and-int/lit16 p1, p5, 0x80

    if-eqz p1, :cond_4

    iget-object p4, p0, Lf6;->h:Ljava/util/List;

    :cond_4
    move-object v8, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf6;

    invoke-direct/range {v0 .. v8}, Lf6;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lfu5;ZLd18;ZLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lf6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lf6;

    iget-object v0, p0, Lf6;->a:Ljava/lang/String;

    iget-object v1, p1, Lf6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lf6;->b:Ljava/lang/String;

    iget-object v1, p1, Lf6;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lf6;->c:Loq2;

    iget-object v1, p1, Lf6;->c:Loq2;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lf6;->d:Lfu5;

    iget-object v1, p1, Lf6;->d:Lfu5;

    invoke-virtual {v0, v1}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lf6;->e:Z

    iget-boolean v1, p1, Lf6;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lf6;->f:Ld18;

    iget-object v1, p1, Lf6;->f:Ld18;

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lf6;->g:Z

    iget-boolean v1, p1, Lf6;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lf6;->h:Ljava/util/List;

    iget-object p1, p1, Lf6;->h:Ljava/util/List;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lf6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf6;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lf6;->c:Loq2;

    invoke-virtual {v2}, Loq2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lf6;->d:Lfu5;

    invoke-virtual {v0}, Lfu5;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lf6;->e:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lf6;->f:Ld18;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lf6;->g:Z

    invoke-static {v2, v1, v0}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lf6;->h:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", destinationAddress="

    const-string v1, ", destination="

    const-string v2, "ActiveRouteSnapshot(destinationTitle="

    iget-object v3, p0, Lf6;->a:Ljava/lang/String;

    iget-object v4, p0, Lf6;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lf6;->c:Loq2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", route="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf6;->d:Lfu5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", navigationStarted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf6;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", travelProfile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf6;->f:Ld18;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inAppGuidance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf6;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stops="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf6;->h:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
