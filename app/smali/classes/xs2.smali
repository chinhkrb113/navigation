.class public final Lxs2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzs2;

.field public final b:Lis2;

.field public final c:Lus2;

.field public final d:Lo77;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:F

.field public final k:F

.field public final l:F


# direct methods
.method public constructor <init>(Lzs2;Lis2;Lus2;Lo77;JJJJJFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs2;->a:Lzs2;

    iput-object p2, p0, Lxs2;->b:Lis2;

    iput-object p3, p0, Lxs2;->c:Lus2;

    iput-object p4, p0, Lxs2;->d:Lo77;

    iput-wide p5, p0, Lxs2;->e:J

    iput-wide p7, p0, Lxs2;->f:J

    iput-wide p9, p0, Lxs2;->g:J

    iput-wide p11, p0, Lxs2;->h:J

    iput-wide p13, p0, Lxs2;->i:J

    iput p15, p0, Lxs2;->j:F

    move/from16 p1, p16

    iput p1, p0, Lxs2;->k:F

    move/from16 p1, p17

    iput p1, p0, Lxs2;->l:F

    return-void
.end method

.method public static a(Lxs2;JJJJJFI)Lxs2;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p12

    iget-object v2, v0, Lxs2;->a:Lzs2;

    move-object v3, v2

    iget-object v2, v0, Lxs2;->b:Lis2;

    move-object v4, v3

    iget-object v3, v0, Lxs2;->c:Lus2;

    move-object v5, v4

    iget-object v4, v0, Lxs2;->d:Lo77;

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_0

    iget-wide v6, v0, Lxs2;->e:J

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p1

    :goto_0
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_1

    iget-wide v8, v0, Lxs2;->f:J

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_2

    iget-wide v10, v0, Lxs2;->g:J

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p5

    :goto_2
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_3

    iget-wide v12, v0, Lxs2;->h:J

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p7

    :goto_3
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_4

    iget-wide v14, v0, Lxs2;->i:J

    :goto_4
    move-object/from16 v16, v2

    goto :goto_5

    :cond_4
    move-wide/from16 v14, p9

    goto :goto_4

    :goto_5
    iget v2, v0, Lxs2;->j:F

    move/from16 v17, v2

    iget v2, v0, Lxs2;->k:F

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_5

    iget v0, v0, Lxs2;->l:F

    goto :goto_6

    :cond_5
    move/from16 v0, p11

    :goto_6
    new-instance v1, Lxs2;

    move/from16 v18, v17

    move/from16 v17, v0

    move-object v0, v1

    move-object v1, v5

    move-wide v5, v6

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-wide v13, v14

    move/from16 v15, v18

    move-object/from16 v18, v16

    move/from16 v16, v2

    move-object/from16 v2, v18

    invoke-direct/range {v0 .. v17}, Lxs2;-><init>(Lzs2;Lis2;Lus2;Lo77;JJJJJFFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lxs2;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lxs2;

    iget-object v0, p0, Lxs2;->a:Lzs2;

    iget-object v1, p1, Lxs2;->a:Lzs2;

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lxs2;->b:Lis2;

    iget-object v1, p1, Lxs2;->b:Lis2;

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lxs2;->c:Lus2;

    iget-object v1, p1, Lxs2;->c:Lus2;

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lxs2;->d:Lo77;

    iget-object v1, p1, Lxs2;->d:Lo77;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p1, Lxs2;->e:J

    sget v2, Lfe0;->i:I

    iget-wide v2, p0, Lxs2;->e:J

    invoke-static {v2, v3, v0, v1}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lxs2;->f:J

    iget-wide v2, p1, Lxs2;->f:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lxs2;->g:J

    iget-wide v2, p1, Lxs2;->g:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Lxs2;->h:J

    iget-wide v2, p1, Lxs2;->h:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Lxs2;->i:J

    iget-wide v2, p1, Lxs2;->i:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lxs2;->j:F

    iget v1, p1, Lxs2;->j:F

    invoke-static {v0, v1}, Lr91;->c(FF)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, Lxs2;->k:F

    iget v1, p1, Lxs2;->k:F

    invoke-static {v0, v1}, Lr91;->c(FF)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget p0, p0, Lxs2;->l:F

    iget p1, p1, Lxs2;->l:F

    invoke-static {p0, p1}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lxs2;->a:Lzs2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxs2;->b:Lis2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxs2;->c:Lus2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxs2;->d:Lo77;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lfe0;->i:I

    iget-wide v3, p0, Lxs2;->e:J

    invoke-static {v2, v1, v3, v4}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lxs2;->f:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lxs2;->g:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lxs2;->h:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lxs2;->i:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget v2, p0, Lxs2;->j:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget v2, p0, Lxs2;->k:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget p0, p0, Lxs2;->l:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lxs2;->e:J

    invoke-static {v0, v1}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lxs2;->f:J

    invoke-static {v1, v2}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lxs2;->g:J

    invoke-static {v2, v3}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lxs2;->h:J

    invoke-static {v3, v4}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lxs2;->i:J

    invoke-static {v4, v5}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lxs2;->j:F

    invoke-static {v5}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lxs2;->k:F

    invoke-static {v6}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lxs2;->l:F

    invoke-static {v7}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "GlassStyle(variant="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Lxs2;->a:Lzs2;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", emphasis="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lxs2;->b:Lis2;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", material="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lxs2;->c:Lus2;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", shape="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxs2;->d:Lo77;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", tint="

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", borderColor="

    const-string v9, ", highlightColor="

    invoke-static {v8, v0, p0, v1, v9}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", haloColor="

    const-string v0, ", shadowColor="

    invoke-static {v8, v2, p0, v3, v0}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", blurRadius="

    const-string v0, ", tonalElevation="

    invoke-static {v8, v4, p0, v5, v0}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", shadowElevation="

    const-string v0, ")"

    invoke-static {v8, v6, p0, v7, v0}, Lv61;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
