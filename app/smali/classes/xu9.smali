.class public final Lxu9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Lmt9;

.field public final u:Lmu9;


# direct methods
.method public constructor <init>(IIIIIIIIIIIIIZIIIIILmt9;Lmu9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxu9;->a:I

    iput p2, p0, Lxu9;->b:I

    iput p3, p0, Lxu9;->c:I

    iput p4, p0, Lxu9;->d:I

    iput p5, p0, Lxu9;->e:I

    iput p6, p0, Lxu9;->f:I

    iput p7, p0, Lxu9;->g:I

    iput p8, p0, Lxu9;->h:I

    iput p9, p0, Lxu9;->i:I

    iput p10, p0, Lxu9;->j:I

    iput p11, p0, Lxu9;->k:I

    iput p12, p0, Lxu9;->l:I

    iput p13, p0, Lxu9;->m:I

    iput-boolean p14, p0, Lxu9;->n:Z

    iput p15, p0, Lxu9;->o:I

    move/from16 p1, p16

    iput p1, p0, Lxu9;->p:I

    move/from16 p1, p17

    iput p1, p0, Lxu9;->q:I

    move/from16 p1, p18

    iput p1, p0, Lxu9;->r:I

    move/from16 p1, p19

    iput p1, p0, Lxu9;->s:I

    move-object/from16 p1, p20

    iput-object p1, p0, Lxu9;->t:Lmt9;

    move-object/from16 p1, p21

    iput-object p1, p0, Lxu9;->u:Lmu9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxu9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxu9;

    iget v1, p0, Lxu9;->a:I

    iget v3, p1, Lxu9;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lxu9;->b:I

    iget v3, p1, Lxu9;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lxu9;->c:I

    iget v3, p1, Lxu9;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lxu9;->d:I

    iget v3, p1, Lxu9;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lxu9;->e:I

    iget v3, p1, Lxu9;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lxu9;->f:I

    iget v3, p1, Lxu9;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lxu9;->g:I

    iget v3, p1, Lxu9;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lxu9;->h:I

    iget v3, p1, Lxu9;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lxu9;->i:I

    iget v3, p1, Lxu9;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lxu9;->j:I

    iget v3, p1, Lxu9;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lxu9;->k:I

    iget v3, p1, Lxu9;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lxu9;->l:I

    iget v3, p1, Lxu9;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lxu9;->m:I

    iget v3, p1, Lxu9;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lxu9;->n:Z

    iget-boolean v3, p1, Lxu9;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lxu9;->o:I

    iget v3, p1, Lxu9;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lxu9;->p:I

    iget v3, p1, Lxu9;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lxu9;->q:I

    iget v3, p1, Lxu9;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lxu9;->r:I

    iget v3, p1, Lxu9;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lxu9;->s:I

    iget v3, p1, Lxu9;->s:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lxu9;->t:Lmt9;

    iget-object v3, p1, Lxu9;->t:Lmt9;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Lxu9;->u:Lmu9;

    iget-object p1, p1, Lxu9;->u:Lmu9;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lxu9;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lxu9;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->f:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->g:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->h:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->i:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->j:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->k:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->l:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->m:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lxu9;->n:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lxu9;->o:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->p:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->q:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->r:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxu9;->s:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lxu9;->t:Lmt9;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lmt9;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lxu9;->u:Lmu9;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmu9;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", radius="

    iget v2, p0, Lxu9;->a:I

    iget v3, p0, Lxu9;->b:I

    const-string v4, "ZeppGuidancePanelSpec(width="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", plateRgb="

    const-string v2, ", plateAlpha="

    iget v3, p0, Lxu9;->c:I

    iget v4, p0, Lxu9;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", glyphPx="

    const-string v2, ", distancePx="

    iget v3, p0, Lxu9;->e:I

    iget v4, p0, Lxu9;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", streetPx="

    const-string v2, ", timePx="

    iget v3, p0, Lxu9;->g:I

    iget v4, p0, Lxu9;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", contentX="

    const-string v2, ", contentY="

    iget v3, p0, Lxu9;->i:I

    iget v4, p0, Lxu9;->j:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", contentWidth="

    const-string v2, ", contentHeight="

    iget v3, p0, Lxu9;->k:I

    iget v4, p0, Lxu9;->l:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", round="

    const-string v2, ", screenWidthPx="

    iget v3, p0, Lxu9;->m:I

    iget-boolean v4, p0, Lxu9;->n:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", screenHeightPx="

    const-string v2, ", originX="

    iget v3, p0, Lxu9;->o:I

    iget v4, p0, Lxu9;->p:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", originY="

    const-string v2, ", bezelGapPx="

    iget v3, p0, Lxu9;->q:I

    iget v4, p0, Lxu9;->r:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lxu9;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", band="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxu9;->t:Lmt9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxu9;->u:Lmu9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
