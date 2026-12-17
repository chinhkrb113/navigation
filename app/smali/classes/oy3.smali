.class public final Loy3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpy3;


# direct methods
.method public synthetic constructor <init>(Lpy3;B)V
    .locals 0

    iput-byte p2, p0, Loy3;->a:B

    iput-object p1, p0, Loy3;->b:Lpy3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Loy3;->a:B

    iget-object p0, p0, Loy3;->b:Lpy3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lpy3;->f()Lwz5;

    move-result-object v0

    iget-object v1, p0, Lpy3;->a:Lvw3;

    instance-of v2, v0, Lv34;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lvw3;->F()Lz40;

    move-result-object v2

    sget-object v3, Lyb8;->a:Lcs1;

    invoke-interface {v2}, Lw40;->R()Lv34;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lt01;->j()Lt01;

    move-result-object v2

    check-cast v2, Ltz4;

    invoke-virtual {v2}, Ltz4;->s0()Lv34;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lvw3;->F()Lz40;

    move-result-object v2

    invoke-interface {v2}, Lz40;->l()Ly40;

    move-result-object v2

    sget-object v3, Ly40;->FAKE_OVERRIDE:Ly40;

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Lvw3;->F()Lz40;

    move-result-object p0

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object p0

    check-cast p0, Ltz4;

    invoke-static {p0}, Lyb8;->i(Ltz4;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v4, p0

    goto :goto_1

    :cond_1
    const-string p0, "Cannot determine receiver Java type of inherited declaration: "

    invoke-static {p0, v0}, Lxl1;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lvw3;->C()Lf50;

    move-result-object v0

    invoke-interface {v0}, Lf50;->f()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lpy3;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/reflect/Type;

    :goto_1
    return-object v4

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Lpy3;->f()Lwz5;

    move-result-object p0

    invoke-static {p0}, Lyb8;->d(Lki;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
