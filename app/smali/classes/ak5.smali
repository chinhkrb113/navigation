.class public final Lak5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lxh5;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lxh5;)V
    .locals 1

    .line 91
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 92
    invoke-direct {p0, p1, p2, p3, v0}, Lak5;-><init>(Ljava/lang/String;Ljava/lang/String;Lxh5;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lxh5;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak5;->a:Ljava/lang/String;

    iput-object p2, p0, Lak5;->b:Ljava/lang/String;

    iput-object p3, p0, Lak5;->c:Lxh5;

    iput-object p4, p0, Lak5;->d:Ljava/util/List;

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_3

    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxh5;

    iget-object p4, p0, Lak5;->c:Lxh5;

    iget-wide v0, p2, Lxh5;->b:D

    iget-wide v2, p2, Lxh5;->a:D

    invoke-virtual {p4, v0, v1, v2, v3}, Lxh5;->a(DD)Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p4, p0, Lak5;->c:Lxh5;

    iget-wide v0, p2, Lxh5;->d:D

    iget-wide v2, p2, Lxh5;->c:D

    invoke-virtual {p4, v0, v1, v2, v3}, Lxh5;->a(DD)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Province parts must be contained by its overall bounds"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw p3

    :cond_2
    return-void

    :cond_3
    const-string p0, "Province metadata is incomplete"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lak5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lak5;

    iget-object v1, p0, Lak5;->a:Ljava/lang/String;

    iget-object v3, p1, Lak5;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lak5;->b:Ljava/lang/String;

    iget-object v3, p1, Lak5;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lak5;->c:Lxh5;

    iget-object v3, p1, Lak5;->c:Lxh5;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lak5;->d:Ljava/util/List;

    iget-object p1, p1, Lak5;->d:Ljava/util/List;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lak5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lak5;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lak5;->c:Lxh5;

    invoke-virtual {v2}, Lxh5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lak5;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", bounds="

    const-string v2, "OfflineProvince(id="

    iget-object v3, p0, Lak5;->a:Ljava/lang/String;

    iget-object v4, p0, Lak5;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lak5;->c:Lxh5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lak5;->d:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
