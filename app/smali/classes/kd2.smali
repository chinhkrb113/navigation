.class public final Lkd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 12

    const v10, 0x82b1ff

    const/4 v11, 0x1

    const/16 v1, 0x20

    const/16 v2, 0xb8

    const/16 v3, 0x3c

    const/16 v4, 0x2c

    const/16 v5, 0x1c

    const/4 v6, 0x0

    const v7, 0xffd54f

    const v8, 0xffffff

    const v9, 0xffd54f

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lkd2;-><init>(IIIIIZIIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIIZIIIIZ)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkd2;->a:I

    iput p2, p0, Lkd2;->b:I

    .line 30
    iput p3, p0, Lkd2;->c:I

    iput p4, p0, Lkd2;->d:I

    iput p5, p0, Lkd2;->e:I

    .line 31
    iput-boolean p6, p0, Lkd2;->f:Z

    .line 32
    iput p7, p0, Lkd2;->g:I

    iput p8, p0, Lkd2;->h:I

    .line 33
    iput p9, p0, Lkd2;->i:I

    iput p10, p0, Lkd2;->j:I

    .line 34
    iput-boolean p11, p0, Lkd2;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Lkd2;
    .locals 12

    new-instance v0, Lkd2;

    const/16 v1, 0x28

    iget v2, p0, Lkd2;->a:I

    const/16 v3, 0x10

    invoke-static {v2, v3, v1}, Lmm4;->C(III)I

    move-result v1

    const/16 v2, 0x140

    iget v4, p0, Lkd2;->b:I

    const/16 v5, 0x30

    invoke-static {v4, v5, v2}, Lmm4;->C(III)I

    move-result v2

    const/16 v4, 0x14

    const/16 v6, 0x80

    iget v7, p0, Lkd2;->c:I

    invoke-static {v7, v4, v6}, Lmm4;->C(III)I

    move-result v4

    iget v6, p0, Lkd2;->d:I

    const/16 v7, 0x12

    invoke-static {v6, v7, v5}, Lmm4;->C(III)I

    move-result v5

    iget v6, p0, Lkd2;->e:I

    const/16 v7, 0x24

    invoke-static {v6, v3, v7}, Lmm4;->C(III)I

    move-result v3

    const v6, 0xffffff

    const/high16 v7, 0x1000000

    iget v8, p0, Lkd2;->g:I

    if-ltz v8, :cond_0

    if-ge v8, v7, :cond_0

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    iget v9, p0, Lkd2;->h:I

    if-ltz v9, :cond_1

    if-ge v9, v7, :cond_1

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    iget v10, p0, Lkd2;->i:I

    if-ltz v10, :cond_2

    if-ge v10, v7, :cond_2

    goto :goto_2

    :cond_2
    move v10, v6

    :goto_2
    iget v11, p0, Lkd2;->j:I

    if-ltz v11, :cond_3

    if-ge v11, v7, :cond_3

    move v6, v11

    :cond_3
    iget-boolean v11, p0, Lkd2;->k:Z

    iget-boolean p0, p0, Lkd2;->f:Z

    move v7, v5

    move v5, v3

    move v3, v4

    move v4, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v6

    move v6, p0

    invoke-direct/range {v0 .. v11}, Lkd2;-><init>(IIIIIZIIIIZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkd2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkd2;

    iget v1, p0, Lkd2;->a:I

    iget v3, p1, Lkd2;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lkd2;->b:I

    iget v3, p1, Lkd2;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lkd2;->c:I

    iget v3, p1, Lkd2;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lkd2;->d:I

    iget v3, p1, Lkd2;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lkd2;->e:I

    iget v3, p1, Lkd2;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lkd2;->f:Z

    iget-boolean v3, p1, Lkd2;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lkd2;->g:I

    iget v3, p1, Lkd2;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lkd2;->h:I

    iget v3, p1, Lkd2;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lkd2;->i:I

    iget v3, p1, Lkd2;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lkd2;->j:I

    iget v3, p1, Lkd2;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean p0, p0, Lkd2;->k:Z

    iget-boolean p1, p1, Lkd2;->k:Z

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lkd2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lkd2;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lkd2;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lkd2;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lkd2;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lkd2;->f:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lkd2;->g:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lkd2;->h:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lkd2;->i:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lkd2;->j:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lkd2;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", icon="

    const-string v1, ", distance="

    iget v2, p0, Lkd2;->a:I

    iget v3, p0, Lkd2;->b:I

    const-string v4, "GNavWatchTextLayout(clock="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", instruction="

    const-string v2, ", summary="

    iget v3, p0, Lkd2;->c:I

    iget v4, p0, Lkd2;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", scrollInstruction="

    const-string v2, ", clockColor="

    iget v3, p0, Lkd2;->e:I

    iget-boolean v4, p0, Lkd2;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", distanceColor="

    const-string v2, ", instructionColor="

    iget v3, p0, Lkd2;->g:I

    iget v4, p0, Lkd2;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", summaryColor="

    const-string v2, ", showRemainingDistance="

    iget v3, p0, Lkd2;->i:I

    iget v4, p0, Lkd2;->j:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lkd2;->k:Z

    invoke-static {v0, p0, v1}, Lhw6;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
