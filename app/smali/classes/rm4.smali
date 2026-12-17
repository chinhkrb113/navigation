.class public final Lrm4;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcom/gnavigation/mobile/MainActivity;

.field public e:Lte8;

.field public f:Lv71;

.field public g:Ljava/lang/String;

.field public h:I

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrm4;->r:Ljava/lang/Object;

    iget p1, p0, Lrm4;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrm4;->s:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lum4;->b(Lcom/gnavigation/mobile/MainActivity;Lnb8;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
