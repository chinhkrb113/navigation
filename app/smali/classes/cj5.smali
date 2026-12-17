.class public final synthetic Lcj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte p0, p0, Lcj5;->a:B

    const-string v0, "%02x"

    const-string v1, ":"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lz98;->a:Lz98;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lmr6;

    iget-object p0, p1, Lmr6;->a:Ljava/lang/String;

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    return-object v3

    :pswitch_1    # 0x1b
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    check-cast p1, Lyt6;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    check-cast p1, Lyt6;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    check-cast p1, Lfu5;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6    # 0x16
    check-cast p1, Lng6;

    new-instance v0, Lkg6;

    sget-object v1, Ljg6;->RECENT:Ljg6;

    iget-object v2, p1, Lng6;->a:Ljava/lang/String;

    iget-object v3, p1, Lng6;->b:Ljava/lang/String;

    iget-wide v4, p1, Lng6;->c:D

    iget-wide v6, p1, Lng6;->d:D

    invoke-direct/range {v0 .. v7}, Lkg6;-><init>(Ljg6;Ljava/lang/String;Ljava/lang/String;DD)V

    return-object v0

    :pswitch_7    # 0x15
    check-cast p1, Lmg6;

    iget-object p0, p1, Lmg6;->a:Ljava/lang/String;

    iget-object v0, p1, Lmg6;->b:Ljava/lang/String;

    iget-object p1, p1, Lmg6;->d:Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, v0, v1, p1}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    check-cast p1, Ljs3;

    iput-boolean v4, p1, Ljs3;->b:Z

    return-object v5

    :pswitch_9    # 0x13
    check-cast p1, Ljava/lang/String;

    return-object p1

    :pswitch_a    # 0x12
    check-cast p1, Lc57;

    sget-object p0, Lbb6;->d:Lbb6;

    invoke-static {p1, p0}, La57;->f(Lc57;Lbb6;)V

    return-object v5

    :pswitch_b    # 0x11
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/pm/ResolveInfo;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v5, v4, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v5, :cond_3

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0

    :pswitch_c    # 0x10
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    check-cast p1, Lp46;

    return-object v5

    :pswitch_f    # 0xd
    check-cast p1, Ld26;

    sget p0, Lsd;->a:I

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lv0a;->T(Ld26;Lef6;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    sget-object p0, Ltq0;->h:Lzc1;

    invoke-static {p1, p0}, Lv0a;->T(Ld26;Lef6;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lw31;

    sget-object p0, Lfx5;->a:Lzc1;

    invoke-static {p1, p0}, Lv0a;->T(Ld26;Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lex5;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v4, Luc;

    iget-wide v7, p0, Lex5;->a:J

    iget-object v9, p0, Lex5;->b:Lby5;

    invoke-direct/range {v4 .. v9}, Luc;-><init>(Landroid/content/Context;Lw31;JLby5;)V

    move-object v3, v4

    :goto_1
    return-object v3

    :pswitch_10    # 0xc
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_11    # 0xb
    check-cast p1, Lc57;

    invoke-static {p1}, La57;->l(Lc57;)V

    return-object v5

    :pswitch_12    # 0xa
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_13    # 0x9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_14    # 0x8
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_6

    new-instance v5, Lxi5;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const/4 p0, 0x2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, Lxi5;-><init>(DDDZ)V

    move-object v3, v5

    :cond_6
    return-object v3

    :pswitch_15    # 0x7
    check-cast p1, Lk46;

    sget-object p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x5
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x4
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lwg8;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lak5;

    iget-object v1, v1, Lak5;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_8
    move-object v0, v3

    :goto_2
    check-cast v0, Lak5;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lak5;->b:Ljava/lang/String;

    :cond_9
    return-object v3

    :pswitch_19    # 0x3
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lj;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Li;

    iget-object v1, v1, Li;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_b
    move-object v0, v3

    :goto_3
    check-cast v0, Li;

    if-eqz v0, :cond_c

    iget-object v3, v0, Li;->c:Ljava/lang/String;

    :cond_c
    return-object v3

    :pswitch_1a    # 0x2
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    check-cast p1, Lji5;

    sget-object p0, Lpi5;->a:Lpi5;

    sget-object p0, Lvh5;->ABROAD:Lvh5;

    invoke-static {p0, p1}, Lpi5;->a(Lvh5;Lji5;)V

    return-object v5

    :pswitch_1c    # 0x0
    check-cast p1, Lkk5;

    iget-object p0, p1, Lkk5;->a:Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
