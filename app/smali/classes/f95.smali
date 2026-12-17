.class public final Lf95;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li95;


# direct methods
.method public synthetic constructor <init>(Li95;B)V
    .locals 0

    iput-byte p2, p0, Lf95;->a:B

    iput-object p1, p0, Lf95;->b:Li95;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lf95;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lf95;->b:Li95;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li95;->z:Li95;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li95;->l1()V

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, p0, Li95;->Q:Lj70;

    iget-object v2, p0, Li95;->P:Lh23;

    invoke-virtual {p0, v0, v2}, Li95;->Y0(Lj70;Lh23;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
