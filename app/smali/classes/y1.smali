.class public final Ly1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg38;


# instance fields
.field public final synthetic a:Lj61;


# direct methods
.method public constructor <init>(Lj61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1;->a:Lj61;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ly1;->a:Lj61;

    iget-object p0, p0, Lj61;->y:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "typeConstructorParameters"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lrb0;
    .locals 0

    iget-object p0, p0, Ly1;->a:Lj61;

    return-object p0
.end method

.method public final c()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Ly1;->a:Lj61;

    invoke-virtual {p0}, Lj61;->w0()Lva7;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->c()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()La14;
    .locals 0

    iget-object p0, p0, Ly1;->a:Lj61;

    invoke-static {p0}, Lf51;->e(Lt01;)La14;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly1;->a:Lj61;

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
