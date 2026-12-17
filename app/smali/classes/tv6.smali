.class public final Ltv6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Loq2;

.field public final c:D

.field public final d:Lfh0;

.field public final e:Ljava/lang/Integer;

.field public final f:Lcu6;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Double;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Lel0;

.field public final l:Lo60;

.field public final m:Ljava/lang/Double;

.field public final n:Lbw6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Loq2;DLfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Lel0;Lo60;Ljava/lang/Double;I)V
    .locals 19

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    sget-object v1, Lel0;->UNKNOWN:Lel0;

    move-object v15, v1

    goto :goto_2

    :cond_2
    move-object/from16 v15, p9

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move-object/from16 v16, v2

    goto :goto_3

    :cond_3
    move-object/from16 v16, p10

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    move-object/from16 v17, v2

    goto :goto_4

    :cond_4
    move-object/from16 v17, p11

    :goto_4
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    invoke-direct/range {v3 .. v18}, Ltv6;-><init>(Ljava/lang/String;Loq2;DLfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLel0;Lo60;Ljava/lang/Double;Lbw6;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Loq2;DLfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLel0;Lo60;Ljava/lang/Double;Lbw6;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Ltv6;->a:Ljava/lang/String;

    .line 70
    iput-object p2, p0, Ltv6;->b:Loq2;

    .line 71
    iput-wide p3, p0, Ltv6;->c:D

    .line 72
    iput-object p5, p0, Ltv6;->d:Lfh0;

    .line 73
    iput-object p6, p0, Ltv6;->e:Ljava/lang/Integer;

    .line 74
    iput-object p7, p0, Ltv6;->f:Lcu6;

    .line 75
    iput-object p8, p0, Ltv6;->g:Ljava/lang/String;

    .line 76
    iput-object p9, p0, Ltv6;->h:Ljava/lang/Double;

    .line 77
    iput-object p10, p0, Ltv6;->i:Ljava/lang/String;

    .line 78
    iput-boolean p11, p0, Ltv6;->j:Z

    .line 79
    iput-object p12, p0, Ltv6;->k:Lel0;

    .line 80
    iput-object p13, p0, Ltv6;->l:Lo60;

    .line 81
    iput-object p14, p0, Ltv6;->m:Ljava/lang/Double;

    .line 82
    iput-object p15, p0, Ltv6;->n:Lbw6;

    return-void
.end method

.method public static a(Ltv6;DLjava/lang/Integer;I)Ltv6;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ltv6;->a:Ljava/lang/String;

    iget-object v2, v0, Ltv6;->b:Loq2;

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_0

    iget-wide v3, v0, Ltv6;->c:D

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    iget-object v5, v0, Ltv6;->d:Lfh0;

    and-int/lit8 v6, p4, 0x10

    if-eqz v6, :cond_1

    iget-object v6, v0, Ltv6;->e:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    iget-object v7, v0, Ltv6;->f:Lcu6;

    iget-object v8, v0, Ltv6;->g:Ljava/lang/String;

    iget-object v9, v0, Ltv6;->h:Ljava/lang/Double;

    iget-object v10, v0, Ltv6;->i:Ljava/lang/String;

    iget-boolean v11, v0, Ltv6;->j:Z

    iget-object v12, v0, Ltv6;->k:Lel0;

    iget-object v13, v0, Ltv6;->l:Lo60;

    iget-object v14, v0, Ltv6;->m:Ljava/lang/Double;

    iget-object v15, v0, Ltv6;->n:Lbw6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltv6;

    invoke-direct/range {v0 .. v15}, Ltv6;-><init>(Ljava/lang/String;Loq2;DLfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLel0;Lo60;Ljava/lang/Double;Lbw6;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltv6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltv6;

    iget-object v1, p0, Ltv6;->a:Ljava/lang/String;

    iget-object v3, p1, Ltv6;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltv6;->b:Loq2;

    iget-object v3, p1, Ltv6;->b:Loq2;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ltv6;->c:D

    iget-wide v5, p1, Ltv6;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ltv6;->d:Lfh0;

    iget-object v3, p1, Ltv6;->d:Lfh0;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ltv6;->e:Ljava/lang/Integer;

    iget-object v3, p1, Ltv6;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ltv6;->f:Lcu6;

    iget-object v3, p1, Ltv6;->f:Lcu6;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ltv6;->g:Ljava/lang/String;

    iget-object v3, p1, Ltv6;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ltv6;->h:Ljava/lang/Double;

    iget-object v3, p1, Ltv6;->h:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ltv6;->i:Ljava/lang/String;

    iget-object v3, p1, Ltv6;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Ltv6;->j:Z

    iget-boolean v3, p1, Ltv6;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ltv6;->k:Lel0;

    iget-object v3, p1, Ltv6;->k:Lel0;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ltv6;->l:Lo60;

    iget-object v3, p1, Ltv6;->l:Lo60;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Ltv6;->m:Ljava/lang/Double;

    iget-object v3, p1, Ltv6;->m:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Ltv6;->n:Lbw6;

    iget-object p1, p1, Ltv6;->n:Lbw6;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Ltv6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltv6;->b:Loq2;

    invoke-virtual {v2}, Loq2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Ltv6;->c:D

    invoke-static {v3, v4, v2, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-object v2, p0, Ltv6;->d:Lfh0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Ltv6;->e:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ltv6;->f:Lcu6;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ltv6;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ltv6;->h:Ljava/lang/Double;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ltv6;->i:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Ltv6;->j:Z

    invoke-static {v2, v1, v3}, Lhw6;->g(IIZ)I

    move-result v2

    iget-object v3, p0, Ltv6;->k:Lel0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Ltv6;->l:Lo60;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lo60;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Ltv6;->m:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object p0, p0, Ltv6;->n:Lbw6;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Lbw6;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RouteSign(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltv6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", point="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv6;->b:Loq2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", atMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltv6;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv6;->d:Lfh0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", valueKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv6;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraKind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv6;->f:Lcu6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roadSignCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv6;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", limitValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv6;->h:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv6;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requiresForwardCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv6;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vehicle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv6;->k:Lel0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraEvidence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv6;->l:Lo60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headingDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv6;->m:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routeSignEvidence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltv6;->n:Lbw6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
