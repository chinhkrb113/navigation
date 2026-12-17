.class public final synthetic Lsm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsi8;


# direct methods
.method public synthetic constructor <init>(Lsi8;IB)V
    .locals 0

    iput-byte p3, p0, Lsm8;->a:B

    iput-object p1, p0, Lsm8;->b:Lsi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsm8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    iget-object p0, p0, Lsm8;->b:Lsi8;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lxj7;->b(Lsi8;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lxj7;->b(Lsi8;Laq0;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
