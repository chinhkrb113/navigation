.class public final Lff3;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:[B

.field public f:Lhf3;

.field public g:Lq35;

.field public h:Ljava/util/Iterator;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhf3;

.field public x:I


# direct methods
.method public constructor <init>(Lhf3;Llt0;)V
    .locals 0

    iput-object p1, p0, Lff3;->w:Lhf3;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lff3;->v:Ljava/lang/Object;

    iget p1, p0, Lff3;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lff3;->x:I

    iget-object p1, p0, Lff3;->w:Lhf3;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v0}, Lhf3;->d(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
