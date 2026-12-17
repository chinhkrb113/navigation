.class public final Lrm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxx5;


# instance fields
.field public final a:Lb99;

.field public final b:Lw31;


# direct methods
.method public constructor <init>(Lb99;Lw31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm3;->a:Lb99;

    iput-object p2, p0, Lrm3;->b:Lw31;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lrm3;->a:Lb99;

    iget-object p0, p0, Lrm3;->b:Lw31;

    invoke-interface {v0, p0}, Lb99;->c(Lw31;)I

    move-result v0

    invoke-interface {p0, v0}, Lw31;->Q(I)F

    move-result p0

    return p0
.end method

.method public final b(Lk24;)F
    .locals 1

    iget-object v0, p0, Lrm3;->a:Lb99;

    iget-object p0, p0, Lrm3;->b:Lw31;

    invoke-interface {v0, p0, p1}, Lb99;->d(Lw31;Lk24;)I

    move-result p1

    invoke-interface {p0, p1}, Lw31;->Q(I)F

    move-result p0

    return p0
.end method

.method public final c(Lk24;)F
    .locals 1

    iget-object v0, p0, Lrm3;->a:Lb99;

    iget-object p0, p0, Lrm3;->b:Lw31;

    invoke-interface {v0, p0, p1}, Lb99;->b(Lw31;Lk24;)I

    move-result p1

    invoke-interface {p0, p1}, Lw31;->Q(I)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Lrm3;->a:Lb99;

    iget-object p0, p0, Lrm3;->b:Lw31;

    invoke-interface {v0, p0}, Lb99;->a(Lw31;)I

    move-result v0

    invoke-interface {p0, v0}, Lw31;->Q(I)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lrm3;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lrm3;

    iget-object v0, p1, Lrm3;->a:Lb99;

    iget-object v1, p0, Lrm3;->a:Lb99;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lrm3;->b:Lw31;

    iget-object p1, p1, Lrm3;->b:Lw31;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lrm3;->a:Lb99;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lrm3;->b:Lw31;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InsetsPaddingValues(insets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrm3;->a:Lb99;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrm3;->b:Lw31;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
