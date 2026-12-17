.class final Li23;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Li23;",
        "Lsz4;",
        "Lta7;",
        "ui"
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
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:J

.field public final e:Lo77;

.field public final f:Z

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(FFFJLo77;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li23;->a:F

    iput p2, p0, Li23;->b:F

    iput p3, p0, Li23;->c:F

    iput-wide p4, p0, Li23;->d:J

    iput-object p6, p0, Li23;->e:Lo77;

    iput-boolean p7, p0, Li23;->f:Z

    iput-wide p8, p0, Li23;->g:J

    iput-wide p10, p0, Li23;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Li23;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Li23;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Li23;->a:F

    iget v1, p1, Li23;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v1, p0, Li23;->b:F

    iget v2, p1, Li23;->b:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Li23;->c:F

    iget v1, p1, Li23;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v0, p0, Li23;->d:J

    iget-wide v2, p1, Li23;->d:J

    invoke-static {v0, v1, v2, v3}, La08;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Li23;->e:Lo77;

    iget-object v1, p1, Li23;->e:Lo77;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Li23;->f:Z

    iget-boolean v1, p1, Li23;->f:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v0, p1, Li23;->g:J

    sget v2, Lfe0;->i:I

    iget-wide v2, p0, Li23;->g:J

    invoke-static {v2, v3, v0, v1}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v0, p0, Li23;->h:J

    iget-wide p0, p1, Li23;->h:J

    invoke-static {v0, v1, p0, p1}, La68;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_10

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_10
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 3

    new-instance v0, Lta7;

    invoke-direct {v0}, Lnz4;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lta7;->x:F

    iput v1, v0, Lta7;->y:F

    iget v1, p0, Li23;->a:F

    iput v1, v0, Lta7;->z:F

    iget v1, p0, Li23;->b:F

    iput v1, v0, Lta7;->A:F

    iget v1, p0, Li23;->c:F

    iput v1, v0, Lta7;->B:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lta7;->C:F

    iget-wide v1, p0, Li23;->d:J

    iput-wide v1, v0, Lta7;->D:J

    iget-object v1, p0, Li23;->e:Lo77;

    iput-object v1, v0, Lta7;->E:Lo77;

    iget-boolean v1, p0, Li23;->f:Z

    iput-boolean v1, v0, Lta7;->F:Z

    iget-wide v1, p0, Li23;->g:J

    iput-wide v1, v0, Lta7;->G:J

    iget-wide v1, p0, Li23;->h:J

    iput-wide v1, v0, Lta7;->H:J

    const/4 p0, 0x3

    iput-byte p0, v0, Lta7;->I:B

    new-instance p0, Lc54;

    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Lc54;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lta7;->J:Lc54;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 2

    check-cast p1, Lta7;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lta7;->x:F

    iput v0, p1, Lta7;->y:F

    iget v0, p0, Li23;->a:F

    iput v0, p1, Lta7;->z:F

    iget v0, p0, Li23;->b:F

    iput v0, p1, Lta7;->A:F

    iget v0, p0, Li23;->c:F

    iput v0, p1, Lta7;->B:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p1, Lta7;->C:F

    iget-wide v0, p0, Li23;->d:J

    iput-wide v0, p1, Lta7;->D:J

    iget-object v0, p0, Li23;->e:Lo77;

    iput-object v0, p1, Lta7;->E:Lo77;

    iget-boolean v0, p0, Li23;->f:Z

    iput-boolean v0, p1, Lta7;->F:Z

    iget-wide v0, p0, Li23;->g:J

    iput-wide v0, p1, Lta7;->G:J

    iget-wide v0, p0, Li23;->h:J

    iput-wide v0, p1, Lta7;->H:J

    const/4 p0, 0x3

    iput-byte p0, p1, Lta7;->I:B

    iget-object p0, p1, Lta7;->J:Lc54;

    iget-object v0, p1, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lls4;->N(La31;I)Li95;

    move-result-object p1

    iget-object p1, p1, Li95;->y:Li95;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Li95;->C1(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-static {v1, v2, v0}, Lv61;->f(IIF)I

    move-result v0

    iget v1, p0, Li23;->a:F

    invoke-static {v0, v2, v1}, Lv61;->f(IIF)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lv61;->f(IIF)I

    move-result v0

    invoke-static {v0, v2, v1}, Lv61;->f(IIF)I

    move-result v0

    iget v3, p0, Li23;->b:F

    invoke-static {v0, v2, v3}, Lv61;->f(IIF)I

    move-result v0

    invoke-static {v0, v2, v1}, Lv61;->f(IIF)I

    move-result v0

    invoke-static {v0, v2, v1}, Lv61;->f(IIF)I

    move-result v0

    iget v1, p0, Li23;->c:F

    invoke-static {v0, v2, v1}, Lv61;->f(IIF)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v2, v1}, Lv61;->f(IIF)I

    move-result v0

    sget v1, La08;->c:I

    iget-wide v3, p0, Li23;->d:J

    invoke-static {v0, v2, v3, v4}, Lhw6;->d(IIJ)I

    move-result v0

    iget-object v1, p0, Li23;->e:Lo77;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Li23;->f:Z

    const/16 v3, 0x3c1

    invoke-static {v1, v3, v0}, Lhw6;->g(IIZ)I

    move-result v0

    sget v1, Lfe0;->i:I

    iget-wide v3, p0, Li23;->g:J

    invoke-static {v0, v2, v3, v4}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v3, p0, Li23;->h:J

    invoke-static {v0, v2, v3, v4}, Lhw6;->d(IIJ)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0, v2}, Ldr2;->b(III)I

    move-result p0

    const/4 v0, 0x3

    invoke-static {v0, p0, v2}, Ldr2;->b(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Li23;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li23;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li23;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cameraDistance=8.0, transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Li23;->d:J

    invoke-static {v1, v2}, La08;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li23;->e:Lo77;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li23;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Li23;->g:J

    const-string v3, ", spotShadowColor="

    invoke-static {v1, v2, v3, v0}, Ldr2;->u(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Li23;->h:J

    invoke-static {v1, v2}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x3

    invoke-static {p0}, Lsj4;->e0(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", colorFilter=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
