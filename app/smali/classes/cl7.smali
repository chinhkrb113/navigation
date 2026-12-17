.class public final Lcl7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldl7;


# direct methods
.method public synthetic constructor <init>(Ldl7;B)V
    .locals 0

    iput-byte p2, p0, Lcl7;->a:B

    iput-object p1, p0, Lcl7;->b:Ldl7;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcl7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lcl7;->b:Ldl7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, La34;

    check-cast p2, Ldl7;

    iget-object p2, p0, Ldl7;->a:Lgl7;

    iget-object v0, p1, La34;->R:Lo34;

    if-nez v0, :cond_0

    new-instance v0, Lo34;

    invoke-direct {v0, p1, p2}, Lo34;-><init>(La34;Lgl7;)V

    iput-object v0, p1, La34;->R:Lo34;

    :cond_0
    iput-object v0, p0, Ldl7;->b:Lo34;

    invoke-virtual {p0}, Ldl7;->a()Lo34;

    move-result-object p1

    invoke-virtual {p1}, Lo34;->h()V

    invoke-virtual {p0}, Ldl7;->a()Lo34;

    move-result-object p0

    iget-object p1, p0, Lo34;->c:Lgl7;

    if-eq p1, p2, :cond_1

    iput-object p2, p0, Lo34;->c:Lgl7;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo34;->i(Z)V

    iget-object p0, p0, Lo34;->a:La34;

    const/4 p2, 0x7

    invoke-static {p0, p1, p2}, La34;->V(La34;ZI)V

    :cond_1
    return-object v1

    :pswitch_0    # 0x1
    check-cast p1, La34;

    check-cast p2, Lbu1;

    invoke-virtual {p0}, Ldl7;->a()Lo34;

    move-result-object p0

    iget-object v0, p0, Lo34;->y:Ljava/lang/String;

    new-instance v2, Lk34;

    invoke-direct {v2, p0, p2, v0}, Lk34;-><init>(Lo34;Lbu1;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, La34;->c0(Lwt4;)V

    return-object v1

    :pswitch_1    # 0x0
    check-cast p1, La34;

    check-cast p2, Lhq0;

    invoke-virtual {p0}, Ldl7;->a()Lo34;

    move-result-object p0

    iput-object p2, p0, Lo34;->b:Lhq0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
