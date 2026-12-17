.class public final Lyf1;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lag1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lag1;JB)V
    .locals 0

    iput-byte p4, p0, Lyf1;->a:B

    iput-object p1, p0, Lyf1;->b:Lag1;

    iput-wide p2, p0, Lyf1;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lyf1;->a:B

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lyf1;->c:J

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, p0, Lyf1;->b:Lag1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnf1;

    iget-object p0, v9, Lag1;->C:Lbg1;

    iget-object p0, p0, Lbg1;->a:Ln08;

    iget-object p0, p0, Ln08;->b:Lqb7;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqb7;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ltn3;

    invoke-direct {v0, v3, v4}, Ltn3;-><init>(J)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lln3;

    iget-wide v10, p0, Lln3;->a:J

    goto :goto_0

    :cond_0
    move-wide v10, v1

    :goto_0
    iget-object p0, v9, Lag1;->D:Lhi1;

    iget-object p0, p0, Lhi1;->a:Ln08;

    iget-object p0, p0, Ln08;->b:Lqb7;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqb7;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ltn3;

    invoke-direct {v0, v3, v4}, Ltn3;-><init>(J)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lln3;

    iget-wide v3, p0, Lln3;->a:J

    goto :goto_1

    :cond_1
    move-wide v3, v1

    :goto_1
    sget-object p0, Lwf1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v8, :cond_4

    if-eq p0, v7, :cond_3

    if-ne p0, v6, :cond_2

    move-wide v1, v3

    goto :goto_2

    :cond_2
    invoke-static {}, Lxl1;->o()V

    goto :goto_3

    :cond_3
    move-wide v1, v10

    :cond_4
    :goto_2
    new-instance v5, Lln3;

    invoke-direct {v5, v1, v2}, Lln3;-><init>(J)V

    :goto_3
    return-object v5

    :pswitch_0    # 0x1
    check-cast p1, Lnf1;

    iget-object v0, v9, Lag1;->H:Lm7;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lag1;->Z0()Lm7;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, v9, Lag1;->H:Lm7;

    invoke-virtual {v9}, Lag1;->Z0()Lm7;

    move-result-object v3

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lwf1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v8, :cond_9

    if-eq p1, v7, :cond_9

    if-ne p1, v6, :cond_8

    iget-object p1, v9, Lag1;->D:Lhi1;

    iget-object p1, p1, Lhi1;->a:Ln08;

    iget-object p1, p1, Ln08;->c:Lm80;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lm80;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ltn3;

    iget-wide v2, p0, Lyf1;->c:J

    invoke-direct {v0, v2, v3}, Ltn3;-><init>(J)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn3;

    iget-wide v4, p0, Ltn3;->a:J

    invoke-virtual {v9}, Lag1;->Z0()Lm7;

    move-result-object p0

    sget-object v6, Lk24;->Ltr:Lk24;

    move-object v1, p0

    check-cast v1, Lyu;

    invoke-virtual/range {v1 .. v6}, Lyu;->a(JJLk24;)J

    move-result-wide p0

    iget-object v1, v9, Lag1;->H:Lm7;

    invoke-interface/range {v1 .. v6}, Lm7;->a(JJLk24;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lln3;->b(JJ)J

    move-result-wide v1

    goto :goto_4

    :cond_8
    invoke-static {}, Lxl1;->o()V

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v5, Lln3;

    invoke-direct {v5, v1, v2}, Lln3;-><init>(J)V

    :goto_5
    return-object v5

    :pswitch_1    # 0x0
    check-cast p1, Lnf1;

    sget-object p0, Lwf1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v8, :cond_c

    if-eq p0, v7, :cond_b

    if-ne p0, v6, :cond_a

    iget-object p0, v9, Lag1;->D:Lhi1;

    iget-object p0, p0, Lhi1;->a:Ln08;

    iget-object p0, p0, Ln08;->c:Lm80;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lm80;->b:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ltn3;

    invoke-direct {p1, v3, v4}, Ltn3;-><init>(J)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn3;

    iget-wide v3, p0, Ltn3;->a:J

    goto :goto_6

    :cond_a
    invoke-static {}, Lxl1;->o()V

    goto :goto_7

    :cond_b
    iget-object p0, v9, Lag1;->C:Lbg1;

    iget-object p0, p0, Lbg1;->a:Ln08;

    iget-object p0, p0, Ln08;->c:Lm80;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lm80;->b:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ltn3;

    invoke-direct {p1, v3, v4}, Ltn3;-><init>(J)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn3;

    iget-wide v3, p0, Ltn3;->a:J

    :cond_c
    :goto_6
    new-instance v5, Ltn3;

    invoke-direct {v5, v3, v4}, Ltn3;-><init>(J)V

    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
