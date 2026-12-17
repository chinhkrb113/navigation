.class public final synthetic La74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lf35;Lnt1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La74;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La74;->c:Lf35;

    iput-object p2, p0, La74;->d:Lf35;

    iput-object p3, p0, La74;->b:Lnt1;

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Lf35;Lf35;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, La74;->a:B

    iput-object p1, p0, La74;->b:Lnt1;

    iput-object p2, p0, La74;->c:Lf35;

    iput-object p3, p0, La74;->d:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, La74;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, La74;->d:Lf35;

    iget-object v3, p0, La74;->c:Lf35;

    iget-object p0, p0, La74;->b:Lnt1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_0    # 0x2
    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_1    # 0x1
    const-string v0, ""

    invoke-interface {v3, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {v2, p0}, Leu5;->y(Lf35;Z)V

    return-object v1

    :pswitch_2    # 0x0
    new-instance v0, Lpy5;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcu1;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lpy5;-><init>(Lcu1;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
