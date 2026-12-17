.class public final Ll82;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lq82;

.field public g:I


# direct methods
.method public constructor <init>(Lq82;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ll82;->f:Lq82;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll82;->e:Ljava/lang/Object;

    iget p1, p0, Ll82;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll82;->g:I

    iget-object p1, p0, Ll82;->f:Lq82;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq82;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
