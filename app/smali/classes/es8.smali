.class public final Les8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Les8;

.field public static final o:Lon3;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/Integer;

.field public final g:Ldx9;

.field public final h:Ljava/lang/Integer;

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:I

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Les8;

    const/4 v6, 0x0

    const/16 v7, 0xfc

    const/16 v1, 0x1e0

    const/16 v2, 0x1e0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Les8;-><init>(IIZZILdx9;I)V

    sput-object v0, Les8;->n:Les8;

    new-instance v0, Lon3;

    const/16 v1, 0x4b0

    const/4 v2, 0x1

    const/16 v3, 0xf0

    invoke-direct {v0, v3, v1, v2}, Lmn3;-><init>(III)V

    sput-object v0, Les8;->o:Lon3;

    return-void
.end method

.method public synthetic constructor <init>(IIZZILdx9;I)V
    .locals 11

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 p3, p7, 0x10

    const/16 p4, 0x40

    if-eqz p3, :cond_2

    move v7, p4

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 p3, p7, 0x40

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    move-object v9, p3

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    .line 146
    invoke-direct/range {v2 .. v10}, Les8;-><init>(IIZZILjava/lang/Integer;Ldx9;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(IIZZILjava/lang/Integer;Ldx9;Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Les8;->a:I

    iput p2, p0, Les8;->b:I

    iput-boolean p3, p0, Les8;->c:Z

    iput-boolean p4, p0, Les8;->d:Z

    iput p5, p0, Les8;->e:I

    iput-object p6, p0, Les8;->f:Ljava/lang/Integer;

    iput-object p7, p0, Les8;->g:Ldx9;

    iput-object p8, p0, Les8;->h:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    iput p5, p0, Les8;->i:I

    const/4 p4, 0x0

    if-eqz p8, :cond_1

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_1
    if-eqz p7, :cond_2

    iget v1, p7, Ldx9;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, p4

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    mul-int/lit8 v1, p5, 0x2

    add-int/2addr v1, p1

    :goto_2
    iput v1, p0, Les8;->j:I

    if-ne p1, p2, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    move p1, v0

    :goto_3
    iput-boolean p1, p0, Les8;->k:Z

    if-eqz p8, :cond_5

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_5
    if-eqz p7, :cond_6

    iget p4, p7, Ldx9;->b:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_7
    if-eqz p3, :cond_8

    div-int/lit8 p1, p2, 0x2

    goto :goto_5

    :cond_8
    int-to-double p3, p2

    if-eqz p1, :cond_9

    const-wide v1, 0x3fe28f5c28f5c28fL

    goto :goto_4

    :cond_9
    const-wide v1, 0x3fe5c28f5c28f5c3L    # 0.68

    :goto_4
    mul-double/2addr p3, v1

    invoke-static {p3, p4}, Ljava/lang/Math;->round(D)J

    move-result-wide p3

    long-to-int p1, p3

    div-int/lit8 p1, p1, 0x2

    :goto_5
    mul-int/lit8 p1, p1, 0x2

    mul-int/lit8 p3, p5, 0x2

    add-int/2addr p3, p1

    if-eqz p6, :cond_a

    move p1, p5

    goto :goto_6

    :cond_a
    move p1, v0

    :goto_6
    add-int/2addr p1, p3

    :goto_7
    iput p1, p0, Les8;->l:I

    if-eqz p8, :cond_b

    goto :goto_9

    :cond_b
    if-eqz p7, :cond_c

    iget p2, p7, Ldx9;->d:I

    div-int/lit8 p1, p1, 0x2

    :goto_8
    sub-int v0, p2, p1

    goto :goto_9

    :cond_c
    div-int/lit8 p2, p2, 0x2

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p1, p5

    goto :goto_8

    :goto_9
    iput v0, p0, Les8;->m:I

    return-void
.end method

.method public static a(Les8;ILjava/lang/Integer;Ldx9;Ljava/lang/Integer;I)Les8;
    .locals 9

    iget v1, p0, Les8;->a:I

    iget v2, p0, Les8;->b:I

    iget-boolean v3, p0, Les8;->c:Z

    iget-boolean v4, p0, Les8;->d:Z

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    iget p1, p0, Les8;->e:I

    :cond_0
    move v5, p1

    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_1

    iget-object p2, p0, Les8;->f:Ljava/lang/Integer;

    :cond_1
    move-object v6, p2

    and-int/lit8 p1, p5, 0x40

    if-eqz p1, :cond_2

    iget-object p3, p0, Les8;->g:Ldx9;

    :cond_2
    move-object v7, p3

    and-int/lit16 p1, p5, 0x80

    if-eqz p1, :cond_3

    iget-object p4, p0, Les8;->h:Ljava/lang/Integer;

    :cond_3
    move-object v8, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Les8;

    invoke-direct/range {v0 .. v8}, Les8;-><init>(IIZZILjava/lang/Integer;Ldx9;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Les8;->h:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Les8;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Les8;->g:Ldx9;

    if-eqz p0, :cond_0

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
    instance-of v1, p1, Les8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Les8;

    iget v1, p0, Les8;->a:I

    iget v3, p1, Les8;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Les8;->b:I

    iget v3, p1, Les8;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Les8;->c:Z

    iget-boolean v3, p1, Les8;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Les8;->d:Z

    iget-boolean v3, p1, Les8;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Les8;->e:I

    iget v3, p1, Les8;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Les8;->f:Ljava/lang/Integer;

    iget-object v3, p1, Les8;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Les8;->g:Ldx9;

    iget-object v3, p1, Les8;->g:Ldx9;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Les8;->h:Ljava/lang/Integer;

    iget-object p1, p1, Les8;->h:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Les8;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Les8;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Les8;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Les8;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Les8;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Les8;->f:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Les8;->g:Ldx9;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ldx9;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Les8;->h:Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", screenHeight="

    const-string v1, ", mapCoversFace="

    iget v2, p0, Les8;->a:I

    iget v3, p0, Les8;->b:I

    const-string v4, "WatchFaceGeometry(screenWidth="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportsMapPan="

    const-string v2, ", marginPixels="

    iget-boolean v3, p0, Les8;->c:Z

    iget-boolean v4, p0, Les8;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget v1, p0, Les8;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", forwardRiderY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Les8;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Les8;->g:Ldx9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", northUpSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Les8;->h:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
