.class public final Lb15;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ln61;

.field public e:Lmj6;

.field public f:Ljj6;

.field public g:Lj17;

.field public h:Lmj6;

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lb15;->r:Ljava/lang/Object;

    iget p1, p0, Lb15;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb15;->s:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Ln61;->c(Ln61;Lmj6;Ljj6;Lj17;Lmj6;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
