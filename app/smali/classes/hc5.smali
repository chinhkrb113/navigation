.class public final Lhc5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;I)V
    .locals 3

    and-int/lit8 v0, p11, 0x10

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    and-int/lit16 v0, p11, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move p8, v1

    :cond_3
    and-int/lit16 v0, p11, 0x100

    sget-object v2, Lye1;->a:Lye1;

    if-eqz v0, :cond_4

    move-object p9, v2

    :cond_4
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_5

    move-object p10, v2

    :cond_5
    and-int/lit16 p11, p11, 0x400

    if-eqz p11, :cond_6

    :goto_0
    move p11, v1

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    invoke-direct/range {p0 .. p11}, Lhc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Z)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc5;->a:Ljava/lang/String;

    iput-object p2, p0, Lhc5;->b:Ljava/lang/String;

    iput-object p3, p0, Lhc5;->c:Ljava/lang/String;

    iput-object p4, p0, Lhc5;->d:Ljava/lang/String;

    iput-object p5, p0, Lhc5;->e:Ljava/lang/String;

    .line 48
    iput-object p6, p0, Lhc5;->f:Ljava/lang/String;

    iput-object p7, p0, Lhc5;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lhc5;->h:Z

    .line 49
    iput-object p9, p0, Lhc5;->i:Ljava/util/List;

    iput-object p10, p0, Lhc5;->j:Ljava/util/List;

    iput-boolean p11, p0, Lhc5;->k:Z

    return-void
.end method

.method public static a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;
    .locals 14

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhc5;->a:Ljava/lang/String;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    const-string v1, "saved"

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lhc5;->b:Ljava/lang/String;

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    iget-object v1, p0, Lhc5;->c:Ljava/lang/String;

    move-object v5, v1

    goto :goto_2

    :cond_1
    move-object v5, p1

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    iget-object v1, p0, Lhc5;->d:Ljava/lang/String;

    move-object v6, v1

    goto :goto_3

    :cond_2
    move-object/from16 v6, p2

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    iget-object v1, p0, Lhc5;->e:Ljava/lang/String;

    move-object v7, v1

    goto :goto_4

    :cond_3
    move-object/from16 v7, p3

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    iget-object v1, p0, Lhc5;->f:Ljava/lang/String;

    move-object v8, v1

    goto :goto_5

    :cond_4
    move-object/from16 v8, p4

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    iget-object v1, p0, Lhc5;->g:Ljava/lang/String;

    move-object v9, v1

    goto :goto_6

    :cond_5
    move-object/from16 v9, p5

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lhc5;->h:Z

    move v10, v1

    goto :goto_7

    :cond_6
    move/from16 v10, p6

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    iget-object v1, p0, Lhc5;->i:Ljava/util/List;

    move-object v11, v1

    goto :goto_8

    :cond_7
    move-object/from16 v11, p7

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    iget-object v1, p0, Lhc5;->j:Ljava/util/List;

    move-object v12, v1

    goto :goto_9

    :cond_8
    move-object/from16 v12, p8

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    iget-boolean p0, p0, Lhc5;->k:Z

    move v13, p0

    goto :goto_a

    :cond_9
    move/from16 v13, p9

    :goto_a
    new-instance v2, Lhc5;

    invoke-direct/range {v2 .. v13}, Lhc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Z)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhc5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhc5;

    iget-object v1, p0, Lhc5;->a:Ljava/lang/String;

    iget-object v3, p1, Lhc5;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lhc5;->b:Ljava/lang/String;

    iget-object v3, p1, Lhc5;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lhc5;->c:Ljava/lang/String;

    iget-object v3, p1, Lhc5;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lhc5;->d:Ljava/lang/String;

    iget-object v3, p1, Lhc5;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lhc5;->e:Ljava/lang/String;

    iget-object v3, p1, Lhc5;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lhc5;->f:Ljava/lang/String;

    iget-object v3, p1, Lhc5;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lhc5;->g:Ljava/lang/String;

    iget-object v3, p1, Lhc5;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lhc5;->h:Z

    iget-boolean v3, p1, Lhc5;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lhc5;->i:Ljava/util/List;

    iget-object v3, p1, Lhc5;->i:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lhc5;->j:Ljava/util/List;

    iget-object v3, p1, Lhc5;->j:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean p0, p0, Lhc5;->k:Z

    iget-boolean p1, p1, Lhc5;->k:Z

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lhc5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhc5;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lhc5;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lhc5;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lhc5;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lhc5;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lhc5;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lhc5;->h:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lhc5;->i:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lhc5;->j:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-boolean p0, p0, Lhc5;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", id="

    const-string v1, ", text="

    const-string v2, "NotesEditor(kind="

    iget-object v3, p0, Lhc5;->a:Ljava/lang/String;

    iget-object v4, p0, Lhc5;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", baseline="

    const-string v2, ", error="

    iget-object v3, p0, Lhc5;->c:Ljava/lang/String;

    iget-object v4, p0, Lhc5;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", title="

    const-string v2, ", baselineTitle="

    iget-object v3, p0, Lhc5;->e:Ljava/lang/String;

    iget-object v4, p0, Lhc5;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", captureTitleEdited="

    const-string v2, ", spans="

    iget-object v3, p0, Lhc5;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lhc5;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lhc5;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baselineSpans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhc5;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", editing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lhc5;->k:Z

    invoke-static {v0, p0, v1}, Lhw6;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
