.class public final Lt4a;
.super Lv4a;
.source "SourceFile"


# instance fields
.field public final transient f:I

.field public final transient g:I

.field public final synthetic h:Lv4a;


# direct methods
.method public constructor <init>(Lv4a;II)V
    .locals 0

    iput-object p1, p0, Lt4a;->h:Lv4a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj0a;-><init>(B)V

    iput p2, p0, Lt4a;->f:I

    iput p3, p0, Lt4a;->g:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt4a;->g:I

    invoke-static {p1, v0}, Lto7;->k(II)V

    iget v0, p0, Lt4a;->f:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lt4a;->h:Lv4a;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt4a;->h:Lv4a;

    invoke-virtual {p0}, Lj0a;->o()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()I
    .locals 1

    iget-object v0, p0, Lt4a;->h:Lv4a;

    invoke-virtual {v0}, Lj0a;->p()I

    move-result v0

    iget p0, p0, Lt4a;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final q()I
    .locals 2

    iget-object v0, p0, Lt4a;->h:Lv4a;

    invoke-virtual {v0}, Lj0a;->p()I

    move-result v0

    iget v1, p0, Lt4a;->f:I

    add-int/2addr v0, v1

    iget p0, p0, Lt4a;->g:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lt4a;->g:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt4a;->v(II)Lv4a;

    move-result-object p0

    return-object p0
.end method

.method public final v(II)Lv4a;
    .locals 1

    iget v0, p0, Lt4a;->g:I

    invoke-static {p1, p2, v0}, Lto7;->l(III)V

    iget v0, p0, Lt4a;->f:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lt4a;->h:Lv4a;

    invoke-virtual {p0, p1, p2}, Lv4a;->v(II)Lv4a;

    move-result-object p0

    return-object p0
.end method
