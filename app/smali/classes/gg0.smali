.class public final synthetic Lgg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lf35;Lf35;B)V
    .locals 0

    iput-byte p4, p0, Lgg0;->a:B

    iput-object p1, p0, Lgg0;->b:Lf35;

    iput-object p2, p0, Lgg0;->c:Lf35;

    iput-object p3, p0, Lgg0;->d:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgg0;->a:B

    const/4 v2, 0x1

    const-string v3, ""

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, v0, Lgg0;->d:Lf35;

    iget-object v6, v0, Lgg0;->c:Lf35;

    iget-object v0, v0, Lgg0;->b:Lf35;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc5;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v4

    :pswitch_0    # 0x3
    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v5, Lhc5;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    const/16 v16, 0x3f0

    const-string v6, "new"

    const-string v8, ""

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lhc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;I)V

    invoke-interface {v0, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :pswitch_1    # 0x2
    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    invoke-interface {v6, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v2}, Leu5;->y(Lf35;Z)V

    return-object v4

    :pswitch_2    # 0x1
    invoke-static {v0}, Lpj0;->f(Lf35;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lpj0;->d(Lf35;Z)V

    return-object v4

    :pswitch_3    # 0x0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
