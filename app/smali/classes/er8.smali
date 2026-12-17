.class public final Ler8;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:Z

.field public f:Lnt1;

.field public g:Lq35;

.field public h:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lnr8;

.field public v:I


# direct methods
.method public constructor <init>(Lnr8;Llt0;)V
    .locals 0

    iput-object p1, p0, Ler8;->u:Lnr8;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ler8;->t:Ljava/lang/Object;

    iget p1, p0, Ler8;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ler8;->v:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ler8;->u:Lnr8;

    invoke-virtual {v1, p1, v0, p0}, Lnr8;->a(ZLnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
