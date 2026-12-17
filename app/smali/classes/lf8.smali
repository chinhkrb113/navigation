.class public final Llf8;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public e:Lnt1;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lsf8;

.field public u:I


# direct methods
.method public constructor <init>(Lsf8;Llt0;)V
    .locals 0

    iput-object p1, p0, Llf8;->t:Lsf8;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Llf8;->s:Ljava/lang/Object;

    iget p1, p0, Llf8;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llf8;->u:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Llf8;->t:Lsf8;

    invoke-virtual {v1, p1, p1, v0, p0}, Lsf8;->f(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
