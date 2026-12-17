.class public final Lob4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ILjt0;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lob4;->e:B

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLjt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lob4;->e:B

    iput-boolean p1, p0, Lob4;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lob4;->e:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lob4;

    invoke-direct {p0, v1, p1, v1}, Lob4;-><init>(ILjt0;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lob4;->f:Z

    return-object p0

    :pswitch_0    # 0x1
    new-instance p2, Lob4;

    iget-boolean p0, p0, Lob4;->f:Z

    invoke-direct {p2, p0, p1}, Lob4;-><init>(ZLjt0;)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p0, Lob4;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lob4;-><init>(ILjt0;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lob4;->f:Z

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lob4;->e:B

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lob4;->f:Z

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lvo4;->GNAVI:Lvo4;

    iget-boolean p0, p0, Lob4;->f:Z

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Let4;->f(Lvo4;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    iget-boolean p0, p0, Lob4;->f:Z

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lob4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lob4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lob4;

    invoke-virtual {p0, v1}, Lob4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lob4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lob4;

    invoke-virtual {p0, v1}, Lob4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lob4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lob4;

    invoke-virtual {p0, v1}, Lob4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
