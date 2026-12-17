.class public final Lxe8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Map;

.field public final e:Lve8;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/Set;Ljava/util/Set;Ljava/util/HashMap;Lve8;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    move-object p3, p2

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    .line 207
    sget-object p4, Lze1;->a:Lze1;

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-direct/range {p0 .. p5}, Lxe8;-><init>(ILjava/util/Set;Ljava/util/Set;Ljava/util/Map;Lve8;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;Ljava/util/Set;Ljava/util/Map;Lve8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxe8;->a:I

    iput-object p2, p0, Lxe8;->b:Ljava/util/Set;

    iput-object p3, p0, Lxe8;->c:Ljava/util/Set;

    iput-object p4, p0, Lxe8;->d:Ljava/util/Map;

    iput-object p5, p0, Lxe8;->e:Lve8;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lue8;

    iget p2, p2, Lue8;->a:I

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lue8;

    iget p4, p4, Lue8;->a:I

    if-le p2, p4, :cond_0

    move p2, p4

    goto :goto_0

    :cond_1
    iput p2, p0, Lxe8;->f:I

    iget-object p1, p0, Lxe8;->b:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lue8;

    iget p2, p2, Lue8;->b:I

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lue8;

    iget p4, p4, Lue8;->b:I

    if-le p2, p4, :cond_2

    move p2, p4

    goto :goto_1

    :cond_3
    iput p2, p0, Lxe8;->g:I

    iget-object p1, p0, Lxe8;->b:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lue8;

    iget p2, p2, Lue8;->a:I

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lue8;

    iget p4, p4, Lue8;->a:I

    if-ge p2, p4, :cond_4

    move p2, p4

    goto :goto_2

    :cond_5
    iget p1, p0, Lxe8;->f:I

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lxe8;->h:I

    iget-object p1, p0, Lxe8;->b:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lue8;

    iget p2, p2, Lue8;->b:I

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lue8;

    iget p3, p3, Lue8;->b:I

    if-ge p2, p3, :cond_6

    move p2, p3

    goto :goto_3

    :cond_7
    iget p1, p0, Lxe8;->g:I

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lxe8;->i:I

    return-void

    :cond_8
    invoke-static {}, Lxl1;->r()V

    throw p3

    :cond_9
    invoke-static {}, Lxl1;->r()V

    throw p3

    :cond_a
    invoke-static {}, Lxl1;->r()V

    throw p3

    :cond_b
    invoke-static {}, Lxl1;->r()V

    throw p3
.end method

.method public static a(Lxe8;Ljava/util/Set;)Lxe8;
    .locals 6

    iget v1, p0, Lxe8;->a:I

    iget-object v3, p0, Lxe8;->c:Ljava/util/Set;

    iget-object v4, p0, Lxe8;->d:Ljava/util/Map;

    iget-object v5, p0, Lxe8;->e:Lve8;

    new-instance v0, Lxe8;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lxe8;-><init>(ILjava/util/Set;Ljava/util/Set;Ljava/util/Map;Lve8;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 8

    iget v0, p0, Lxe8;->i:I

    iget v1, p0, Lxe8;->h:I

    mul-int/2addr v0, v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Lue8;

    iget v5, p0, Lxe8;->f:I

    rem-int v6, v3, v1

    add-int/2addr v6, v5

    iget v5, p0, Lxe8;->g:I

    div-int v7, v3, v1

    add-int/2addr v7, v5

    invoke-direct {v4, v6, v7}, Lue8;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final c()I
    .locals 3

    iget-object p0, p0, Lxe8;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->bitCount(J)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final d(Lzf8;)Lxf8;
    .locals 19

    move-object/from16 v0, p0

    iget-object v8, v0, Lxe8;->e:Lve8;

    iget v1, v0, Lxe8;->a:I

    if-eqz v8, :cond_0

    new-instance v0, Lxf8;

    iget v2, v8, Lve8;->a:I

    iget v3, v8, Lve8;->b:I

    const/4 v7, 0x0

    const/16 v9, 0x180

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v9}, Lxf8;-><init>(IIIIILzf8;ILve8;I)V

    return-object v0

    :cond_0
    new-instance v9, Lxf8;

    iget v2, v0, Lxe8;->f:I

    mul-int/lit16 v11, v2, 0x100

    iget v2, v0, Lxe8;->g:I

    mul-int/lit16 v12, v2, 0x100

    const/16 v17, 0x0

    const/16 v18, 0x380

    iget v13, v0, Lxe8;->h:I

    iget v14, v0, Lxe8;->i:I

    const/16 v16, 0x0

    move-object/from16 v15, p1

    move v10, v1

    invoke-direct/range {v9 .. v18}, Lxf8;-><init>(IIIIILzf8;ILve8;I)V

    return-object v9
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxe8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxe8;

    iget v1, p0, Lxe8;->a:I

    iget v3, p1, Lxe8;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxe8;->b:Ljava/util/Set;

    iget-object v3, p1, Lxe8;->b:Ljava/util/Set;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxe8;->c:Ljava/util/Set;

    iget-object v3, p1, Lxe8;->c:Ljava/util/Set;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lxe8;->d:Ljava/util/Map;

    iget-object v3, p1, Lxe8;->d:Ljava/util/Map;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lxe8;->e:Lve8;

    iget-object p1, p1, Lxe8;->e:Lve8;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lxe8;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxe8;->b:Ljava/util/Set;

    invoke-static {v0, v1, v2}, Ldr2;->c(IILjava/util/Set;)I

    move-result v0

    iget-object v2, p0, Lxe8;->c:Ljava/util/Set;

    invoke-static {v0, v1, v2}, Ldr2;->c(IILjava/util/Set;)I

    move-result v0

    iget-object v2, p0, Lxe8;->d:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lxe8;->e:Lve8;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lve8;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Plan(zoom="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lxe8;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cells="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxe8;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxe8;->c:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxe8;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxe8;->e:Lve8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
