.class public final Lmg2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:S

.field public synthetic D:Ljava/lang/Object;

.field public E:I

.field public d:Lay8;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lbf2;

.field public h:Ljava/util/Collection;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Ljava/util/HashSet;

.field public v:Lmj6;

.field public w:Ljava/lang/String;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/util/HashSet;

.field public z:Ljava/util/List;


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lmg2;->D:Ljava/lang/Object;

    iget p1, p0, Lmg2;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmg2;->E:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-static/range {v0 .. v11}, Lfk4;->k(Lay8;Ljava/lang/String;Ljava/lang/String;Lbf2;Ljava/util/LinkedHashSet;IJLg8;Lul;Ls8;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
