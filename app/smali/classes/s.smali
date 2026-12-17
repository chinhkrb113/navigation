.class public final Ls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt;


# direct methods
.method public synthetic constructor <init>(Lt;B)V
    .locals 0

    iput-byte p2, p0, Ls;->a:B

    iput-object p1, p0, Ls;->b:Lt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ls;->a:B

    iget-object v1, p0, Ls;->b:Lt;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lv34;

    invoke-direct {p0, v1}, Lv34;-><init>(Ltz4;)V

    return-object p0

    :pswitch_0    # 0x1
    new-instance p0, Lyl3;

    invoke-virtual {v1}, Ltz4;->u0()Llu4;

    move-result-object v0

    invoke-direct {p0, v0}, Lyl3;-><init>(Llu4;)V

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {v1}, Ltz4;->u0()Llu4;

    move-result-object v5

    new-instance v6, Lr;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lr;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Ls48;->a:Lnh1;

    invoke-static {v1}, Lqh1;->e(Lt01;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lph1;->UNABLE_TO_SUBSTITUTE_TYPE:Lph1;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lrb0;->s()Lg38;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_2

    if-eqz v5, :cond_1

    invoke-interface {v2}, Lg38;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ls48;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    sget-object p0, La38;->b:Lm16;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La38;->c:La38;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lyn4;->D0(La38;Lg38;Ljava/util/List;ZLlu4;Lkotlin/jvm/functions/Function1;)Lva7;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, Ls48;->a(I)V

    throw p0

    :cond_2
    const/16 v0, 0xc

    invoke-static {v0}, Ls48;->a(I)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
