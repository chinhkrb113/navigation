.class public final Lg54;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj54;


# direct methods
.method public synthetic constructor <init>(Lj54;B)V
    .locals 0

    iput-byte p2, p0, Lg54;->a:B

    iput-object p1, p0, Lg54;->b:Lj54;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lg54;->a:B

    iget-object p0, p0, Lg54;->b:Lj54;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt35;

    invoke-virtual {p0, p1}, Lj54;->L(Lt35;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lt35;

    invoke-virtual {p0, p1}, Lj54;->K(Lt35;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
