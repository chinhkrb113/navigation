.class public final Lv62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Lsx1;

.field public final f:Z

.field public final g:Lp62;

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILsx1;ZLp62;IIZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv62;->a:Ljava/lang/String;

    iput-object p2, p0, Lv62;->b:Ljava/lang/String;

    iput p3, p0, Lv62;->c:I

    iput p4, p0, Lv62;->d:I

    iput-object p5, p0, Lv62;->e:Lsx1;

    iput-boolean p6, p0, Lv62;->f:Z

    iput-object p7, p0, Lv62;->g:Lp62;

    iput p8, p0, Lv62;->h:I

    iput p9, p0, Lv62;->i:I

    iput-boolean p10, p0, Lv62;->j:Z

    iput-boolean p11, p0, Lv62;->k:Z

    iput-boolean p12, p0, Lv62;->l:Z

    iput-boolean p13, p0, Lv62;->m:Z

    iput-boolean p14, p0, Lv62;->n:Z

    iput-boolean p15, p0, Lv62;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lv62;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lv62;->q:Z

    return-void
.end method


# virtual methods
.method public final a(Lt62;)Z
    .locals 3

    iget-object v0, p1, Lt62;->f:Ljava/lang/String;

    iget p1, p1, Lt62;->d:I

    invoke-virtual {p0, p1}, Lv62;->b(I)I

    move-result v1

    const-string v2, "png"

    if-eq p1, v1, :cond_0

    iget-boolean v1, p0, Lv62;->n:Z

    if-eqz v1, :cond_2

    sget-object v1, Lo42;->a:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    const-string p1, "bin"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_3

    const-string p1, "bin-rle"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lv62;->i:I

    if-eq p1, v1, :cond_3

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lv62;->j:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public final b(I)I
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Ll42;->a:Ljava/util/List;

    sget-object v1, Ll42;->a:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0xf0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iget p0, p0, Lv62;->h:I

    const/16 v1, 0xa0

    if-ne p0, v1, :cond_2

    move v0, v1

    :cond_2
    if-ge p1, v0, :cond_3

    return v0

    :cond_3
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lv62;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lv62;

    iget-object v0, p0, Lv62;->a:Ljava/lang/String;

    iget-object v1, p1, Lv62;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lv62;->b:Ljava/lang/String;

    iget-object v1, p1, Lv62;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lv62;->c:I

    iget v1, p1, Lv62;->c:I

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lv62;->d:I

    iget v1, p1, Lv62;->d:I

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lv62;->e:Lsx1;

    iget-object v1, p1, Lv62;->e:Lsx1;

    invoke-virtual {v0, v1}, Lsx1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lv62;->f:Z

    iget-boolean v1, p1, Lv62;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lv62;->g:Lp62;

    iget-object v1, p1, Lv62;->g:Lp62;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lv62;->h:I

    iget v1, p1, Lv62;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lv62;->i:I

    iget v1, p1, Lv62;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lv62;->j:Z

    iget-boolean v1, p1, Lv62;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lv62;->k:Z

    iget-boolean v1, p1, Lv62;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lv62;->l:Z

    iget-boolean v1, p1, Lv62;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lv62;->m:Z

    iget-boolean v1, p1, Lv62;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, Lv62;->n:Z

    iget-boolean v1, p1, Lv62;->n:Z

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Lv62;->o:Z

    iget-boolean v1, p1, Lv62;->o:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean v0, p0, Lv62;->p:Z

    iget-boolean v1, p1, Lv62;->p:Z

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean p0, p0, Lv62;->q:Z

    iget-boolean p1, p1, Lv62;->q:Z

    if-eq p0, p1, :cond_12

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lv62;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv62;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lv62;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lv62;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lv62;->e:Lsx1;

    invoke-virtual {v2}, Lsx1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lv62;->f:Z

    invoke-static {v2, v1, v0}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lv62;->g:Lp62;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lp62;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lv62;->h:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lv62;->i:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lv62;->j:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lv62;->k:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lv62;->l:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lv62;->m:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lv62;->n:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lv62;->o:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lv62;->p:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lv62;->q:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", imageKey="

    const-string v1, ", width="

    const-string v2, "Receiver(id="

    iget-object v3, p0, Lv62;->a:Ljava/lang/String;

    iget-object v4, p0, Lv62;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    const-string v2, ", device="

    iget v3, p0, Lv62;->c:I

    iget v4, p0, Lv62;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lv62;->e:Lsx1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settingsMerge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lv62;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv62;->g:Lp62;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", binMinSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv62;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", binRleVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pngFrames="

    const-string v2, ", turnedFrames="

    iget v3, p0, Lv62;->i:I

    iget-boolean v4, p0, Lv62;->j:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", faceFrames="

    const-string v2, ", stashFrames="

    iget-boolean v3, p0, Lv62;->k:Z

    iget-boolean v4, p0, Lv62;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", wideFrames="

    const-string v2, ", scaledZoom="

    iget-boolean v3, p0, Lv62;->m:Z

    iget-boolean v4, p0, Lv62;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", vectorMap="

    const-string v2, ", picturePage="

    iget-boolean v3, p0, Lv62;->o:Z

    iget-boolean v4, p0, Lv62;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lv62;->q:Z

    invoke-static {v0, p0, v1}, Lhw6;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
