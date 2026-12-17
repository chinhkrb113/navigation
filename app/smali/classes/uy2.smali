.class public final synthetic Luy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnt1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnt1;IB)V
    .locals 0

    iput-byte p5, p0, Luy2;->a:B

    iput-object p1, p0, Luy2;->b:Ljava/lang/String;

    iput-object p2, p0, Luy2;->c:Ljava/lang/String;

    iput-object p3, p0, Luy2;->d:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Luy2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Luy2;->d:Lnt1;

    iget-object v3, p0, Luy2;->c:Ljava/lang/String;

    iget-object p0, p0, Luy2;->b:Ljava/lang/String;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x37

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lhx8;->b(Ljava/lang/String;Ljava/lang/String;Lnt1;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x1
    const/16 p2, 0x31

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Ldn3;->b(Ljava/lang/String;Ljava/lang/String;Lnt1;Laq0;I)V

    return-object v1

    :pswitch_1    # 0x0
    const/4 p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lmt4;->c(Ljava/lang/String;Ljava/lang/String;Lnt1;Laq0;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
