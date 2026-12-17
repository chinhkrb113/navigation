.class public final Lgv2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lfv2;

.field public e:Lfu5;

.field public f:Lfu5;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgv2;->g:Ljava/lang/Object;

    iget p1, p0, Lgv2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgv2;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lmm4;->U(Lfv2;Lfu5;Ly9;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
