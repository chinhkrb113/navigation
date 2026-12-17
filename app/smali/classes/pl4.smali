.class public final Lpl4;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpl4;->f:Ljava/lang/Object;

    iget p1, p0, Lpl4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpl4;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lsl4;->k(Lcom/gnavigation/mobile/MainActivity;Landroid/content/Context;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
