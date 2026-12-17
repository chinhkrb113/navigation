.class public final synthetic Lyk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcj8;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcj8;B)V
    .locals 0

    iput-byte p3, p0, Lyk8;->a:B

    iput-object p1, p0, Lyk8;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lyk8;->c:Lcj8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyk8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lyk8;->c:Lcj8;

    iget-object p0, p0, Lyk8;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lcj8;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1
    iget-object v0, v2, Lcj8;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x0
    iget-object v0, v2, Lcj8;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
