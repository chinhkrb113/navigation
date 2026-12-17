.class public final Loa1;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lp66;

.field public e:Lmj6;

.field public f:Lhj6;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Loa1;->g:Ljava/lang/Object;

    iget p1, p0, Loa1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loa1;->h:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lya1;->d(Lvm7;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
