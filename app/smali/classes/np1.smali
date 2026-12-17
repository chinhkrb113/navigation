.class public final Lnp1;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p3, p0, Lnp1;->a:B

    iput-object p1, p0, Lnp1;->c:Ljava/lang/Object;

    iput p2, p0, Lnp1;->b:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnp1;->a:B

    iget v1, p0, Lnp1;->b:I

    iget-object p0, p0, Lnp1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp46;

    check-cast p0, Lq46;

    const/4 v0, 0x0

    neg-int v1, v1

    invoke-static {p1, p0, v0, v1}, Lp46;->i(Lp46;Lq46;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lfq1;

    check-cast p0, Lmj6;

    invoke-virtual {p1, v1}, Lfq1;->e1(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
