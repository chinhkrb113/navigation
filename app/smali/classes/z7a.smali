.class public final Lz7a;
.super Lr7a;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lb8a;


# direct methods
.method public constructor <init>(Lb8a;)V
    .locals 0

    iput-object p1, p0, Lz7a;->f:Lb8a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj0a;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object p0, p0, Lz7a;->f:Lb8a;

    iget-object p0, p0, Lb8a;->g:Ld8a;

    iget-object v1, p0, Ld8a;->c:Lh9a;

    iget-object v1, v1, Lh9a;->r:Lr7a;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Ld8a;->d:Lr7a;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lz7a;->f:Lb8a;

    iget-object p0, p0, Lb8a;->g:Ld8a;

    iget-object p0, p0, Ld8a;->d:Lr7a;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
