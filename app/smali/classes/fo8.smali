.class public final Lfo8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg29;

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Z

.field public final w:Lc89;


# direct methods
.method public constructor <init>(Lg29;ZZIZZIZIIIIIIIIZIIIIZLc89;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo8;->a:Lg29;

    iput-boolean p2, p0, Lfo8;->b:Z

    iput-boolean p3, p0, Lfo8;->c:Z

    iput p4, p0, Lfo8;->d:I

    iput-boolean p5, p0, Lfo8;->e:Z

    iput-boolean p6, p0, Lfo8;->f:Z

    iput p7, p0, Lfo8;->g:I

    iput-boolean p8, p0, Lfo8;->h:Z

    iput p9, p0, Lfo8;->i:I

    iput p10, p0, Lfo8;->j:I

    iput p11, p0, Lfo8;->k:I

    iput p12, p0, Lfo8;->l:I

    iput p13, p0, Lfo8;->m:I

    iput p14, p0, Lfo8;->n:I

    iput p15, p0, Lfo8;->o:I

    move/from16 p1, p16

    iput p1, p0, Lfo8;->p:I

    move/from16 p1, p17

    iput-boolean p1, p0, Lfo8;->q:Z

    move/from16 p1, p18

    iput p1, p0, Lfo8;->r:I

    move/from16 p1, p19

    iput p1, p0, Lfo8;->s:I

    move/from16 p1, p20

    iput p1, p0, Lfo8;->t:I

    move/from16 p1, p21

    iput p1, p0, Lfo8;->u:I

    move/from16 p1, p22

    iput-boolean p1, p0, Lfo8;->v:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lfo8;->w:Lc89;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfo8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfo8;

    iget-object v1, p0, Lfo8;->a:Lg29;

    iget-object v3, p1, Lfo8;->a:Lg29;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lfo8;->b:Z

    iget-boolean v3, p1, Lfo8;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lfo8;->c:Z

    iget-boolean v3, p1, Lfo8;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lfo8;->d:I

    iget v3, p1, Lfo8;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lfo8;->e:Z

    iget-boolean v3, p1, Lfo8;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lfo8;->f:Z

    iget-boolean v3, p1, Lfo8;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lfo8;->g:I

    iget v3, p1, Lfo8;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lfo8;->h:Z

    iget-boolean v3, p1, Lfo8;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lfo8;->i:I

    iget v3, p1, Lfo8;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lfo8;->j:I

    iget v3, p1, Lfo8;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lfo8;->k:I

    iget v3, p1, Lfo8;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lfo8;->l:I

    iget v3, p1, Lfo8;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lfo8;->m:I

    iget v3, p1, Lfo8;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lfo8;->n:I

    iget v3, p1, Lfo8;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lfo8;->o:I

    iget v3, p1, Lfo8;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lfo8;->p:I

    iget v3, p1, Lfo8;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lfo8;->q:Z

    iget-boolean v3, p1, Lfo8;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lfo8;->r:I

    iget v3, p1, Lfo8;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lfo8;->s:I

    iget v3, p1, Lfo8;->s:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lfo8;->t:I

    iget v3, p1, Lfo8;->t:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lfo8;->u:I

    iget v3, p1, Lfo8;->u:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lfo8;->v:Z

    iget-boolean v3, p1, Lfo8;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lfo8;->w:Lc89;

    iget-object p1, p1, Lfo8;->w:Lc89;

    if-eq p0, p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfo8;->a:Lg29;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfo8;->b:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfo8;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lfo8;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lfo8;->e:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfo8;->f:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lfo8;->g:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lfo8;->h:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lfo8;->i:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lfo8;->j:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lfo8;->k:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lfo8;->l:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lfo8;->m:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lfo8;->n:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lfo8;->o:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lfo8;->p:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lfo8;->q:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lfo8;->r:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lfo8;->s:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lfo8;->t:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lfo8;->u:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lfo8;->v:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lfo8;->w:Lc89;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Watch5GtPreferences(mapZoom="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfo8;->a:Lg29;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfo8;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", turnZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", turnZoomMeters="

    const-string v2, ", mapFullScreen="

    iget-boolean v3, p0, Lfo8;->c:Z

    iget v4, p0, Lfo8;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", panelOnTop="

    const-string v2, ", panelOpacityPercent="

    iget-boolean v3, p0, Lfo8;->e:Z

    iget-boolean v4, p0, Lfo8;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", streetHidden="

    const-string v2, ", distanceColorRgb="

    iget v3, p0, Lfo8;->g:I

    iget-boolean v4, p0, Lfo8;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", streetColorRgb="

    const-string v2, ", etaColorRgb="

    iget v3, p0, Lfo8;->i:I

    iget v4, p0, Lfo8;->j:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", routeColorRgb="

    const-string v2, ", turnArrowColorRgb="

    iget v3, p0, Lfo8;->k:I

    iget v4, p0, Lfo8;->l:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", turnAlertMeters="

    const-string v2, ", turnPulsesRight="

    iget v3, p0, Lfo8;->m:I

    iget v4, p0, Lfo8;->n:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", turnPulsesLeft="

    const-string v2, ", turnBuzzLong="

    iget v3, p0, Lfo8;->o:I

    iget v4, p0, Lfo8;->p:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", speedBuzz="

    const-string v2, ", limitBuzz="

    iget-boolean v3, p0, Lfo8;->q:Z

    iget v4, p0, Lfo8;->r:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", limitBuzzMeters="

    const-string v2, ", cameraBuzz="

    iget v3, p0, Lfo8;->s:I

    iget v4, p0, Lfo8;->t:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", cameraFlash="

    const-string v2, ", wrist="

    iget v3, p0, Lfo8;->u:I

    iget-boolean v4, p0, Lfo8;->v:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    iget-object p0, p0, Lfo8;->w:Lc89;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
