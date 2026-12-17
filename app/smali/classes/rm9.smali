.class public final synthetic Lrm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfx;

.field public final synthetic c:Lmx4;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lfx;Lmx4;IB)V
    .locals 0

    iput-byte p4, p0, Lrm9;->a:B

    iput-object p1, p0, Lrm9;->b:Lfx;

    iput-object p2, p0, Lrm9;->c:Lmx4;

    iput p3, p0, Lrm9;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lrm9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Lrm9;->d:I

    iget-object v3, p0, Lrm9;->c:Lmx4;

    iget-object p0, p0, Lrm9;->b:Lfx;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lxm9;->g(Lfx;Lmx4;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x1
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lxm9;->i(Lfx;Lmx4;Laq0;I)V

    return-object v1

    :pswitch_1    # 0x0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lxm9;->j(Lfx;Lmx4;Laq0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
