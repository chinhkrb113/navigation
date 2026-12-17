.class public final Lbu7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkh7;


# direct methods
.method public synthetic constructor <init>(Lkh7;B)V
    .locals 0

    iput-byte p2, p0, Lbu7;->a:B

    iput-object p1, p0, Lbu7;->b:Lkh7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbu7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lbu7;->b:Lkh7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcp6;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcp6;->e(F)V

    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Lcp6;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcp6;->e(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
