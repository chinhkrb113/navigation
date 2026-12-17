.class public final Lz70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz38;


# instance fields
.field public final a:Lz38;

.field public final b:Lt01;

.field public final c:I


# direct methods
.method public constructor <init>(Lz38;Lt01;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz70;->a:Lz38;

    iput-object p2, p0, Lz70;->b:Lt01;

    iput p3, p0, Lz70;->c:I

    return-void
.end method


# virtual methods
.method public final E()Lwc8;
    .locals 0

    iget-object p0, p0, Lz70;->a:Lz38;

    invoke-interface {p0}, Lz38;->E()Lwc8;

    move-result-object p0

    return-object p0
.end method

.method public final L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz70;->a:Lz38;

    invoke-interface {p0, p1, p2}, Lt01;->L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final S()Lsf4;
    .locals 0

    iget-object p0, p0, Lz70;->a:Lz38;

    invoke-interface {p0}, Lz38;->S()Lsf4;

    move-result-object p0

    return-object p0
.end method

.method public final W()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Y()Lva7;
    .locals 0

    iget-object p0, p0, Lz70;->a:Lz38;

    invoke-interface {p0}, Lrb0;->Y()Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lrb0;
    .locals 0

    iget-object p0, p0, Lz70;->a:Lz38;

    invoke-interface {p0}, Lz38;->a()Lz38;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lt01;
    .locals 0

    .line 7
    iget-object p0, p0, Lz70;->a:Lz38;

    invoke-interface {p0}, Lz38;->a()Lz38;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lz38;
    .locals 0

    .line 8
    iget-object p0, p0, Lz70;->a:Lz38;

    invoke-interface {p0}, Lz38;->a()Lz38;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Lmj;
    .locals 0

    iget-object p0, p0, Lz70;->a:Lz38;

    invoke-interface {p0}, Lki;->getAnnotations()Lmj;

    move-result-object p0

    return-object p0
.end method

.method public final getIndex()I
    .locals 1

    iget-object v0, p0, Lz70;->a:Lz38;

    invoke-interface {v0}, Lz38;->getIndex()I

    move-result v0

    iget p0, p0, Lz70;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getName()Lt35;
    .locals 0

    iget-object p0, p0, Lz70;->a:Lz38;

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object p0

    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lz70;->a:Lz38;

    invoke-interface {p0}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lt01;
    .locals 0

    iget-object p0, p0, Lz70;->b:Lt01;

    return-object p0
.end method

.method public final o()Lzd7;
    .locals 0

    iget-object p0, p0, Lz70;->a:Lz38;

    invoke-interface {p0}, Lv01;->o()Lzd7;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lg38;
    .locals 0

    iget-object p0, p0, Lz70;->a:Lz38;

    invoke-interface {p0}, Lrb0;->s()Lg38;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lz70;->a:Lz38;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "[inner-copy]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()Z
    .locals 0

    iget-object p0, p0, Lz70;->a:Lz38;

    invoke-interface {p0}, Lz38;->y()Z

    move-result p0

    return p0
.end method
