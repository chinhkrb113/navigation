.class public final Ltx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhz2;

.field public final synthetic c:Li46;


# direct methods
.method public synthetic constructor <init>(Lhz2;Li46;B)V
    .locals 0

    iput-byte p3, p0, Ltx2;->a:B

    iput-object p1, p0, Ltx2;->b:Lhz2;

    iput-object p2, p0, Ltx2;->c:Li46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltx2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ltx2;->c:Li46;

    iget-object p0, p0, Ltx2;->b:Lhz2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhz2;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1
    iget-object p0, p0, Lhz2;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x0
    iget-object p0, p0, Lhz2;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
