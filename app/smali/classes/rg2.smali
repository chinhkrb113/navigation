.class public final Lrg2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lay8;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lbf2;

.field public h:Ljava/util/Set;

.field public r:Ljava/util/HashSet;

.field public s:I

.field public t:I

.field public u:I

.field public v:S

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lrg2;->x:Ljava/lang/Object;

    iget p1, p0, Lrg2;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrg2;->y:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lfk4;->c0(Lay8;Ljava/lang/String;Ljava/lang/String;Lbf2;IIJZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
