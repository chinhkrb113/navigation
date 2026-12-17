.class public final synthetic Lkq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lsr9;

.field public final synthetic c:Lcom/xiaomi/xms/wearable/IWearableInterface;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[B


# direct methods
.method public synthetic constructor <init>(JLsr9;Lcom/xiaomi/xms/wearable/IWearableInterface;Lnt1;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkq9;->a:J

    iput-object p3, p0, Lkq9;->b:Lsr9;

    iput-object p4, p0, Lkq9;->c:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iput-object p5, p0, Lkq9;->d:Lnt1;

    iput-object p6, p0, Lkq9;->e:Ljava/lang/String;

    iput-object p7, p0, Lkq9;->f:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Lcom/xiaomi/xms/wearable/message/IMessageCallback;

    sget-object p1, Lpn9;->a:Ljava/lang/Object;

    new-instance v0, Ltw4;

    iget-wide v1, p0, Lkq9;->a:J

    iget-object v3, p0, Lkq9;->b:Lsr9;

    iget-object v4, p0, Lkq9;->c:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iget-object v5, p0, Lkq9;->d:Lnt1;

    iget-object v6, p0, Lkq9;->e:Ljava/lang/String;

    iget-object v7, p0, Lkq9;->f:[B

    invoke-direct/range {v0 .. v8}, Ltw4;-><init>(JLsr9;Lcom/xiaomi/xms/wearable/IWearableInterface;Lnt1;Ljava/lang/String;[BLcom/xiaomi/xms/wearable/message/IMessageCallback;)V

    invoke-static {v0}, Lpn9;->a(Lnt1;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v8, p0}, Lcom/xiaomi/xms/wearable/message/IMessageCallback;->onMessageSent(Lcom/xiaomi/xms/wearable/Status;)V

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
