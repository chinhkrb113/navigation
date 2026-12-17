.class public final Lcg9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lng9;

.field public e:Lnt1;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Le6;

.field public h:I


# direct methods
.method public constructor <init>(Le6;Llt0;)V
    .locals 0

    iput-object p1, p0, Lcg9;->g:Le6;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcg9;->f:Ljava/lang/Object;

    iget p1, p0, Lcg9;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcg9;->h:I

    iget-object p1, p0, Lcg9;->g:Le6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Le6;->O(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lng9;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
