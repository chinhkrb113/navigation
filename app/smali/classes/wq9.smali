.class public final Lwq9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcom/xiaomi/xms/wearable/IWearableInterface;

.field public e:Ljava/lang/String;

.field public f:Lmm9;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lsr9;

.field public r:I


# direct methods
.method public constructor <init>(Lsr9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lwq9;->h:Lsr9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwq9;->g:Ljava/lang/Object;

    iget p1, p0, Lwq9;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwq9;->r:I

    iget-object p1, p0, Lwq9;->h:Lsr9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lsr9;->C(Lcom/xiaomi/xms/wearable/IWearableInterface;Ljava/lang/String;Llt0;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
