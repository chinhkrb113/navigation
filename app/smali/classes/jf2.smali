.class public final Ljf2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lmf2;

.field public e:Ljava/io/File;

.field public f:I

.field public g:J

.field public h:J

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljf2;->r:Ljava/lang/Object;

    iget p1, p0, Ljf2;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljf2;->s:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lyj4;->j0(Lay8;Lmf2;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
