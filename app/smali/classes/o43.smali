.class public final Lo43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:F

.field public final i:J

.field public final j:Z


# direct methods
.method public constructor <init>(JJJJJJJFJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo43;->a:J

    iput-wide p3, p0, Lo43;->b:J

    iput-wide p5, p0, Lo43;->c:J

    iput-wide p7, p0, Lo43;->d:J

    iput-wide p9, p0, Lo43;->e:J

    iput-wide p11, p0, Lo43;->f:J

    iput-wide p13, p0, Lo43;->g:J

    iput p15, p0, Lo43;->h:F

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lo43;->i:J

    move/from16 p1, p18

    iput-boolean p1, p0, Lo43;->j:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lo43;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lo43;

    iget-wide v0, p1, Lo43;->a:J

    sget v2, Lfe0;->i:I

    iget-wide v2, p0, Lo43;->a:J

    invoke-static {v2, v3, v0, v1}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lo43;->b:J

    iget-wide v2, p1, Lo43;->b:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lo43;->c:J

    iget-wide v2, p1, Lo43;->c:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lo43;->d:J

    iget-wide v2, p1, Lo43;->d:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lo43;->e:J

    iget-wide v2, p1, Lo43;->e:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lo43;->f:J

    iget-wide v2, p1, Lo43;->f:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lo43;->g:J

    iget-wide v2, p1, Lo43;->g:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lo43;->h:F

    iget v1, p1, Lo43;->h:F

    invoke-static {v0, v1}, Lr91;->c(FF)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Lo43;->i:J

    iget-wide v2, p1, Lo43;->i:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean p0, p0, Lo43;->j:Z

    iget-boolean p1, p1, Lo43;->j:Z

    if-eq p0, p1, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lfe0;->i:I

    iget-wide v0, p0, Lo43;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lo43;->b:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lo43;->c:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lo43;->d:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lo43;->e:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lo43;->f:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lo43;->g:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget v2, p0, Lo43;->h:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget-wide v2, p0, Lo43;->i:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lo43;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, Lo43;->a:J

    invoke-static {v0, v1}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lo43;->b:J

    invoke-static {v1, v2}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lo43;->c:J

    invoke-static {v2, v3}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lo43;->d:J

    invoke-static {v3, v4}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lo43;->e:J

    invoke-static {v4, v5}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lo43;->f:J

    invoke-static {v5, v6}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lo43;->g:J

    invoke-static {v6, v7}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lo43;->h:F

    invoke-static {v7}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, p0, Lo43;->i:J

    invoke-static {v8, v9}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, ", thickFill="

    const-string v10, ", sheen="

    const-string v11, "HarmonyGlassLook(fill="

    invoke-static {v11, v0, v9, v1, v10}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", foot="

    const-string v9, ", rimTop="

    invoke-static {v0, v2, v1, v3, v9}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", rimSide="

    const-string v2, ", rimBottom="

    invoke-static {v0, v4, v1, v5, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", rimWidth="

    const-string v2, ", shadow="

    invoke-static {v0, v6, v1, v7, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", opaque="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lo43;->j:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
