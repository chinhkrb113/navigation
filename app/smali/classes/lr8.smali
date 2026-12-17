.class public final Llr8;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:Lmj6;

.field public f:Ljava/util/Iterator;

.field public g:Lmj6;

.field public h:I

.field public r:I

.field public s:I

.field public t:I

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lnr8;

.field public x:I


# direct methods
.method public constructor <init>(Lnr8;Llt0;)V
    .locals 0

    iput-object p1, p0, Llr8;->w:Lnr8;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llr8;->v:Ljava/lang/Object;

    iget p1, p0, Llr8;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llr8;->x:I

    iget-object p1, p0, Llr8;->w:Lnr8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnr8;->i(ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
