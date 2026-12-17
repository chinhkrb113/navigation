.class public final Ly6a;
.super Ll7a;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Ll7a;


# direct methods
.method public constructor <init>(Ll7a;II)V
    .locals 0

    iput-object p1, p0, Ly6a;->e:Ll7a;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Ly6a;->c:I

    iput p3, p0, Ly6a;->d:I

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 2

    iget-object v0, p0, Ly6a;->e:Ll7a;

    invoke-virtual {v0}, Lv6a;->f()I

    move-result v0

    iget v1, p0, Ly6a;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Ly6a;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Ly6a;->e:Ll7a;

    invoke-virtual {v0}, Lv6a;->f()I

    move-result v0

    iget p0, p0, Ly6a;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly6a;->d:I

    invoke-static {p1, v0}, Lne7;->r(II)V

    iget v0, p0, Ly6a;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Ly6a;->e:Ll7a;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly6a;->e:Ll7a;

    invoke-virtual {p0}, Lv6a;->n()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(II)Ll7a;
    .locals 1

    iget v0, p0, Ly6a;->d:I

    invoke-static {p1, p2, v0}, Lne7;->t(III)V

    iget v0, p0, Ly6a;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Ly6a;->e:Ll7a;

    invoke-virtual {p0, p1, p2}, Ll7a;->o(II)Ll7a;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Ly6a;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly6a;->o(II)Ll7a;

    move-result-object p0

    return-object p0
.end method
