.class public final Lb8a;
.super Lv7a;
.source "SourceFile"


# instance fields
.field public final synthetic g:Ld8a;


# direct methods
.method public constructor <init>(Ld8a;)V
    .locals 0

    iput-object p1, p0, Lb8a;->g:Ld8a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj0a;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lb8a;->g:Ld8a;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld8a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb8a;->g:Ld8a;

    invoke-virtual {p0}, Lt7a;->a()Lv7a;

    move-result-object p0

    invoke-static {p0}, Lfi7;->s(Lv7a;)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lv7a;->u()Lr7a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr7a;->y(I)Lx6a;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lp0a;
    .locals 1

    invoke-virtual {p0}, Lv7a;->u()Lr7a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr7a;->y(I)Lx6a;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lb8a;->g:Ld8a;

    iget-object p0, p0, Ld8a;->d:Lr7a;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final v()Lr7a;
    .locals 1

    new-instance v0, Lz7a;

    invoke-direct {v0, p0}, Lz7a;-><init>(Lb8a;)V

    return-object v0
.end method
