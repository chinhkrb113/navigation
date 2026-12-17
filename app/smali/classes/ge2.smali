.class public final Lge2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lie2;

.field public final b:I

.field public final c:I

.field public final d:Lce2;

.field public final e:Lik5;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Lie2;IILce2;Lik5;ZZZZ)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge2;->a:Lie2;

    iput p2, p0, Lge2;->b:I

    iput p3, p0, Lge2;->c:I

    iput-object p4, p0, Lge2;->d:Lce2;

    .line 63
    iput-object p5, p0, Lge2;->e:Lik5;

    iput-boolean p6, p0, Lge2;->f:Z

    iput-boolean p7, p0, Lge2;->g:Z

    .line 64
    iput-boolean p8, p0, Lge2;->h:Z

    iput-boolean p9, p0, Lge2;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Lie2;IILik5;ZZI)V
    .locals 10

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object p1, Lie2;->IDLE:Lie2;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move p2, v2

    :cond_1
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, p3

    :goto_0
    sget-object v4, Lce2;->NONE:Lce2;

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    move-object v5, p1

    goto :goto_1

    :cond_3
    move-object v5, p4

    :goto_1
    and-int/lit8 p1, v0, 0x20

    const/4 p3, 0x1

    if-eqz p1, :cond_4

    move v6, p3

    goto :goto_2

    :cond_4
    move v6, p5

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    move v7, v2

    goto :goto_3

    :cond_5
    move v7, p3

    :goto_3
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_6

    move v9, v2

    goto :goto_4

    :cond_6
    move/from16 v9, p6

    :goto_4
    const/4 v8, 0x0

    move-object v0, p0

    move v2, p2

    invoke-direct/range {v0 .. v9}, Lge2;-><init>(Lie2;IILce2;Lik5;ZZZZ)V

    return-void
.end method

.method public static a(Lge2;Lie2;Lce2;ZI)Lge2;
    .locals 10

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lge2;->a:Lie2;

    :cond_0
    move-object v1, p1

    iget v2, p0, Lge2;->b:I

    iget v3, p0, Lge2;->c:I

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lge2;->d:Lce2;

    :cond_1
    move-object v4, p2

    iget-object v5, p0, Lge2;->e:Lik5;

    iget-boolean v6, p0, Lge2;->f:Z

    iget-boolean v7, p0, Lge2;->g:Z

    and-int/lit16 p1, p4, 0x80

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lge2;->h:Z

    :cond_2
    move v8, p3

    iget-boolean v9, p0, Lge2;->i:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lge2;

    invoke-direct/range {v0 .. v9}, Lge2;-><init>(Lie2;IILce2;Lik5;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    sget-object v0, Lie2;->OPENING:Lie2;

    iget-object p0, p0, Lge2;->a:Lie2;

    if-eq p0, v0, :cond_1

    sget-object v0, Lie2;->SENDING:Lie2;

    if-eq p0, v0, :cond_1

    sget-object v0, Lie2;->WIPING:Lie2;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lge2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lge2;

    iget-object v1, p0, Lge2;->a:Lie2;

    iget-object v3, p1, Lge2;->a:Lie2;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lge2;->b:I

    iget v3, p1, Lge2;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lge2;->c:I

    iget v3, p1, Lge2;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lge2;->d:Lce2;

    iget-object v3, p1, Lge2;->d:Lce2;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lge2;->e:Lik5;

    iget-object v3, p1, Lge2;->e:Lik5;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lge2;->f:Z

    iget-boolean v3, p1, Lge2;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lge2;->g:Z

    iget-boolean v3, p1, Lge2;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lge2;->h:Z

    iget-boolean v3, p1, Lge2;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lge2;->i:Z

    iget-boolean p1, p1, Lge2;->i:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lge2;->a:Lie2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lge2;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lge2;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lge2;->d:Lce2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lge2;->e:Lik5;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lik5;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lge2;->f:Z

    invoke-static {v2, v1, v0}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lge2;->g:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lge2;->h:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lge2;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Progress(stage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lge2;->a:Lie2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", done="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lge2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lge2;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", failure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lge2;->d:Lce2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", province="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lge2;->e:Lik5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", whole="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lge2;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", streets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", restart="

    const-string v2, ", near="

    iget-boolean v3, p0, Lge2;->g:Z

    iget-boolean v4, p0, Lge2;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lge2;->i:Z

    invoke-static {v0, p0, v1}, Lhw6;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
