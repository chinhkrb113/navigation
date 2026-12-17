.class public final Lqf8;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lsf8;

.field public f:I


# direct methods
.method public constructor <init>(Lsf8;Llt0;)V
    .locals 0

    iput-object p1, p0, Lqf8;->e:Lsf8;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqf8;->d:Ljava/lang/Object;

    iget p1, p0, Lqf8;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqf8;->f:I

    iget-object p1, p0, Lqf8;->e:Lsf8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lsf8;->j(Lkf8;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
