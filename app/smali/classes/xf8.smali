.class public final Lxf8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lzf8;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Lve8;


# direct methods
.method public constructor <init>(IIIIILzf8;ILve8;I)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move v9, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    move v10, v1

    goto :goto_2

    :cond_1
    move/from16 v10, p7

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_3

    :cond_2
    move-object/from16 v12, p8

    :goto_3
    move v11, v10

    move-object v2, p0

    move v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v12}, Lxf8;-><init>(IIIIILzf8;ZIILve8;)V

    return-void
.end method

.method public constructor <init>(IIIIILzf8;ZIILve8;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxf8;->a:I

    iput p2, p0, Lxf8;->b:I

    iput p3, p0, Lxf8;->c:I

    iput p4, p0, Lxf8;->d:I

    iput p5, p0, Lxf8;->e:I

    iput-object p6, p0, Lxf8;->f:Lzf8;

    .line 47
    iput-boolean p7, p0, Lxf8;->g:Z

    iput p8, p0, Lxf8;->h:I

    iput p9, p0, Lxf8;->i:I

    .line 48
    iput-object p10, p0, Lxf8;->j:Lve8;

    return-void
.end method

.method public static a(Lxf8;I)Lxf8;
    .locals 11

    iget v1, p0, Lxf8;->a:I

    iget v2, p0, Lxf8;->b:I

    iget v3, p0, Lxf8;->c:I

    iget v4, p0, Lxf8;->d:I

    iget v5, p0, Lxf8;->e:I

    iget-object v6, p0, Lxf8;->f:Lzf8;

    iget-boolean v7, p0, Lxf8;->g:Z

    iget v8, p0, Lxf8;->h:I

    iget-object v10, p0, Lxf8;->j:Lve8;

    new-instance v0, Lxf8;

    move v9, p1

    invoke-direct/range {v0 .. v10}, Lxf8;-><init>(IIIIILzf8;ZIILve8;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lxf8;->j:Lve8;

    if-eqz v0, :cond_0

    iget p0, v0, Lve8;->d:I

    return p0

    :cond_0
    iget v0, p0, Lxf8;->e:I

    iget p0, p0, Lxf8;->h:I

    mul-int/2addr v0, p0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Lxf8;->h:I

    const/16 v0, 0x100

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lxf8;->j:Lve8;

    if-eqz v0, :cond_0

    iget p0, v0, Lve8;->c:I

    return p0

    :cond_0
    iget v0, p0, Lxf8;->d:I

    iget p0, p0, Lxf8;->h:I

    mul-int/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxf8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxf8;

    iget v1, p0, Lxf8;->a:I

    iget v3, p1, Lxf8;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lxf8;->b:I

    iget v3, p1, Lxf8;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lxf8;->c:I

    iget v3, p1, Lxf8;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lxf8;->d:I

    iget v3, p1, Lxf8;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lxf8;->e:I

    iget v3, p1, Lxf8;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lxf8;->f:Lzf8;

    iget-object v3, p1, Lxf8;->f:Lzf8;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lxf8;->g:Z

    iget-boolean v3, p1, Lxf8;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lxf8;->h:I

    iget v3, p1, Lxf8;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lxf8;->i:I

    iget v3, p1, Lxf8;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lxf8;->j:Lve8;

    iget-object p1, p1, Lxf8;->j:Lve8;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lxf8;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lxf8;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxf8;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxf8;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxf8;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lxf8;->f:Lzf8;

    invoke-virtual {v2}, Lzf8;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lxf8;->g:Z

    invoke-static {v2, v1, v0}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lxf8;->h:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxf8;->i:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object p0, p0, Lxf8;->j:Lve8;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lve8;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", ox="

    const-string v1, ", oy="

    iget v2, p0, Lxf8;->a:I

    iget v3, p0, Lxf8;->b:I

    const-string v4, "Plan(zoom="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cols="

    const-string v2, ", rows="

    iget v3, p0, Lxf8;->c:I

    iget v4, p0, Lxf8;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lxf8;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxf8;->f:Lzf8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", turned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", side="

    const-string v2, ", pixels="

    iget-boolean v3, p0, Lxf8;->g:Z

    iget v4, p0, Lxf8;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lxf8;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxf8;->j:Lve8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
