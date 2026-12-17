.class public final Lq0;
.super Lyn4;
.source "SourceFile"


# instance fields
.field public final synthetic s:B

.field public final synthetic t:Lrt3;

.field public final synthetic u:Ljava/lang/String;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrt3;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq0;->s:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0;->t:Lrt3;

    iput-object p2, p0, Lq0;->u:Ljava/lang/String;

    iget-object p1, p1, Lrt3;->b:Las3;

    iget-object p1, p1, Las3;->b:Lza6;

    iput-object p1, p0, Lq0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrt3;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq0;->s:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lq0;->t:Lrt3;

    iput-object p2, p0, Lq0;->u:Ljava/lang/String;

    iput-object p3, p0, Lq0;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 3

    iget-byte v0, p0, Lq0;->s:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lyn4;->D(Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    new-instance v0, Lgt3;

    iget-object v1, p0, Lq0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lgt3;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object p1, p0, Lq0;->t:Lrt3;

    iget-object p0, p0, Lq0;->u:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final a()Lza6;
    .locals 1

    iget-byte v0, p0, Lq0;->s:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq0;->v:Ljava/lang/Object;

    check-cast p0, Lza6;

    return-object p0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lq0;->t:Lrt3;

    iget-object p0, p0, Lrt3;->b:Las3;

    iget-object p0, p0, Las3;->b:Lza6;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public d1(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lgt3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lgt3;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object p1, p0, Lq0;->t:Lrt3;

    iget-object p0, p0, Lq0;->u:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lrt3;->K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public f(S)V
    .locals 1

    iget-byte v0, p0, Lq0;->s:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lyn4;->f(S)V

    return-void

    :pswitch_0    # 0x1
    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq0;->d1(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public h(B)V
    .locals 1

    iget-byte v0, p0, Lq0;->s:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lyn4;->h(B)V

    return-void

    :pswitch_0    # 0x1
    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq0;->d1(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public u(I)V
    .locals 1

    iget-byte v0, p0, Lq0;->s:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lyn4;->u(I)V

    return-void

    :pswitch_0    # 0x1
    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq0;->d1(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public z(J)V
    .locals 1

    iget-byte v0, p0, Lq0;->s:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lyn4;->z(J)V

    return-void

    :pswitch_0    # 0x1
    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq0;->d1(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method
