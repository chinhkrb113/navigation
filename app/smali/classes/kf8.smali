.class public final Lkf8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxf8;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Lxe8;

.field public final j:Ljava/util/Map;

.field public final k:Z

.field public final l:Loe8;

.field public final m:Lvf8;

.field public final n:Lxe8;

.field public final o:J


# direct methods
.method public constructor <init>(Lxf8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILxe8;Ljava/util/Map;ZLoe8;Lvf8;Lxe8;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf8;->a:Lxf8;

    iput-object p2, p0, Lkf8;->b:Ljava/lang/String;

    iput-object p3, p0, Lkf8;->c:Ljava/lang/String;

    iput-object p4, p0, Lkf8;->d:Ljava/lang/String;

    iput-wide p5, p0, Lkf8;->e:J

    iput-wide p7, p0, Lkf8;->f:J

    iput-object p9, p0, Lkf8;->g:Ljava/lang/String;

    iput p10, p0, Lkf8;->h:I

    iput-object p11, p0, Lkf8;->i:Lxe8;

    iput-object p12, p0, Lkf8;->j:Ljava/util/Map;

    iput-boolean p13, p0, Lkf8;->k:Z

    iput-object p14, p0, Lkf8;->l:Loe8;

    iput-object p15, p0, Lkf8;->m:Lvf8;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkf8;->n:Lxe8;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lkf8;->o:J

    return-void
.end method

.method public static a(Lkf8;JII)Lkf8;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-object v2, v0, Lkf8;->a:Lxf8;

    move-object v3, v2

    iget-object v2, v0, Lkf8;->b:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lkf8;->c:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lkf8;->d:Ljava/lang/String;

    move-object v7, v5

    iget-wide v5, v0, Lkf8;->e:J

    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_0

    iget-wide v8, v0, Lkf8;->f:J

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p1

    :goto_0
    iget-object v10, v0, Lkf8;->g:Ljava/lang/String;

    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_1

    iget v11, v0, Lkf8;->h:I

    goto :goto_1

    :cond_1
    move/from16 v11, p3

    :goto_1
    iget-object v12, v0, Lkf8;->i:Lxe8;

    move-object v13, v7

    move-wide v7, v8

    move-object v9, v10

    move v10, v11

    move-object v11, v12

    iget-object v12, v0, Lkf8;->j:Ljava/util/Map;

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lkf8;->k:Z

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iget-object v14, v0, Lkf8;->l:Loe8;

    iget-object v15, v0, Lkf8;->m:Lvf8;

    move/from16 p1, v1

    iget-object v1, v0, Lkf8;->n:Lxe8;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lkf8;->o:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkf8;

    move-wide/from16 v19, v1

    move-object/from16 v2, v16

    move-object/from16 v16, v17

    move-wide/from16 v17, v19

    move-object v1, v13

    move/from16 v13, p1

    invoke-direct/range {v0 .. v18}, Lkf8;-><init>(Lxf8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILxe8;Ljava/util/Map;ZLoe8;Lvf8;Lxe8;J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lkf8;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lkf8;

    iget-object v0, p0, Lkf8;->a:Lxf8;

    iget-object v1, p1, Lkf8;->a:Lxf8;

    invoke-virtual {v0, v1}, Lxf8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lkf8;->b:Ljava/lang/String;

    iget-object v1, p1, Lkf8;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lkf8;->c:Ljava/lang/String;

    iget-object v1, p1, Lkf8;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lkf8;->d:Ljava/lang/String;

    iget-object v1, p1, Lkf8;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-wide v0, p0, Lkf8;->e:J

    iget-wide v2, p1, Lkf8;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-wide v0, p0, Lkf8;->f:J

    iget-wide v2, p1, Lkf8;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lkf8;->g:Ljava/lang/String;

    iget-object v1, p1, Lkf8;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lkf8;->h:I

    iget v1, p1, Lkf8;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lkf8;->i:Lxe8;

    iget-object v1, p1, Lkf8;->i:Lxe8;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lkf8;->j:Ljava/util/Map;

    iget-object v1, p1, Lkf8;->j:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lkf8;->k:Z

    iget-boolean v1, p1, Lkf8;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lkf8;->l:Loe8;

    iget-object v1, p1, Lkf8;->l:Loe8;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lkf8;->m:Lvf8;

    iget-object v1, p1, Lkf8;->m:Lvf8;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lkf8;->n:Lxe8;

    iget-object v1, p1, Lkf8;->n:Lxe8;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v0, p0, Lkf8;->o:J

    iget-wide p0, p1, Lkf8;->o:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_10

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_10
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lkf8;->a:Lxf8;

    invoke-virtual {v0}, Lxf8;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkf8;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lkf8;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lkf8;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lkf8;->e:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lkf8;->f:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lkf8;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lkf8;->h:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lkf8;->i:Lxe8;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lxe8;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkf8;->j:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lkf8;->k:Z

    invoke-static {v3, v1, v0}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lkf8;->l:Loe8;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Loe8;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkf8;->m:Lvf8;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lvf8;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkf8;->n:Lxe8;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lxe8;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lkf8;->o:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SentTiles(plan="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkf8;->a:Lxf8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routeKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkf8;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mapKey="

    const-string v2, ", connectedAt="

    iget-object v3, p0, Lkf8;->c:Ljava/lang/String;

    iget-object v4, p0, Lkf8;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lkf8;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", at="

    const-string v2, ", id="

    iget-wide v3, p0, Lkf8;->f:J

    invoke-static {v0, v1, v3, v4, v2}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lkf8;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", names="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkf8;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cells="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkf8;->i:Lxe8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", squares="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkf8;->j:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", near="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkf8;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", still="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkf8;->l:Loe8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkf8;->m:Lvf8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkf8;->n:Lxe8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", began="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lkf8;->o:J

    invoke-static {v2, v3, v1, v0}, Ldr2;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
