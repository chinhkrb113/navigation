.class public final synthetic Lul8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Lf35;Lf35;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lul8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul8;->b:Ljava/util/List;

    iput-object p2, p0, Lul8;->c:Landroid/content/Context;

    iput-object p3, p0, Lul8;->d:Lf35;

    iput-object p4, p0, Lul8;->e:Lf35;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lf35;Landroid/content/Context;Lf35;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lul8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul8;->b:Ljava/util/List;

    iput-object p2, p0, Lul8;->d:Lf35;

    iput-object p3, p0, Lul8;->c:Landroid/content/Context;

    iput-object p4, p0, Lul8;->e:Lf35;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lul8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lul8;->e:Lf35;

    iget-object v3, p0, Lul8;->d:Lf35;

    iget-object v4, p0, Lul8;->c:Landroid/content/Context;

    iget-object p0, p0, Lul8;->b:Ljava/util/List;

    const/4 v5, 0x0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "google"

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lu53;->a:Ljava/util/List;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "health_speech"

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "googleConsent"

    invoke-interface {p1, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt53;

    iget-object p1, p1, Lt53;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt53;

    const/4 v0, 0x6

    invoke-static {p1, p0, v5, v5, v0}, Lt53;->a(Lt53;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt53;

    move-result-object p0

    invoke-static {v4, v2, p0}, Lob8;->d(Landroid/content/Context;Lf35;Lt53;)V

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz5;

    iget-object p0, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x5

    invoke-static {v0, v5, p0, v5, p1}, Lt53;->a(Lt53;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt53;

    move-result-object p0

    invoke-static {v4, v3, v2, p0}, Lqj7;->c(Landroid/content/Context;Lf35;Lf35;Lt53;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
