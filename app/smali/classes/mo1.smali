.class public final Lmo1;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lmj6;

.field public e:Lko1;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmo1;->f:Ljava/lang/Object;

    iget p1, p0, Lmo1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmo1;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lnb;->J(Lmn1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
