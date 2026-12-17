.class public final Llr9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lsr9;

.field public g:I


# direct methods
.method public constructor <init>(Lsr9;Llt0;)V
    .locals 0

    iput-object p1, p0, Llr9;->f:Lsr9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Llr9;->e:Ljava/lang/Object;

    iget p1, p0, Llr9;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llr9;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Llr9;->f:Lsr9;

    invoke-virtual {v1, p1, v0, p0}, Lsr9;->S(Lcom/gnavigation/mobile/core/model/ProtocolMessage;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
