.class public final synthetic Luy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq32;

.field public final synthetic c:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(Lq32;Lcom/gnavigation/mobile/MainActivity;Lf35;B)V
    .locals 0

    iput-byte p4, p0, Luy1;->a:B

    iput-object p1, p0, Luy1;->b:Lq32;

    iput-object p2, p0, Luy1;->c:Lcom/gnavigation/mobile/MainActivity;

    iput-object p3, p0, Luy1;->d:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Luy1;->a:B

    sget-object v1, Lz98;->a:Lz98;

    sget-object v2, Ldf1;->a:Ldf1;

    const/4 v3, 0x0

    iget-object v4, p0, Luy1;->d:Lf35;

    iget-object v5, p0, Luy1;->c:Lcom/gnavigation/mobile/MainActivity;

    iget-object p0, p0, Luy1;->b:Lq32;

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v5

    invoke-interface {v5}, Lay8;->p()Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lq32;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v6, "vectorRefreshOnWatches"

    invoke-interface {p0, v6, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v2, v5}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v2, v5}, Lt67;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v6, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-interface {v4, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v5

    invoke-interface {v5}, Lay8;->p()Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lq32;->a:Landroid/content/SharedPreferences;

    const-string v6, "imageNoiseRecoveryOffWatches"

    invoke-interface {p0, v6, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {v2, v5}, Lt67;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {v2, v5}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v6, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    invoke-interface {v4, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
