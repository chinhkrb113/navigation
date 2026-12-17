.class public final Lj00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkd7;


# direct methods
.method public synthetic constructor <init>(Lkd7;B)V
    .locals 0

    iput-byte p2, p0, Lj00;->a:B

    iput-object p1, p0, Lj00;->b:Lkd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 1

    iget-byte p2, p0, Lj00;->a:B

    sget-object v0, Lz98;->a:Lz98;

    iget-object p0, p0, Lj00;->b:Lkd7;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lao3;

    instance-of p2, p1, Lc83;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lkd7;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ld83;

    if-eqz p2, :cond_1

    check-cast p1, Ld83;

    iget-object p1, p1, Ld83;->a:Lc83;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ldp1;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lkd7;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lep1;

    if-eqz p2, :cond_3

    check-cast p1, Lep1;

    iget-object p1, p1, Lep1;->a:Ldp1;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Ln96;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lkd7;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lo96;

    if-eqz p2, :cond_5

    check-cast p1, Lo96;

    iget-object p1, p1, Lo96;->a:Ln96;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lm96;

    if-eqz p2, :cond_6

    check-cast p1, Lm96;

    iget-object p1, p1, Lm96;->a:Ln96;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of p2, p1, Lfb1;

    if-eqz p2, :cond_7

    invoke-virtual {p0, p1}, Lkd7;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    instance-of p2, p1, Lgb1;

    if-eqz p2, :cond_8

    check-cast p1, Lgb1;

    iget-object p1, p1, Lgb1;->a:Lfb1;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of p2, p1, Leb1;

    if-eqz p2, :cond_9

    check-cast p1, Leb1;

    iget-object p1, p1, Leb1;->a:Lfb1;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_0
    return-object v0

    :pswitch_0    # 0x1
    check-cast p1, Lao3;

    instance-of p2, p1, Lc83;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, Lkd7;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, Ld83;

    if-eqz p2, :cond_b

    check-cast p1, Ld83;

    iget-object p1, p1, Ld83;->a:Lc83;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of p2, p1, Ldp1;

    if-eqz p2, :cond_c

    invoke-virtual {p0, p1}, Lkd7;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    instance-of p2, p1, Lep1;

    if-eqz p2, :cond_d

    check-cast p1, Lep1;

    iget-object p1, p1, Lep1;->a:Ldp1;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    instance-of p2, p1, Ln96;

    if-eqz p2, :cond_e

    invoke-virtual {p0, p1}, Lkd7;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    instance-of p2, p1, Lo96;

    if-eqz p2, :cond_f

    check-cast p1, Lo96;

    iget-object p1, p1, Lo96;->a:Ln96;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    instance-of p2, p1, Lm96;

    if-eqz p2, :cond_10

    check-cast p1, Lm96;

    iget-object p1, p1, Lm96;->a:Ln96;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    instance-of p2, p1, Lfb1;

    if-eqz p2, :cond_11

    invoke-virtual {p0, p1}, Lkd7;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_11
    instance-of p2, p1, Lgb1;

    if-eqz p2, :cond_12

    check-cast p1, Lgb1;

    iget-object p1, p1, Lgb1;->a:Lfb1;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_12
    instance-of p2, p1, Leb1;

    if-eqz p2, :cond_13

    check-cast p1, Leb1;

    iget-object p1, p1, Leb1;->a:Lfb1;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    :cond_13
    :goto_1
    return-object v0

    :pswitch_1    # 0x0
    check-cast p1, Lao3;

    instance-of p2, p1, Lc83;

    if-eqz p2, :cond_14

    invoke-virtual {p0, p1}, Lkd7;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of p2, p1, Ld83;

    if-eqz p2, :cond_15

    check-cast p1, Ld83;

    iget-object p1, p1, Ld83;->a:Lc83;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    instance-of p2, p1, Ldp1;

    if-eqz p2, :cond_16

    invoke-virtual {p0, p1}, Lkd7;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_16
    instance-of p2, p1, Lep1;

    if-eqz p2, :cond_17

    check-cast p1, Lep1;

    iget-object p1, p1, Lep1;->a:Ldp1;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_17
    instance-of p2, p1, Ln96;

    if-eqz p2, :cond_18

    invoke-virtual {p0, p1}, Lkd7;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_18
    instance-of p2, p1, Lo96;

    if-eqz p2, :cond_19

    check-cast p1, Lo96;

    iget-object p1, p1, Lo96;->a:Ln96;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_19
    instance-of p2, p1, Lm96;

    if-eqz p2, :cond_1a

    check-cast p1, Lm96;

    iget-object p1, p1, Lm96;->a:Ln96;

    invoke-virtual {p0, p1}, Lkd7;->remove(Ljava/lang/Object;)Z

    :cond_1a
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
