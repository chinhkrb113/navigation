.class public final Lek2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lot6;

.field public e:Lxj2;

.field public f:Ljava/lang/String;

.field public g:Lnt1;

.field public h:Lkotlin/jvm/functions/Function1;

.field public r:Lq35;

.field public s:Lbk2;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lgk2;

.field public w:I


# direct methods
.method public constructor <init>(Lgk2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lek2;->v:Lgk2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lek2;->u:Ljava/lang/Object;

    iget p1, p0, Lek2;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lek2;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lek2;->v:Lgk2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lgk2;->b(Lot6;Lxj2;Ljava/lang/String;Lnt1;Lpj2;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
