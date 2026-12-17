.class public final Lbg3;
.super Llt0;
.source "SourceFile"


# instance fields
.field public A:I

.field public d:Lnt1;

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lbu1;

.field public h:Ljava/util/TreeSet;

.field public r:Z

.field public s:Z

.field public t:J

.field public u:J

.field public v:Z

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcg3;


# direct methods
.method public constructor <init>(Lcg3;Llt0;)V
    .locals 0

    iput-object p1, p0, Lbg3;->z:Lcg3;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lbg3;->y:Ljava/lang/Object;

    iget p1, p0, Lbg3;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbg3;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lbg3;->z:Lcg3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcg3;->a(Ljava/util/List;Lnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLbu1;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
