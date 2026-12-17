.class public final synthetic Lh20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbu1;Lf20;Z)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lh20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh20;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh20;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lh20;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lbv0;ZLn97;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lh20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh20;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lh20;->b:Z

    iput-object p3, p0, Lh20;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lh20;->a:B

    iput-boolean p1, p0, Lh20;->b:Z

    iput-object p2, p0, Lh20;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh20;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lh20;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, p0, Lh20;->d:Ljava/lang/Object;

    iget-object v5, p0, Lh20;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lh20;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3

    :pswitch_0    # 0x5
    check-cast v5, [Lmz5;

    check-cast v4, Lmz5;

    if-eqz p0, :cond_1

    aput-object v4, v5, v2

    :cond_1
    return-object v3

    :pswitch_1    # 0x4
    check-cast v5, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    check-cast v4, Lcom/gnavigation/mobile/MainActivity;

    if-eqz p0, :cond_3

    sget-object p0, Lux9;->b:Lqk7;

    invoke-virtual {v4}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v0

    invoke-virtual {v0}, Li6;->g()Z

    move-result v0

    invoke-virtual {p0, v5, v0}, Lqk7;->j(Lcom/gnavigation/mobile/core/model/NavigationEvent;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x3
    check-cast v5, Lbv0;

    check-cast v4, Ln97;

    new-instance v0, Lxb4;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v4, p0}, Lxb4;-><init>(BLjt0;Ljava/lang/Object;Z)V

    const/4 p0, 0x3

    invoke-static {v5, v1, v1, v0, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v3

    :pswitch_3    # 0x2
    check-cast v5, Lnt1;

    check-cast v4, Lnt1;

    if-eqz p0, :cond_4

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    :goto_1
    return-object v3

    :pswitch_4    # 0x1
    check-cast v5, Lgl0;

    check-cast v4, Lf35;

    if-eqz p0, :cond_5

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0, v5}, Lt67;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0, v5}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :goto_2
    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_5    # 0x0
    check-cast v5, Lbu1;

    check-cast v4, Lf20;

    iget-object v0, v4, Lf20;->a:Ljava/lang/String;

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v5, v0, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
