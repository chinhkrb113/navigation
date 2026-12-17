.class public final Lxm4;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcom/gnavigation/mobile/MainActivity;

.field public e:Lnb8;

.field public f:Ljava/lang/String;

.field public g:Lrx8;

.field public synthetic h:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxm4;->h:Ljava/lang/Object;

    iget p1, p0, Lxm4;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxm4;->r:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lan4;->m0(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
