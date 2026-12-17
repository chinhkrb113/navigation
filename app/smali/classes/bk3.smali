.class public final Lbk3;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lfu5;

.field public e:Lnt1;

.field public f:Lnt1;

.field public g:Lnt1;

.field public h:Ljava/util/Set;

.field public r:Ljava/util/List;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lf67;

.field public v:I


# direct methods
.method public constructor <init>(Lf67;Llt0;)V
    .locals 0

    iput-object p1, p0, Lbk3;->u:Lf67;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbk3;->t:Ljava/lang/Object;

    iget p1, p0, Lbk3;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbk3;->v:I

    iget-object p1, p0, Lbk3;->u:Lf67;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lf67;->j0(Lfu5;Lux;Lha5;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
