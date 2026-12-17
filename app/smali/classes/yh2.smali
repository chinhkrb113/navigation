.class public final synthetic Lyh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/push/GooglePlayApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/push/GooglePlayApplication;B)V
    .locals 0

    iput-byte p2, p0, Lyh2;->a:B

    iput-object p1, p0, Lyh2;->b:Lcom/gnavigation/mobile/push/GooglePlayApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyh2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lyh2;->b:Lcom/gnavigation/mobile/push/GooglePlayApplication;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unreachable:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ldc3;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/String;

    const-string v0, "stall:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ldc3;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
