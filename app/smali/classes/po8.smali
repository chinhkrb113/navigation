.class public final synthetic Lpo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic b:F

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo8;->a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput p2, p0, Lpo8;->b:F

    iput-byte p3, p0, Lpo8;->c:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lpo8;->c:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget-object v0, p0, Lpo8;->a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget p0, p0, Lpo8;->b:F

    invoke-static {v0, p0, p1, p2}, Lqp8;->k(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;FLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
