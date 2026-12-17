.class public final Lp37;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lvm7;

.field public e:Lx05;

.field public f:Lhj6;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp37;->g:Ljava/lang/Object;

    iget p1, p0, Lp37;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp37;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lnb;->U(Lvm7;Lx05;Lfd;Li66;Lpt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
