.class public final Lqs4;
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

.field public final h:J

.field public final i:Lfe0;

.field public final j:Lfe0;


# direct methods
.method public synthetic constructor <init>(JJJJJJJJ)V
    .locals 19

    const/16 v18, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    .line 29
    invoke-direct/range {v0 .. v18}, Lqs4;-><init>(JJJJJJJJLfe0;Lfe0;)V

    return-void
.end method

.method public constructor <init>(JJJJJJJJLfe0;Lfe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqs4;->a:J

    iput-wide p3, p0, Lqs4;->b:J

    iput-wide p5, p0, Lqs4;->c:J

    iput-wide p7, p0, Lqs4;->d:J

    iput-wide p9, p0, Lqs4;->e:J

    iput-wide p11, p0, Lqs4;->f:J

    iput-wide p13, p0, Lqs4;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lqs4;->h:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lqs4;->i:Lfe0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lqs4;->j:Lfe0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lqs4;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lqs4;

    iget-wide v0, p1, Lqs4;->a:J

    sget v2, Lfe0;->i:I

    iget-wide v2, p0, Lqs4;->a:J

    invoke-static {v2, v3, v0, v1}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lqs4;->b:J

    iget-wide v2, p1, Lqs4;->b:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lqs4;->c:J

    iget-wide v2, p1, Lqs4;->c:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lqs4;->d:J

    iget-wide v2, p1, Lqs4;->d:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lqs4;->e:J

    iget-wide v2, p1, Lqs4;->e:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lqs4;->f:J

    iget-wide v2, p1, Lqs4;->f:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lqs4;->g:J

    iget-wide v2, p1, Lqs4;->g:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Lqs4;->h:J

    iget-wide v2, p1, Lqs4;->h:J

    invoke-static {v0, v1, v2, v3}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lqs4;->i:Lfe0;

    iget-object v1, p1, Lqs4;->i:Lfe0;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lqs4;->j:Lfe0;

    iget-object p1, p1, Lqs4;->j:Lfe0;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    sget v0, Lfe0;->i:I

    iget-wide v0, p0, Lqs4;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lqs4;->b:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lqs4;->c:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lqs4;->d:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lqs4;->e:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lqs4;->f:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lqs4;->g:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lqs4;->h:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lqs4;->i:Lfe0;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v3, Lfe0;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lqs4;->j:Lfe0;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v1, p0, Lfe0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Lqs4;->a:J

    invoke-static {v0, v1}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lqs4;->b:J

    invoke-static {v1, v2}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lqs4;->c:J

    invoke-static {v2, v3}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lqs4;->d:J

    invoke-static {v3, v4}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lqs4;->e:J

    invoke-static {v4, v5}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lqs4;->f:J

    invoke-static {v5, v6}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lqs4;->g:J

    invoke-static {v6, v7}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p0, Lqs4;->h:J

    invoke-static {v7, v8}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, ", water="

    const-string v9, ", park="

    const-string v10, "MapThumbColors(land="

    invoke-static {v10, v0, v8, v1, v9}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", building="

    const-string v8, ", road="

    invoke-static {v0, v2, v1, v3, v8}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", roadEdge="

    const-string v2, ", minor="

    invoke-static {v0, v4, v1, v5, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", minorEdge="

    const-string v2, ", block="

    invoke-static {v0, v6, v1, v7, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lqs4;->i:Lfe0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roof="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqs4;->j:Lfe0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
