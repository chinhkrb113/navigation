.class public final Ln72;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lqd2;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Integer;

.field public h:Z

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ln72;->s:Ljava/lang/Object;

    iget p1, p0, Ln72;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln72;->t:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lek4;->r(Lqd2;Li32;Lkotlinx/serialization/json/c;Ljava/lang/Long;ZLic8;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
