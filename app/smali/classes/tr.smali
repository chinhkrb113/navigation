.class public final synthetic Ltr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmj6;


# direct methods
.method public synthetic constructor <init>(Lmj6;B)V
    .locals 0

    iput-byte p2, p0, Ltr;->a:B

    iput-object p1, p0, Ltr;->b:Lmj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ltr;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Ltr;->b:Lmj6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbu6;

    iget-object p1, p1, Lbu6;->a:Loq2;

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x6
    check-cast p1, Lkotlinx/serialization/json/b;

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x5
    check-cast p1, Lg18;

    check-cast p1, Li18;

    iget-object p1, p1, Li18;->x:Lg74;

    iget-object v0, p0, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Lg74;

    move-result-object p1

    invoke-static {p1}, Lqw;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lmj6;->a:Ljava/lang/Object;

    sget-object p0, Lf18;->SkipSubtreeAndContinueTraversal:Lf18;

    return-object p0

    :pswitch_2    # 0x4
    check-cast p1, Lmg1;

    instance-of v0, p1, Lgg1;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance p1, Lsr2;

    invoke-direct {p1, v2}, Lsr2;-><init>(Ljava/lang/Long;)V

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_1
    instance-of v0, p1, Ljg1;

    if-eqz v0, :cond_3

    check-cast p1, Ljg1;

    iget-wide v3, p1, Ljg1;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide v5, 0x3bb2cc3d800L

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    move-object v2, p1

    :cond_2
    new-instance p1, Lsr2;

    invoke-direct {p1, v2}, Lsr2;-><init>(Ljava/lang/Long;)V

    goto :goto_1

    :cond_3
    :goto_2
    iput-object v2, p0, Lmj6;->a:Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0x3
    check-cast p1, Lty8;

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    return-object v1

    :pswitch_4    # 0x2
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    return-object v1

    :pswitch_5    # 0x1
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    return-object v1

    :pswitch_6    # 0x0
    check-cast p1, Lbu6;

    iget-object p1, p1, Lbu6;->a:Loq2;

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
