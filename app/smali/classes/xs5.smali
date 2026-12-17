.class public final synthetic Lxs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lz36;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lz36;Lf35;Lf35;Lf35;B)V
    .locals 0

    iput-byte p6, p0, Lxs5;->a:B

    iput-object p1, p0, Lxs5;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lxs5;->c:Lz36;

    iput-object p3, p0, Lxs5;->d:Lf35;

    iput-object p4, p0, Lxs5;->e:Lf35;

    iput-object p5, p0, Lxs5;->f:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lxs5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lxs5;->f:Lf35;

    iget-object v5, p0, Lxs5;->e:Lf35;

    iget-object v6, p0, Lxs5;->d:Lf35;

    iget-object v7, p0, Lxs5;->c:Lz36;

    iget-object p0, p0, Lxs5;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v6, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lz36;->a:Li46;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2}, Leu5;->y(Lf35;Z)V

    sget-object p0, Lfv6;->DESTINATION:Lfv6;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, v7, Lz36;->a:Li46;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v2}, Leu5;->y(Lf35;Z)V

    sget-object p0, Lfv6;->DESTINATION:Lfv6;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
