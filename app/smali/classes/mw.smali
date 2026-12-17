.class public final Lmw;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lmw;->a:B

    iput-object p1, p0, Lmw;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmw;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lmw;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc57;

    sget-object v0, La57;->a:[Ldz3;

    sget-object v0, Ly47;->L:Lb57;

    invoke-interface {p1, v0, p0}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0    # 0x3
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_1    # 0x2
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->e(Lc57;Ljava/lang/String;)V

    sget-object p0, Ly47;->t:Lb57;

    sget-object v0, La57;->a:[Ldz3;

    const/16 v2, 0xb

    aget-object v0, v0, v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2    # 0x1
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, La57;->g(Lc57;I)V

    return-object v1

    :pswitch_3    # 0x0
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
