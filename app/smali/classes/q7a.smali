.class public final Lq7a;
.super Lr7a;
.source "SourceFile"


# instance fields
.field public final transient f:I

.field public final transient g:I

.field public final synthetic h:Lr7a;


# direct methods
.method public constructor <init>(Lr7a;II)V
    .locals 0

    iput-object p1, p0, Lq7a;->h:Lr7a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj0a;-><init>(B)V

    iput p2, p0, Lq7a;->f:I

    iput p3, p0, Lq7a;->g:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq7a;->g:I

    invoke-static {p1, v0}, Loe7;->m(II)V

    iget v0, p0, Lq7a;->f:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lq7a;->h:Lr7a;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()I
    .locals 2

    iget-object v0, p0, Lq7a;->h:Lr7a;

    invoke-virtual {v0}, Lj0a;->p()I

    move-result v0

    iget v1, p0, Lq7a;->f:I

    add-int/2addr v0, v1

    iget p0, p0, Lq7a;->g:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final p()I
    .locals 1

    iget-object v0, p0, Lq7a;->h:Lr7a;

    invoke-virtual {v0}, Lj0a;->p()I

    move-result v0

    iget p0, p0, Lq7a;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final s()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq7a;->h:Lr7a;

    invoke-virtual {p0}, Lj0a;->s()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lq7a;->g:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq7a;->v(II)Lr7a;

    move-result-object p0

    return-object p0
.end method

.method public final v(II)Lr7a;
    .locals 1

    iget v0, p0, Lq7a;->g:I

    invoke-static {p1, p2, v0}, Loe7;->n(III)V

    iget v0, p0, Lq7a;->f:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lq7a;->h:Lr7a;

    invoke-virtual {p0, p1, p2}, Lr7a;->v(II)Lr7a;

    move-result-object p0

    return-object p0
.end method
