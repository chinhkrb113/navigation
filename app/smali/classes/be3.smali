.class public final synthetic Lbe3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lee3;


# direct methods
.method public synthetic constructor <init>(Lee3;B)V
    .locals 0

    iput-byte p2, p0, Lbe3;->a:B

    iput-object p1, p0, Lbe3;->b:Lee3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lbe3;->a:B

    iget-object p0, p0, Lbe3;->b:Lee3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

    new-instance v0, Lhj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lee3;->c:Ld19;

    new-instance v3, Lce3;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v1, v4}, Lce3;-><init>(Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;Lhj6;Lmj6;B)V

    invoke-virtual {v2, v3}, Ld19;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Ld29;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lee3;->a:Landroid/content/Context;

    iget-object v3, p0, Lee3;->d:Lb97;

    invoke-static {v2, v1, v3}, Ld00;->k(Landroid/content/Context;Ld29;Ly67;)V

    :cond_0
    iget-boolean v1, v0, Lhj6;->a:Z

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;->c:Lkotlinx/serialization/json/c;

    invoke-static {p1}, Lf19;->e(Lkotlinx/serialization/json/c;)Lm75;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lee3;->i:Lq32;

    invoke-virtual {v1}, Lq32;->d()Lm75;

    move-result-object v2

    if-eq p1, v2, :cond_1

    iget-object v1, v1, Lq32;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "units"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-boolean p1, v0, Lhj6;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lee3;->c()V

    :cond_2
    iget-boolean p0, v0, Lhj6;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lm75;

    iget-object p0, p0, Lee3;->f:Lnz;

    sget-object p1, Lz98;->a:Lz98;

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
