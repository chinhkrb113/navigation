.class public final synthetic Lop7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lkh7;


# direct methods
.method public synthetic constructor <init>(BLf35;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lop7;->a:B

    iput-object p3, p0, Lop7;->c:Ljava/lang/Object;

    iput-boolean p6, p0, Lop7;->b:Z

    iput-object p4, p0, Lop7;->d:Ljava/lang/Object;

    iput-object p5, p0, Lop7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lop7;->f:Lkh7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lop7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lop7;->f:Lkh7;

    iget-object v3, p0, Lop7;->e:Ljava/lang/Object;

    iget-object v4, p0, Lop7;->d:Ljava/lang/Object;

    iget-boolean v5, p0, Lop7;->b:Z

    iget-object p0, p0, Lop7;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v4, Lho9;

    check-cast v3, Lnb8;

    if-eqz v5, :cond_2

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme9;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme9;

    iget-boolean v6, v6, Lme9;->a:Z

    new-instance v7, Lqe9;

    sget-object v8, Lte9;->Companion:Lre9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lre9;->a(Z)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lte9;

    invoke-virtual {v11, v6}, Lte9;->standard(Z)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    sget-object v9, Lze1;->a:Lze1;

    invoke-direct {v7, v6, v8, v9}, Lqe9;-><init>(ZLjava/util/Set;Ljava/util/Map;)V

    invoke-virtual {v0, v7}, Lme9;->d(Lqe9;)Lme9;

    move-result-object v0

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme9;

    goto :goto_1

    :goto_2
    sget-object v10, Lwe9;->NONE:Lwe9;

    const/4 v11, 0x0

    const/16 v12, 0x17

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lme9;->a(Lme9;ZLqe9;Lqe9;Lwe9;ZI)Lme9;

    move-result-object v0

    invoke-static {p0, v0}, Lkf9;->t(Lcom/gnavigation/mobile/MainActivity;Lme9;)V

    const/4 v0, 0x1

    if-nez v5, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v6

    sget-object v7, Lit8;->MINIMAL:Lit8;

    check-cast v6, Lb97;

    invoke-virtual {v6, v7}, Lb97;->I(Lit8;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v6

    check-cast v6, Lb97;

    invoke-virtual {v6, v0}, Lb97;->X(Z)V

    :cond_3
    sget-object v6, Lqd9;->h:Lpd9;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Lqd9;

    invoke-direct {v7}, Lqd9;-><init>()V

    invoke-static {v6, v7}, Lpd9;->b(Landroid/content/Context;Lqd9;)V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme9;

    iget-object v4, v4, Lho9;->c:Ldx1;

    invoke-static {v2, v4}, Lks9;->e(Lme9;Ldx1;)Lme9;

    move-result-object v2

    iget-boolean v2, v2, Lme9;->a:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    iget-object v4, v3, Lnb8;->k1:Lxt8;

    check-cast v2, Lb97;

    invoke-virtual {v2, v4}, Lb97;->Q(Lxt8;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    iget-object v3, v3, Lnb8;->l1:Lev8;

    check-cast v2, Lb97;

    invoke-virtual {v2, v3}, Lb97;->R(Lev8;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    const-string v3, "arrow"

    check-cast v2, Lb97;

    invoke-virtual {v2, v3}, Lb97;->U(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    const-string v3, "#1A73E8"

    const-string v4, "#FFFFFF"

    const-string v6, "#238CFF"

    invoke-virtual {v2, v3, v4, v6}, Lb97;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p0

    check-cast p0, Lb97;

    invoke-virtual {p0, v0}, Lb97;->P(Z)V

    :cond_4
    return-object v1

    :pswitch_0    # 0x0
    check-cast p0, Lfs7;

    check-cast v4, Lnt1;

    check-cast v3, Lf35;

    check-cast v2, Lf35;

    iget-boolean v0, p0, Lfs7;->n0:Z

    if-nez v0, :cond_6

    iget-object p0, p0, Lfs7;->l1:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    if-nez v5, :cond_6

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
