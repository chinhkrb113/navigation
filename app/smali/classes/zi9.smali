.class public final Lzi9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public e:Lq35;

.field public f:[B

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Object;

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lbj9;

.field public v:I


# direct methods
.method public constructor <init>(Lbj9;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lzi9;->u:Lbj9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzi9;->t:Ljava/lang/Object;

    iget p1, p0, Lzi9;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzi9;->v:I

    iget-object p1, p0, Lzi9;->u:Lbj9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbj9;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
