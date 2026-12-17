.class public final synthetic Lg44;
.super Lwb6;
.source "SourceFile"

# interfaces
.implements Lry3;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p6, p0, Lg44;->h:B

    invoke-direct/range {p0 .. p5}, Lwb6;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final B()Lrw3;
    .locals 1

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p0}, Lbl6;->f(Lg44;)Lry3;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Lgz3;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lg44;->b()Lsy3;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lsy3;
    .locals 0

    invoke-virtual {p0}, Lwb6;->F()Ldz3;

    move-result-object p0

    check-cast p0, Lry3;

    invoke-interface {p0}, Lry3;->b()Lsy3;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lry3;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lg44;->h:B

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkh7;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x2
    check-cast p0, Lkh7;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1
    check-cast p0, Lkh7;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x0
    check-cast p0, Lkh7;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
