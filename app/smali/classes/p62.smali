.class public final Lp62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Lhn7;


# direct methods
.method public constructor <init>(IIZIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp62;->a:I

    iput p2, p0, Lp62;->b:I

    iput-boolean p3, p0, Lp62;->c:Z

    iput p4, p0, Lp62;->d:I

    iput p5, p0, Lp62;->e:I

    iput p6, p0, Lp62;->f:I

    iput p7, p0, Lp62;->g:I

    iput p8, p0, Lp62;->h:I

    iput p9, p0, Lp62;->i:I

    new-instance p1, Lmf;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lmf;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lp62;->j:Lhn7;

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Lp62;DDDDD)V
    .locals 4

    iget v0, p1, Lp62;->d:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v2

    cmpl-double v0, p8, v0

    if-ltz v0, :cond_1

    iget v0, p1, Lp62;->f:I

    int-to-double v0, v0

    add-double/2addr v0, v2

    cmpg-double v0, p8, v0

    if-gtz v0, :cond_1

    iget v0, p1, Lp62;->e:I

    int-to-double v0, v0

    sub-double/2addr v0, v2

    cmpl-double v0, p10, v0

    if-ltz v0, :cond_1

    iget v0, p1, Lp62;->g:I

    int-to-double v0, v0

    add-double/2addr v0, v2

    cmpg-double v0, p10, v0

    if-gtz v0, :cond_1

    iget-boolean v0, p1, Lp62;->c:Z

    if-eqz v0, :cond_0

    sub-double p2, p8, p2

    sub-double p4, p10, p4

    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p2

    add-double/2addr p6, v2

    cmpg-double p2, p2, p6

    if-gtz p2, :cond_1

    :cond_0
    new-instance p2, Li32;

    iget p3, p1, Lp62;->h:I

    int-to-double p3, p3

    sub-double/2addr p8, p3

    iget p1, p1, Lp62;->i:I

    int-to-double p3, p1

    sub-double/2addr p10, p3

    invoke-direct {p2, p8, p9, p10, p11}, Li32;-><init>(DD)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp62;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp62;

    iget v1, p0, Lp62;->a:I

    iget v3, p1, Lp62;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lp62;->b:I

    iget v3, p1, Lp62;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lp62;->c:Z

    iget-boolean v3, p1, Lp62;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lp62;->d:I

    iget v3, p1, Lp62;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lp62;->e:I

    iget v3, p1, Lp62;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lp62;->f:I

    iget v3, p1, Lp62;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lp62;->g:I

    iget v3, p1, Lp62;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lp62;->h:I

    iget v3, p1, Lp62;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lp62;->i:I

    iget p1, p1, Lp62;->i:I

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lp62;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lp62;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lp62;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lp62;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp62;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp62;->f:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp62;->g:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lp62;->h:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget p0, p0, Lp62;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", round="

    iget v2, p0, Lp62;->a:I

    iget v3, p0, Lp62;->b:I

    const-string v4, "GNavWatchMapView(width="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", left="

    const-string v2, ", top="

    iget-boolean v3, p0, Lp62;->c:Z

    iget v4, p0, Lp62;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", right="

    const-string v2, ", bottom="

    iget v3, p0, Lp62;->e:I

    iget v4, p0, Lp62;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", riderX="

    const-string v2, ", riderY="

    iget v3, p0, Lp62;->g:I

    iget v4, p0, Lp62;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lp62;->i:I

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
