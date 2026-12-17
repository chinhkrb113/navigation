.class public final synthetic Lsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:Lvn0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Loz4;Lvn0;IB)V
    .locals 0

    iput-byte p4, p0, Lsf;->a:B

    iput-object p1, p0, Lsf;->b:Loz4;

    iput-object p2, p0, Lsf;->c:Lvn0;

    iput p3, p0, Lsf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lsf;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Lsf;->d:I

    iget-object v3, p0, Lsf;->c:Lvn0;

    iget-object p0, p0, Lsf;->b:Loz4;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lxm9;->h(Loz4;Lvn0;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x5
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lon4;->v(Loz4;Lvn0;Laq0;I)V

    return-object v1

    :pswitch_1    # 0x4
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lon4;->w(Loz4;Lvn0;Laq0;I)V

    return-object v1

    :pswitch_2    # 0x3
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lnu2;->j(Loz4;Lvn0;Laq0;I)V

    return-object v1

    :pswitch_3    # 0x2
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lp21;->d(Loz4;Lvn0;Laq0;I)V

    return-object v1

    :pswitch_4    # 0x1
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lon4;->y(Loz4;Lvn0;Laq0;I)V

    return-object v1

    :pswitch_5    # 0x0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lon4;->x(Loz4;Lvn0;Laq0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
