.class public final Lwd8;
.super Lcom/xiaomi/xms/wearable/notify/INotifyCallback$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmm0;


# direct methods
.method public constructor <init>(Lmm0;)V
    .locals 0

    iput-object p1, p0, Lwd8;->a:Lmm0;

    invoke-direct {p0}, Lcom/xiaomi/xms/wearable/notify/INotifyCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/xiaomi/xms/wearable/Status;)V
    .locals 0

    iget-object p0, p0, Lwd8;->a:Lmm0;

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    return-void
.end method

.method public final padding()V
    .locals 0

    return-void
.end method
