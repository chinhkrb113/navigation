.class public final Le0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lhc0;


# direct methods
.method public synthetic constructor <init>(Lhc0;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Le0;->e:B

    iput-object p1, p0, Le0;->f:Lhc0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Le0;->e:B

    iget-object p0, p0, Le0;->f:Lhc0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Le0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Le0;-><init>(Lhc0;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Le0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Le0;-><init>(Lhc0;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Le0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Le0;->f:Lhc0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lhc0;->K:Lc83;

    if-eqz p1, :cond_1

    new-instance v0, Ld83;

    invoke-direct {v0, p1}, Ld83;-><init>(Lc83;)V

    iget-object p1, p0, Lhc0;->z:Lc25;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v4

    new-instance v5, Lx;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v0, v3, v6}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v4, v3, v3, v5, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_0
    iput-object v3, p0, Lhc0;->K:Lc83;

    :cond_1
    return-object v1

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lhc0;->K:Lc83;

    if-nez p1, :cond_3

    new-instance p1, Lc83;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lhc0;->z:Lc25;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v4

    new-instance v5, Lx;

    const/4 v6, 0x0

    invoke-direct {v5, v0, p1, v3, v6}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v4, v3, v3, v5, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_2
    iput-object p1, p0, Lhc0;->K:Lc83;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Le0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Le0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
