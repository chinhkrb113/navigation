.class public final synthetic Lpb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsb3;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lsb3;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb3;->a:Lsb3;

    iput-wide p2, p0, Lpb3;->b:J

    iput p4, p0, Lpb3;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lpb3;->a:Lsb3;

    iget-wide v1, v0, Lsb3;->g:J

    iget-wide v3, p0, Lpb3;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget p0, p0, Lpb3;->c:I

    if-ne p0, v1, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lsb3;->f:Landroid/bluetooth/BluetoothHeadset;

    iget-object p0, v0, Lsb3;->b:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
