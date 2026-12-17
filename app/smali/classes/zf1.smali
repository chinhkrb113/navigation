.class public final Lzf1;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lag1;


# direct methods
.method public synthetic constructor <init>(Lag1;B)V
    .locals 0

    iput-byte p2, p0, Lzf1;->a:B

    iput-object p1, p0, Lzf1;->b:Lag1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lzf1;->a:B

    iget-object p0, p0, Lzf1;->b:Lag1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj08;

    sget-object v0, Lnf1;->PreEnter:Lnf1;

    sget-object v1, Lnf1;->Visible:Lnf1;

    invoke-interface {p1, v0, v1}, Lj08;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lag1;->C:Lbg1;

    iget-object p0, p0, Lbg1;->a:Ln08;

    iget-object p0, p0, Ln08;->b:Lqb7;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqb7;->b:Li28;

    goto :goto_0

    :cond_0
    sget-object p0, Lvf1;->c:Lyf7;

    goto :goto_0

    :cond_1
    sget-object v0, Lnf1;->PostExit:Lnf1;

    invoke-interface {p1, v1, v0}, Lj08;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lag1;->D:Lhi1;

    iget-object p0, p0, Lhi1;->a:Ln08;

    iget-object p0, p0, Ln08;->b:Lqb7;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lqb7;->b:Li28;

    goto :goto_0

    :cond_2
    sget-object p0, Lvf1;->c:Lyf7;

    goto :goto_0

    :cond_3
    sget-object p0, Lvf1;->c:Lyf7;

    :goto_0
    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lj08;

    sget-object v0, Lnf1;->PreEnter:Lnf1;

    sget-object v1, Lnf1;->Visible:Lnf1;

    invoke-interface {p1, v0, v1}, Lj08;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lag1;->C:Lbg1;

    iget-object p0, p0, Lbg1;->a:Ln08;

    iget-object p0, p0, Ln08;->c:Lm80;

    if-eqz p0, :cond_6

    iget-object v2, p0, Lm80;->c:Lyf7;

    goto :goto_1

    :cond_4
    sget-object v0, Lnf1;->PostExit:Lnf1;

    invoke-interface {p1, v1, v0}, Lj08;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lag1;->D:Lhi1;

    iget-object p0, p0, Lhi1;->a:Ln08;

    iget-object p0, p0, Ln08;->c:Lm80;

    if-eqz p0, :cond_6

    iget-object v2, p0, Lm80;->c:Lyf7;

    goto :goto_1

    :cond_5
    sget-object v2, Lvf1;->d:Lyf7;

    :cond_6
    :goto_1
    if-nez v2, :cond_7

    sget-object v2, Lvf1;->d:Lyf7;

    :cond_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
