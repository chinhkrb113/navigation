.class public final Ll0a;
.super Lm0a;
.source "SourceFile"


# instance fields
.field public final transient f:I

.field public final transient g:I

.field public final synthetic h:Lm0a;


# direct methods
.method public constructor <init>(Lm0a;II)V
    .locals 0

    iput-object p1, p0, Ll0a;->h:Lm0a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj0a;-><init>(B)V

    iput p2, p0, Ll0a;->f:I

    iput p3, p0, Ll0a;->g:I

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 2

    iget-object v0, p0, Ll0a;->h:Lm0a;

    invoke-virtual {v0}, Lj0a;->f()I

    move-result v0

    iget v1, p0, Ll0a;->f:I

    add-int/2addr v0, v1

    iget p0, p0, Ll0a;->g:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Ll0a;->h:Lm0a;

    invoke-virtual {v0}, Lj0a;->f()I

    move-result v0

    iget p0, p0, Ll0a;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll0a;->g:I

    invoke-static {p1, v0}, Ltn7;->a(II)V

    iget v0, p0, Ll0a;->f:I

    add-int/2addr p1, v0

    iget-object p0, p0, Ll0a;->h:Lm0a;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll0a;->h:Lm0a;

    invoke-virtual {p0}, Lj0a;->l()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Ll0a;->g:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ll0a;->u(II)Lm0a;

    move-result-object p0

    return-object p0
.end method

.method public final u(II)Lm0a;
    .locals 1

    iget v0, p0, Ll0a;->g:I

    invoke-static {p1, p2, v0}, Ltn7;->c(III)V

    iget v0, p0, Ll0a;->f:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Ll0a;->h:Lm0a;

    invoke-virtual {p0, p1, p2}, Lm0a;->u(II)Lm0a;

    move-result-object p0

    return-object p0
.end method
