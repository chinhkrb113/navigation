.class public final synthetic Lak4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lak4;->a:B

    iput-object p1, p0, Lak4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lak4;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lak4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lak4;->c:Ljava/lang/String;

    iget-object p0, p0, Lak4;->b:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/CharSequence;

    const-string p1, "Ch\u01b0a li\u00ean k\u1ebft \u0111\u01b0\u1ee3c thi\u1ebft b\u1ecb. B\u1ea1n c\u00f3 th\u1ec3 ki\u1ec3m tra l\u1ea1i trong ph\u1ea7n thi\u1ebft l\u1eadp."

    invoke-static {p0, v2, p1}, Luj4;->f(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Landroid/content/IntentSender;

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->K0:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->z4:Ls6;

    new-instance v3, Lzn3;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5, v5}, Lzn3;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {v0, v3, v4}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "Kh\u00f4ng th\u1ec3 m\u1edf quy\u1ec1n li\u00ean k\u1ebft thi\u1ebft b\u1ecb."

    invoke-static {p0, v2, p1}, Luj4;->f(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
