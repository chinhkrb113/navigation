.class public final Li15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwt4;


# instance fields
.field public final a:Lr89;


# direct methods
.method public constructor <init>(Lr89;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li15;->a:Lr89;

    return-void
.end method


# virtual methods
.method public final a(Lvo3;Ljava/util/List;I)I
    .locals 12

    invoke-static {p1}, Lmt4;->z(Lvo3;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Li15;->a:Lr89;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpt4;

    new-instance v9, Lv11;

    sget-object v10, Lwo3;->Max:Lwo3;

    sget-object v11, Lap3;->Width:Lap3;

    invoke-direct {v9, v8, v10, v11, v2}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x7

    invoke-static {v2, v2, p3, p2}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-virtual {p0, v1, v0, p2, p3}, Lr89;->a(Lyt4;Ljava/util/ArrayList;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->d()I

    move-result p0

    return p0
.end method

.method public final d(Lyt4;Ljava/util/List;J)Lxt4;
    .locals 0

    iget-object p0, p0, Li15;->a:Lr89;

    invoke-static {p1}, Lmt4;->z(Lvo3;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Lr89;->a(Lyt4;Ljava/util/ArrayList;J)Lxt4;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvo3;Ljava/util/List;I)I
    .locals 12

    invoke-static {p1}, Lmt4;->z(Lvo3;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Li15;->a:Lr89;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpt4;

    new-instance v9, Lv11;

    sget-object v10, Lwo3;->Min:Lwo3;

    sget-object v11, Lap3;->Width:Lap3;

    invoke-direct {v9, v8, v10, v11, v2}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x7

    invoke-static {v2, v2, p3, p2}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-virtual {p0, v1, v0, p2, p3}, Lr89;->a(Lyt4;Ljava/util/ArrayList;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->d()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li15;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li15;

    iget-object p0, p0, Li15;->a:Lr89;

    iget-object p1, p1, Li15;->a:Lr89;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g(Lvo3;Ljava/util/List;I)I
    .locals 12

    invoke-static {p1}, Lmt4;->z(Lvo3;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Li15;->a:Lr89;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpt4;

    new-instance v9, Lv11;

    sget-object v10, Lwo3;->Max:Lwo3;

    sget-object v11, Lap3;->Height:Lap3;

    invoke-direct {v9, v8, v10, v11, v2}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, p2}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-virtual {p0, v1, v0, p2, p3}, Lr89;->a(Lyt4;Ljava/util/ArrayList;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->c()I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Li15;->a:Lr89;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Lvo3;Ljava/util/List;I)I
    .locals 12

    invoke-static {p1}, Lmt4;->z(Lvo3;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Li15;->a:Lr89;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpt4;

    new-instance v9, Lv11;

    sget-object v10, Lwo3;->Min:Lwo3;

    sget-object v11, Lap3;->Height:Lap3;

    invoke-direct {v9, v8, v10, v11, v2}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, p2}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-virtual {p0, v1, v0, p2, p3}, Lr89;->a(Lyt4;Ljava/util/ArrayList;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->c()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Li15;->a:Lr89;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
