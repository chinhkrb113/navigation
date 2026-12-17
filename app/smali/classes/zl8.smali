.class public final Lzl8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ldj8;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lcj8;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ldj8;ZLjava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lzl8;->a:Ljava/util/List;

    iput-object p2, p0, Lzl8;->b:Ldj8;

    .line 78
    iput-boolean p3, p0, Lzl8;->c:Z

    iput-object p4, p0, Lzl8;->d:Ljava/lang/String;

    .line 79
    iput-object p5, p0, Lzl8;->e:Lcj8;

    .line 80
    iput-boolean p6, p0, Lzl8;->f:Z

    iput-object p7, p0, Lzl8;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lzl8;->h:Z

    .line 81
    iput-object p9, p0, Lzl8;->i:Ljava/lang/String;

    .line 82
    iput-object p10, p0, Lzl8;->j:Ljava/lang/String;

    .line 83
    iput-object p11, p0, Lzl8;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ldj8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object p1, Lye1;->a:Lye1;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move-object p1, v2

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    :goto_1
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_2

    :cond_3
    const-string v5, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c ghi ch\u00fa \u0111\u00e3 l\u01b0u. D\u1eef li\u1ec7u c\u0169 \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i; h\u00e3y th\u1eed m\u1edf l\u1ea1i trang."

    :goto_2
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move v6, v4

    goto :goto_3

    :cond_4
    move v6, p3

    :goto_3
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_5

    move-object v7, v2

    goto :goto_4

    :cond_5
    move-object/from16 v7, p4

    :goto_4
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_6

    move-object v9, v2

    goto :goto_5

    :cond_6
    move-object/from16 v9, p5

    :goto_5
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    move-object v11, v2

    :goto_6
    move-object v4, v5

    goto :goto_7

    :cond_7
    move-object/from16 v11, p6

    goto :goto_6

    :goto_7
    const/4 v5, 0x0

    const/4 v8, 0x0

    const-string v10, ""

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v11}, Lzl8;-><init>(Ljava/util/List;Ldj8;ZLjava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;
    .locals 12

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lzl8;->a:Ljava/util/List;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lzl8;->b:Ldj8;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lzl8;->c:Z

    :goto_0
    move v3, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p3, p0, Lzl8;->d:Ljava/lang/String;

    :cond_3
    move-object v4, p3

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lzl8;->e:Lcj8;

    move-object v5, p1

    goto :goto_2

    :cond_4
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lzl8;->f:Z

    move v6, p1

    goto :goto_3

    :cond_5
    move/from16 v6, p5

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lzl8;->g:Ljava/lang/String;

    move-object v7, p1

    goto :goto_4

    :cond_6
    move-object/from16 v7, p6

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lzl8;->h:Z

    move v8, p1

    goto :goto_5

    :cond_7
    move/from16 v8, p7

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lzl8;->i:Ljava/lang/String;

    move-object v9, p1

    goto :goto_6

    :cond_8
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lzl8;->j:Ljava/lang/String;

    move-object v10, p1

    goto :goto_7

    :cond_9
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_a

    iget-object p1, p0, Lzl8;->k:Ljava/lang/String;

    move-object v11, p1

    goto :goto_8

    :cond_a
    move-object/from16 v11, p10

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzl8;

    invoke-direct/range {v0 .. v11}, Lzl8;-><init>(Ljava/util/List;Ldj8;ZLjava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzl8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzl8;

    iget-object v1, p0, Lzl8;->a:Ljava/util/List;

    iget-object v3, p1, Lzl8;->a:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzl8;->b:Ldj8;

    iget-object v3, p1, Lzl8;->b:Ldj8;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lzl8;->c:Z

    iget-boolean v3, p1, Lzl8;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lzl8;->d:Ljava/lang/String;

    iget-object v3, p1, Lzl8;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lzl8;->e:Lcj8;

    iget-object v3, p1, Lzl8;->e:Lcj8;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lzl8;->f:Z

    iget-boolean v3, p1, Lzl8;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lzl8;->g:Ljava/lang/String;

    iget-object v3, p1, Lzl8;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lzl8;->h:Z

    iget-boolean v3, p1, Lzl8;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lzl8;->i:Ljava/lang/String;

    iget-object v3, p1, Lzl8;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lzl8;->j:Ljava/lang/String;

    iget-object v3, p1, Lzl8;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lzl8;->k:Ljava/lang/String;

    iget-object p1, p1, Lzl8;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lzl8;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lzl8;->b:Ldj8;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ldj8;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lzl8;->c:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lzl8;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lzl8;->e:Lcj8;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcj8;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lzl8;->f:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lzl8;->g:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lzl8;->h:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lzl8;->i:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lzl8;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lzl8;->k:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VoiceNotesSnapshot(notes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzl8;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzl8;->b:Ldj8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzl8;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", storageError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzl8;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unsavedNote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzl8;->e:Lcj8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modeEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzl8;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", modeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reconnecting="

    const-string v2, ", lastCaptureError="

    iget-object v3, p0, Lzl8;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lzl8;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", liveText="

    const-string v2, ", syncOwner="

    iget-object v3, p0, Lzl8;->i:Ljava/lang/String;

    iget-object v4, p0, Lzl8;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lzl8;->k:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
