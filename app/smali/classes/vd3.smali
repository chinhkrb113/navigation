.class public final synthetic Lvd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/push/GooglePlayApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/push/GooglePlayApplication;B)V
    .locals 0

    iput-byte p2, p0, Lvd3;->a:B

    iput-object p1, p0, Lvd3;->b:Lcom/gnavigation/mobile/push/GooglePlayApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvd3;->a:B

    iget-object p0, p0, Lvd3;->b:Lcom/gnavigation/mobile/push/GooglePlayApplication;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lz72;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lzl;->a:Lzl;

    invoke-static {p0}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object p0

    iget-object v0, p0, Lsl;->c:Lay8;

    instance-of v2, v0, Leh3;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lsl;->d:Lnr8;

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "HUAWEI_WATCH_NOT_SELECTED"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lzl;->a:Lzl;

    invoke-static {p0}, Lzl;->g(Landroid/content/Context;)Lzn6;

    move-result-object p0

    sget-object v0, Lzn6;->HUAWEI:Lzn6;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
