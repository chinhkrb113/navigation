.class public final Lv11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpt4;


# instance fields
.field public final synthetic a:B

.field public final b:Lpt4;

.field public final c:Ljava/lang/Enum;

.field public final d:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V
    .locals 0

    iput-byte p4, p0, Lv11;->a:B

    iput-object p1, p0, Lv11;->b:Lpt4;

    iput-object p2, p0, Lv11;->c:Ljava/lang/Enum;

    iput-object p3, p0, Lv11;->d:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(J)Lq46;
    .locals 4

    iget-byte v0, p0, Lv11;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv11;->d:Ljava/lang/Enum;

    check-cast v0, Lm95;

    sget-object v1, Lm95;->Width:Lm95;

    iget-object v2, p0, Lv11;->c:Ljava/lang/Enum;

    check-cast v2, Ll95;

    const/16 v3, 0x7fff

    iget-object p0, p0, Lv11;->b:Lpt4;

    if-ne v0, v1, :cond_2

    sget-object v0, Ll95;->Max:Ll95;

    if-ne v2, v0, :cond_0

    invoke-static {p1, p2}, Lxr0;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lpt4;->v(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lxr0;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lpt4;->n(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, Lxr0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lxr0;->g(J)I

    move-result v3

    :cond_1
    new-instance p1, Lom1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v3, p2}, Lom1;-><init>(IIB)V

    goto :goto_2

    :cond_2
    sget-object v0, Ll95;->Max:Ll95;

    if-ne v2, v0, :cond_3

    invoke-static {p1, p2}, Lxr0;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lpt4;->c(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lxr0;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lpt4;->Z(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, Lxr0;->d(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, Lxr0;->h(J)I

    move-result v3

    :cond_4
    new-instance p1, Lom1;

    const/4 p2, 0x2

    invoke-direct {p1, v3, p0, p2}, Lom1;-><init>(IIB)V

    :goto_2
    return-object p1

    :pswitch_0    # 0x1
    iget-object v0, p0, Lv11;->d:Ljava/lang/Enum;

    check-cast v0, Lcu4;

    sget-object v1, Lcu4;->Width:Lcu4;

    iget-object v2, p0, Lv11;->c:Ljava/lang/Enum;

    check-cast v2, Lbu4;

    const/16 v3, 0x7fff

    iget-object p0, p0, Lv11;->b:Lpt4;

    if-ne v0, v1, :cond_7

    sget-object v0, Lbu4;->Max:Lbu4;

    if-ne v2, v0, :cond_5

    invoke-static {p1, p2}, Lxr0;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lpt4;->v(I)I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, Lxr0;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lpt4;->n(I)I

    move-result p0

    :goto_3
    invoke-static {p1, p2}, Lxr0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, Lxr0;->g(J)I

    move-result v3

    :cond_6
    new-instance p1, Lom1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v3, p2}, Lom1;-><init>(IIB)V

    goto :goto_5

    :cond_7
    sget-object v0, Lbu4;->Max:Lbu4;

    if-ne v2, v0, :cond_8

    invoke-static {p1, p2}, Lxr0;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lpt4;->c(I)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, Lxr0;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lpt4;->Z(I)I

    move-result p0

    :goto_4
    invoke-static {p1, p2}, Lxr0;->d(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p2}, Lxr0;->h(J)I

    move-result v3

    :cond_9
    new-instance p1, Lom1;

    const/4 p2, 0x1

    invoke-direct {p1, v3, p0, p2}, Lom1;-><init>(IIB)V

    :goto_5
    return-object p1

    :pswitch_1    # 0x0
    iget-object v0, p0, Lv11;->d:Ljava/lang/Enum;

    check-cast v0, Lap3;

    sget-object v1, Lap3;->Width:Lap3;

    iget-object v2, p0, Lv11;->c:Ljava/lang/Enum;

    check-cast v2, Lwo3;

    const/16 v3, 0x7fff

    iget-object p0, p0, Lv11;->b:Lpt4;

    if-ne v0, v1, :cond_c

    sget-object v0, Lwo3;->Max:Lwo3;

    if-ne v2, v0, :cond_a

    invoke-static {p1, p2}, Lxr0;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lpt4;->v(I)I

    move-result p0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, Lxr0;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lpt4;->n(I)I

    move-result p0

    :goto_6
    invoke-static {p1, p2}, Lxr0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, p2}, Lxr0;->g(J)I

    move-result v3

    :cond_b
    new-instance p1, Lom1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v3, p2}, Lom1;-><init>(IIB)V

    goto :goto_8

    :cond_c
    sget-object v0, Lwo3;->Max:Lwo3;

    if-ne v2, v0, :cond_d

    invoke-static {p1, p2}, Lxr0;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lpt4;->c(I)I

    move-result p0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, Lxr0;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lpt4;->Z(I)I

    move-result p0

    :goto_7
    invoke-static {p1, p2}, Lxr0;->d(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, p2}, Lxr0;->h(J)I

    move-result v3

    :cond_e
    new-instance p1, Lom1;

    const/4 p2, 0x0

    invoke-direct {p1, v3, p0, p2}, Lom1;-><init>(IIB)V

    :goto_8
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final D()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lv11;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0}, Lpt4;->D()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0}, Lpt4;->D()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0}, Lpt4;->D()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final Z(I)I
    .locals 1

    iget-byte v0, p0, Lv11;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0, p1}, Lpt4;->Z(I)I

    move-result p0

    return p0

    :pswitch_0    # 0x1
    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0, p1}, Lpt4;->Z(I)I

    move-result p0

    return p0

    :pswitch_1    # 0x0
    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0, p1}, Lpt4;->Z(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final c(I)I
    .locals 1

    iget-byte v0, p0, Lv11;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0, p1}, Lpt4;->c(I)I

    move-result p0

    return p0

    :pswitch_0    # 0x1
    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0, p1}, Lpt4;->c(I)I

    move-result p0

    return p0

    :pswitch_1    # 0x0
    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0, p1}, Lpt4;->c(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final n(I)I
    .locals 1

    iget-byte v0, p0, Lv11;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0, p1}, Lpt4;->n(I)I

    move-result p0

    return p0

    :pswitch_0    # 0x1
    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0, p1}, Lpt4;->n(I)I

    move-result p0

    return p0

    :pswitch_1    # 0x0
    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0, p1}, Lpt4;->n(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final v(I)I
    .locals 1

    iget-byte v0, p0, Lv11;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0, p1}, Lpt4;->v(I)I

    move-result p0

    return p0

    :pswitch_0    # 0x1
    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0, p1}, Lpt4;->v(I)I

    move-result p0

    return p0

    :pswitch_1    # 0x0
    iget-object p0, p0, Lv11;->b:Lpt4;

    invoke-interface {p0, p1}, Lpt4;->v(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
