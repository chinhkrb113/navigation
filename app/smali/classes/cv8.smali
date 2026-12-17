.class public final Lcv8;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lvm7;

.field public e:Lp66;

.field public f:Lnt1;

.field public g:Lnt1;

.field public h:Lkotlin/jvm/functions/Function3;

.field public r:Lhj6;

.field public s:Lhj6;

.field public t:Lhj6;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcv8;->v:Ljava/lang/Object;

    iget p1, p0, Lcv8;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcv8;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcf7;->e(Lvm7;Lp66;ZLqw1;Lqw1;Lt64;Lpt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
