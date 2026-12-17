.class public final Lqf1;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbg1;

.field public final synthetic c:Lhi1;


# direct methods
.method public synthetic constructor <init>(Lbg1;Lhi1;B)V
    .locals 0

    iput-byte p3, p0, Lqf1;->a:B

    iput-object p1, p0, Lqf1;->b:Lbg1;

    iput-object p2, p0, Lqf1;->c:Lhi1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lqf1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000

    iget-object v6, p0, Lqf1;->b:Lbg1;

    iget-object p0, p0, Lqf1;->c:Lhi1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnf1;

    sget-object v0, Lsf1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_1

    if-ne p1, v2, :cond_0

    iget-object p0, p0, Lhi1;->a:Ln08;

    iget-object p0, p0, Ln08;->d:Liz6;

    if-eqz p0, :cond_2

    iget v5, p0, Liz6;->a:F

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    goto :goto_1

    :cond_1
    iget-object p0, v6, Lbg1;->a:Ln08;

    iget-object p0, p0, Ln08;->d:Liz6;

    if-eqz p0, :cond_2

    iget v5, p0, Liz6;->a:F

    :cond_2
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_0    # 0x2
    check-cast p1, Lj08;

    sget-object v0, Lnf1;->PreEnter:Lnf1;

    sget-object v1, Lnf1;->Visible:Lnf1;

    invoke-interface {p1, v0, v1}, Lj08;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, v6, Lbg1;->a:Ln08;

    iget-object p0, p0, Ln08;->d:Liz6;

    if-eqz p0, :cond_3

    iget-object p0, p0, Liz6;->c:Lsl1;

    if-nez p0, :cond_7

    :cond_3
    sget-object p0, Lvf1;->b:Lyf7;

    goto :goto_2

    :cond_4
    sget-object v0, Lnf1;->PostExit:Lnf1;

    invoke-interface {p1, v1, v0}, Lj08;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lhi1;->a:Ln08;

    iget-object p0, p0, Ln08;->d:Liz6;

    if-eqz p0, :cond_5

    iget-object p0, p0, Liz6;->c:Lsl1;

    if-nez p0, :cond_7

    :cond_5
    sget-object p0, Lvf1;->b:Lyf7;

    goto :goto_2

    :cond_6
    sget-object p0, Lvf1;->b:Lyf7;

    :cond_7
    :goto_2
    return-object p0

    :pswitch_1    # 0x1
    check-cast p1, Lnf1;

    sget-object v0, Lrf1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_a

    const/4 v0, 0x0

    if-eq p1, v3, :cond_9

    if-ne p1, v2, :cond_8

    iget-object p0, p0, Lhi1;->a:Ln08;

    iget-object p0, p0, Ln08;->a:Ldj1;

    if-eqz p0, :cond_a

    :goto_3
    move v5, v0

    goto :goto_4

    :cond_8
    invoke-static {}, Lxl1;->o()V

    goto :goto_5

    :cond_9
    iget-object p0, v6, Lbg1;->a:Ln08;

    iget-object p0, p0, Ln08;->a:Ldj1;

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    :goto_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_5
    return-object v1

    :pswitch_2    # 0x0
    check-cast p1, Lj08;

    sget-object v0, Lnf1;->PreEnter:Lnf1;

    sget-object v1, Lnf1;->Visible:Lnf1;

    invoke-interface {p1, v0, v1}, Lj08;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, v6, Lbg1;->a:Ln08;

    iget-object p0, p0, Ln08;->a:Ldj1;

    if-eqz p0, :cond_b

    iget-object p0, p0, Ldj1;->a:Lsl1;

    if-nez p0, :cond_f

    :cond_b
    sget-object p0, Lvf1;->b:Lyf7;

    goto :goto_6

    :cond_c
    sget-object v0, Lnf1;->PostExit:Lnf1;

    invoke-interface {p1, v1, v0}, Lj08;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p0, p0, Lhi1;->a:Ln08;

    iget-object p0, p0, Ln08;->a:Ldj1;

    if-eqz p0, :cond_d

    iget-object p0, p0, Ldj1;->a:Lsl1;

    if-nez p0, :cond_f

    :cond_d
    sget-object p0, Lvf1;->b:Lyf7;

    goto :goto_6

    :cond_e
    sget-object p0, Lvf1;->b:Lyf7;

    :cond_f
    :goto_6
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
