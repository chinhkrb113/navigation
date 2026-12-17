.class public final synthetic Lsw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZB)V
    .locals 0

    iput-byte p3, p0, Lsw1;->a:B

    iput-object p1, p0, Lsw1;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lsw1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lsw1;->a:B

    iput-boolean p1, p0, Lsw1;->c:Z

    iput-object p2, p0, Lsw1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lsw1;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-boolean v2, p0, Lsw1;->c:Z

    iget-object p0, p0, Lsw1;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    invoke-static {p1, v2}, La57;->h(Lc57;Z)V

    return-object v1

    :pswitch_0    # 0x9
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    invoke-static {p1, v2}, La57;->h(Lc57;Z)V

    return-object v1

    :pswitch_1    # 0x8
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    invoke-static {p1, v2}, La57;->h(Lc57;Z)V

    return-object v1

    :pswitch_2    # 0x7
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object p0, Lry7;->On:Lry7;

    goto :goto_0

    :cond_0
    sget-object p0, Lry7;->Off:Lry7;

    :goto_0
    invoke-static {p1, p0}, La57;->k(Lc57;Lry7;)V

    return-object v1

    :pswitch_3    # 0x6
    check-cast p1, Lc57;

    invoke-static {p1, v2}, La57;->h(Lc57;Z)V

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_4    # 0x5
    check-cast p1, Lc57;

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, v2}, La57;->h(Lc57;Z)V

    return-object v1

    :pswitch_5    # 0x4
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    invoke-static {p1, v2}, La57;->h(Lc57;Z)V

    return-object v1

    :pswitch_6    # 0x3
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    invoke-static {p1, v2}, La57;->h(Lc57;Z)V

    return-object v1

    :pswitch_7    # 0x2
    check-cast p1, Lmt3;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "i"

    invoke-static {p1, v3, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "n"

    invoke-static {p1, v3, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "m"

    invoke-static {p1, v2, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    if-eqz p0, :cond_3

    const/16 v0, 0x28

    invoke-static {v0, p0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "h"

    invoke-static {p1, v0, p0}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v1

    :pswitch_8    # 0x1
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    invoke-static {p1, v2}, La57;->h(Lc57;Z)V

    return-object v1

    :pswitch_9    # 0x0
    check-cast p1, Lc57;

    if-eqz v2, :cond_4

    sget-object v0, Lry7;->On:Lry7;

    goto :goto_1

    :cond_4
    sget-object v0, Lry7;->Off:Lry7;

    :goto_1
    invoke-static {p1, v0}, La57;->k(Lc57;Lry7;)V

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
