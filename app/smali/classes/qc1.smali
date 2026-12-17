.class public final Lqc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk76;


# instance fields
.field public final a:J

.field public final b:Lw31;

.field public final c:I

.field public final d:Lkc;

.field public final e:Lu7;

.field public final f:Lu7;

.field public final g:Lx89;

.field public final h:Lx89;

.field public final r:Lv7;

.field public final s:Lv7;

.field public final t:Lv7;

.field public final u:Ly89;

.field public final v:Ly89;


# direct methods
.method public constructor <init>(JLw31;Lkc;)V
    .locals 3

    const/high16 v0, 0x42400000

    invoke-interface {p3, v0}, Lw31;->q0(F)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqc1;->a:J

    iput-object p3, p0, Lqc1;->b:Lw31;

    iput v0, p0, Lqc1;->c:I

    iput-object p4, p0, Lqc1;->d:Lkc;

    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int p4, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p3, p4}, Lw31;->q0(F)I

    move-result p4

    new-instance v1, Lu7;

    sget-object v2, Le63;->x:Lwu;

    invoke-direct {v1, v2, v2, p4}, Lu7;-><init>(Lwu;Lwu;I)V

    iput-object v1, p0, Lqc1;->e:Lu7;

    new-instance v1, Lu7;

    sget-object v2, Le63;->z:Lwu;

    invoke-direct {v1, v2, v2, p4}, Lu7;-><init>(Lwu;Lwu;I)V

    iput-object v1, p0, Lqc1;->f:Lu7;

    new-instance p4, Lx89;

    sget-object v1, Lqw;->e:Luu;

    invoke-direct {p4, v1}, Lx89;-><init>(Luu;)V

    iput-object p4, p0, Lqc1;->g:Lx89;

    new-instance p4, Lx89;

    sget-object v1, Lqw;->f:Luu;

    invoke-direct {p4, v1}, Lx89;-><init>(Luu;)V

    iput-object p4, p0, Lqc1;->h:Lx89;

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p3, p1}, Lw31;->q0(F)I

    move-result p1

    new-instance p2, Lv7;

    sget-object p3, Le63;->u:Lxu;

    sget-object p4, Le63;->w:Lxu;

    invoke-direct {p2, p3, p4, p1}, Lv7;-><init>(Lxu;Lxu;I)V

    iput-object p2, p0, Lqc1;->r:Lv7;

    new-instance p2, Lv7;

    invoke-direct {p2, p4, p3, p1}, Lv7;-><init>(Lxu;Lxu;I)V

    iput-object p2, p0, Lqc1;->s:Lv7;

    new-instance p2, Lv7;

    sget-object v1, Le63;->v:Lxu;

    invoke-direct {p2, v1, p3, p1}, Lv7;-><init>(Lxu;Lxu;I)V

    iput-object p2, p0, Lqc1;->t:Lv7;

    new-instance p1, Ly89;

    invoke-direct {p1, p3, v0}, Ly89;-><init>(Lxu;I)V

    iput-object p1, p0, Lqc1;->u:Ly89;

    new-instance p1, Ly89;

    invoke-direct {p1, p4, v0}, Ly89;-><init>(Lxu;I)V

    iput-object p1, p0, Lqc1;->v:Ly89;

    return-void
.end method


# virtual methods
.method public final d(Lpn3;JLk24;J)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v7, p5

    invoke-virtual/range {p1 .. p1}, Lpn3;->a()J

    move-result-wide v1

    const/16 v9, 0x20

    shr-long/2addr v1, v9

    long-to-int v1, v1

    shr-long v2, p2, v9

    long-to-int v10, v2

    div-int/lit8 v2, v10, 0x2

    if-ge v1, v2, :cond_0

    iget-object v1, v0, Lqc1;->g:Lx89;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lqc1;->h:Lx89;

    :goto_0
    const/4 v11, 0x3

    new-array v2, v11, [Lfv4;

    const/4 v12, 0x0

    iget-object v3, v0, Lqc1;->e:Lu7;

    aput-object v3, v2, v12

    const/4 v13, 0x1

    iget-object v3, v0, Lqc1;->f:Lu7;

    aput-object v3, v2, v13

    const/4 v14, 0x2

    aput-object v1, v2, v14

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    move v2, v12

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfv4;

    shr-long v4, v7, v9

    long-to-int v5, v4

    move-object/from16 v6, p4

    move/from16 v16, v1

    move v9, v2

    move-object v1, v3

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-interface/range {v1 .. v6}, Lfv4;->a(Lpn3;JILk24;)I

    move-result v1

    invoke-static {v15}, Lqw;->C(Ljava/util/List;)I

    move-result v6

    if-eq v9, v6, :cond_3

    if-ltz v1, :cond_1

    add-int/2addr v5, v1

    if-gt v5, v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v9, 0x1

    move v2, v1

    move/from16 v1, v16

    const/16 v9, 0x20

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move v1, v12

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lpn3;->a()J

    move-result-wide v5

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v5, v5

    move-wide v15, v9

    and-long v9, v3, v15

    long-to-int v6, v9

    div-int/lit8 v9, v6, 0x2

    if-ge v5, v9, :cond_4

    iget-object v5, v0, Lqc1;->u:Ly89;

    goto :goto_3

    :cond_4
    iget-object v5, v0, Lqc1;->v:Ly89;

    :goto_3
    const/4 v9, 0x4

    new-array v9, v9, [Lgv4;

    iget-object v10, v0, Lqc1;->r:Lv7;

    aput-object v10, v9, v12

    iget-object v10, v0, Lqc1;->s:Lv7;

    aput-object v10, v9, v13

    iget-object v10, v0, Lqc1;->t:Lv7;

    aput-object v10, v9, v14

    aput-object v5, v9, v11

    invoke-static {v9}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    move v10, v12

    :goto_4
    if-ge v10, v9, :cond_7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgv4;

    and-long v13, v7, v15

    long-to-int v13, v13

    invoke-interface {v11, v2, v3, v4, v13}, Lgv4;->a(Lpn3;JI)I

    move-result v11

    invoke-static {v5}, Lqw;->C(Ljava/util/List;)I

    move-result v14

    if-eq v10, v14, :cond_6

    iget v14, v0, Lqc1;->c:I

    if-lt v11, v14, :cond_5

    add-int/2addr v13, v11

    sub-int v14, v6, v14

    if-gt v13, v14, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    move v12, v11

    :cond_7
    invoke-static {v1, v12}, Lwn5;->d(II)J

    move-result-wide v3

    iget-object v0, v0, Lqc1;->d:Lkc;

    invoke-static {v3, v4, v7, v8}, Lmv6;->f(JJ)Lpn3;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lkc;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqc1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqc1;

    iget-wide v3, p0, Lqc1;->a:J

    iget-wide v5, p1, Lqc1;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    iget-object v1, p0, Lqc1;->b:Lw31;

    iget-object v3, p1, Lqc1;->b:Lw31;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lqc1;->c:I

    iget v3, p1, Lqc1;->c:I

    if-eq v1, v3, :cond_3

    :goto_0
    return v2

    :cond_3
    iget-object p0, p0, Lqc1;->d:Lkc;

    iget-object p1, p1, Lqc1;->d:Lkc;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lqc1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqc1;->b:Lw31;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lqc1;->c:I

    invoke-static {v0, v2, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object p0, p0, Lqc1;->d:Lkc;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lqc1;->a:J

    invoke-static {v1, v2}, Lt91;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqc1;->b:Lw31;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqc1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPositionCalculated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqc1;->d:Lkc;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
