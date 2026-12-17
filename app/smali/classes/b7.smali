.class public final synthetic Lb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:Lvn0;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Loz4;Lvn0;IB)V
    .locals 0

    iput-byte p4, p0, Lb7;->a:B

    iput-object p1, p0, Lb7;->b:Loz4;

    iput-object p2, p0, Lb7;->c:Lvn0;

    iput-byte p3, p0, Lb7;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lb7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-byte v2, p0, Lb7;->d:B

    iget-object v3, p0, Lb7;->c:Lvn0;

    iget-object p0, p0, Lb7;->b:Loz4;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lxm9;->c(Loz4;Lvn0;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lmz0;->b(Loz4;Lvn0;Laq0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
