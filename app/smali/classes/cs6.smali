.class public final Lcs6;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lbu1;

.field public e:Ljava/util/LinkedHashMap;

.field public f:Ljava/util/Iterator;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcs6;->g:Ljava/lang/Object;

    iget p1, p0, Lcs6;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcs6;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lon4;->h0(Ljava/util/Set;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
