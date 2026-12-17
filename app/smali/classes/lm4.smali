.class public final Llm4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lte8;ZZLjt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llm4;->e:B

    .line 20
    iput-object p1, p0, Llm4;->r:Ljava/lang/Object;

    iput-object p2, p0, Llm4;->s:Ljava/lang/Object;

    iput-object p3, p0, Llm4;->t:Ljava/lang/Object;

    iput-boolean p4, p0, Llm4;->g:Z

    iput-boolean p5, p0, Llm4;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZZLf35;ZLnt1;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llm4;->e:B

    iput-boolean p1, p0, Llm4;->f:Z

    iput-boolean p2, p0, Llm4;->g:Z

    iput-object p3, p0, Llm4;->r:Ljava/lang/Object;

    iput-boolean p4, p0, Llm4;->h:Z

    iput-object p5, p0, Llm4;->s:Ljava/lang/Object;

    iput-object p6, p0, Llm4;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    iget-byte p2, p0, Llm4;->e:B

    iget-object v0, p0, Llm4;->t:Ljava/lang/Object;

    iget-object v1, p0, Llm4;->s:Ljava/lang/Object;

    iget-object v2, p0, Llm4;->r:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v3, Llm4;

    iget-boolean v4, p0, Llm4;->f:Z

    move-object v6, v2

    check-cast v6, Lf35;

    move-object v8, v1

    check-cast v8, Lnt1;

    move-object v9, v0

    check-cast v9, Lf35;

    iget-boolean v5, p0, Llm4;->g:Z

    iget-boolean v7, p0, Llm4;->h:Z

    move-object v10, p1

    invoke-direct/range {v3 .. v10}, Llm4;-><init>(ZZLf35;ZLnt1;Lf35;Ljt0;)V

    return-object v3

    :pswitch_0    # 0x0
    move-object v10, p1

    new-instance v4, Llm4;

    move-object v5, v2

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v7, v0

    check-cast v7, Lte8;

    iget-boolean v8, p0, Llm4;->g:Z

    iget-boolean v9, p0, Llm4;->h:Z

    invoke-direct/range {v4 .. v10}, Llm4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lte8;ZZLjt0;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Llm4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Llm4;->t:Ljava/lang/Object;

    iget-object v3, p0, Llm4;->s:Ljava/lang/Object;

    iget-boolean v4, p0, Llm4;->h:Z

    const/4 v5, 0x0

    iget-object v6, p0, Llm4;->r:Ljava/lang/Object;

    iget-boolean v7, p0, Llm4;->g:Z

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Llm4;->f:Z

    if-eqz p0, :cond_0

    if-eqz v7, :cond_0

    check-cast v6, Lf35;

    invoke-static {v6, v5}, Les7;->C0(Lf35;Z)V

    check-cast v3, Lnt1;

    check-cast v2, Lf35;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    check-cast v6, Lcom/gnavigation/mobile/MainActivity;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Llm4;->f:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v9

    goto/16 :goto_9

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v6, Lcom/gnavigation/mobile/MainActivity;->m3:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laq8;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lte8;

    iput-boolean v10, p0, Llm4;->f:Z

    invoke-virtual {p1, v3, v2, p0}, Laq8;->b(Ljava/lang/String;Lte8;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v1, v0

    goto/16 :goto_9

    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    instance-of p1, p0, Loo6;

    const-string v0, "next_check_at"

    if-nez p1, :cond_d

    iput-boolean v5, v6, Lcom/gnavigation/mobile/MainActivity;->t3:Z

    if-eqz p1, :cond_4

    move-object p0, v9

    :cond_4
    check-cast p0, Lwp8;

    if-eqz p0, :cond_5

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->W()Leq8;

    move-result-object p1

    iget-object p1, p1, Leq8;->a:Landroid/content/SharedPreferences;

    const-string v8, "other_key_sha256"

    invoke-interface {p1, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v8, p0, Lwp8;->d:Ljava/lang/String;

    invoke-static {p1, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p1, v9

    :goto_1
    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->W()Leq8;

    move-result-object v8

    iget-object v8, v8, Leq8;->a:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-wide/32 v11, 0x5265c00

    add-long/2addr v2, v11

    invoke-interface {v8, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v6, Lcom/gnavigation/mobile/MainActivity;->r3:Lg06;

    invoke-virtual {v0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lvf7;

    invoke-direct {v0, v6}, Lvf7;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v2, v2, Lnb8;->O0:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget v3, p1, Lwp8;->a:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_6
    move-object v8, v9

    :goto_2
    new-instance v3, Lfs9;

    invoke-direct {v3, v8, v10}, Lfs9;-><init>(Ljava/lang/Integer;B)V

    invoke-virtual {v0, v2, v3}, Lvf7;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_12

    if-eqz v4, :cond_12

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    invoke-static {v6, v0}, Ldn3;->h0(Lcom/gnavigation/mobile/MainActivity;Lnb8;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p0, :cond_8

    if-nez p1, :cond_8

    iget p0, p0, Lwp8;->a:I

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_7
    move v2, v5

    :goto_3
    if-le p0, v2, :cond_8

    const-string p0, "G\u00f3i Gnavi n\u00e0y kh\u00f4ng c\u00f9ng kh\u00f3a v\u1edbi G Navigation tr\u00ean \u0111i\u1ec7n tho\u1ea1i, c\u00e0i v\u00e0o th\u00ec \u0111\u1ed3ng h\u1ed3 kh\u00f4ng nh\u1eadn \u0111\u01b0\u1ee3c ch\u1ec9 d\u1eabn. Ch\u01b0a g\u1eedi g\u00ec sang \u0111\u1ed3ng h\u1ed3."

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v2, Lhe8;->a:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget v2, p1, Lwp8;->a:I

    goto :goto_4

    :cond_9
    move v2, v5

    :goto_4
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lt p0, v2, :cond_a

    const-string p0, "Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 l\u00e0 b\u1ea3n m\u1edbi nh\u1ea5t."

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_b

    const-string p0, "C\u00f3 b\u1ea3n c\u1eadp nh\u1eadt m\u1edbi"

    goto :goto_5

    :cond_b
    if-nez p1, :cond_c

    const-string p0, "Kh\u00f4ng c\u00f3 g\u00f3i RPK m\u1edbi h\u01a1n b\u1ea3n \u0111i k\u00e8m \u1ee9ng d\u1ee5ng."

    goto :goto_5

    :cond_c
    const-string/jumbo p0, "\u0110\u00e3 ki\u1ec3m tra OTA."

    :goto_5
    invoke-static {v6, p0, v6, v10}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    goto :goto_8

    :cond_d
    iput-boolean v10, v6, Lcom/gnavigation/mobile/MainActivity;->t3:Z

    invoke-virtual {v6}, Lcom/gnavigation/mobile/MainActivity;->W()Leq8;

    move-result-object p1

    iget-object p1, p1, Leq8;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-wide/16 v2, 0x0

    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v7, :cond_12

    if-eqz v4, :cond_12

    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_e
    move-object p0, v9

    :goto_6
    if-nez p0, :cond_f

    const-string p0, ""

    :cond_f
    sget-object p1, Lum4;->a:Ljava/util/List;

    const-string p1, "_HTTP_403"

    invoke-static {p0, p1, v5}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_10

    const-string p0, "C\u00e0i Gnavi l\u00ean \u0111\u1ed3ng h\u1ed3 c\u1ea7n G Navigation Premium."

    goto :goto_7

    :cond_10
    const-string p1, "_HTTP_401"

    invoke-static {p0, p1, v5}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_11

    const-string p0, "H\u00e3y \u0111\u0103ng nh\u1eadp l\u1ea1i tr\u01b0\u1edbc khi ki\u1ec3m tra c\u1eadp nh\u1eadt Gnavi."

    goto :goto_7

    :cond_11
    const-string p0, "Ch\u01b0a ki\u1ec3m tra \u0111\u01b0\u1ee3c c\u1eadp nh\u1eadt Gnavi. Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    :goto_7
    invoke-static {v6, p0, v6, v10}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    :cond_12
    :goto_8
    iput-boolean v5, v6, Lcom/gnavigation/mobile/MainActivity;->s3:Z

    iput-object v9, v6, Lcom/gnavigation/mobile/MainActivity;->o3:Lgg7;

    invoke-static {v6}, Lmm4;->u(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {v6}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llm4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llm4;

    invoke-virtual {p0, v1}, Llm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Llm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llm4;

    invoke-virtual {p0, v1}, Llm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
