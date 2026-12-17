.class public final Lj38;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqn0;


# direct methods
.method public synthetic constructor <init>(Lqn0;B)V
    .locals 0

    iput-byte p2, p0, Lj38;->a:B

    iput-object p1, p0, Lj38;->b:Lqn0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lj38;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lj38;->b:Lqn0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrd6;

    iget-object p0, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast p0, Lp64;

    iget-object p0, p0, Lp64;->a:Ljava/lang/Object;

    check-cast p0, Lvo7;

    iget v0, p1, Lrd6;->c:I

    and-int/lit16 v2, v0, 0x100

    const/16 v3, 0x100

    if-ne v2, v3, :cond_0

    iget-object v1, p1, Lrd6;->v:Lrd6;

    goto :goto_0

    :cond_0
    const/16 v2, 0x200

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    iget p1, p1, Lrd6;->w:I

    invoke-virtual {p0, p1}, Lvo7;->f(I)Lrd6;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0    # 0x1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast p0, Lp64;

    iget-object v0, p0, Lp64;->c:Ljava/lang/Object;

    check-cast v0, Lu35;

    invoke-static {v0, p1}, Lz03;->z(Lu35;I)Lab0;

    move-result-object p1

    iget-boolean v0, p1, Lab0;->c:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lp64;->b:Ljava/lang/Object;

    check-cast p0, Lj51;

    iget-object p0, p0, Lj51;->b:Lvz4;

    invoke-static {p0, p1}, Li58;->v(Lvz4;Lab0;)Lrb0;

    move-result-object p0

    instance-of p1, p0, Lj61;

    if-eqz p1, :cond_3

    move-object v1, p0

    check-cast v1, Lj61;

    :cond_3
    :goto_1
    return-object v1

    :pswitch_1    # 0x0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast p0, Lp64;

    iget-object v0, p0, Lp64;->c:Ljava/lang/Object;

    check-cast v0, Lu35;

    invoke-static {v0, p1}, Lz03;->z(Lu35;I)Lab0;

    move-result-object p1

    iget-boolean v0, p1, Lab0;->c:Z

    iget-object p0, p0, Lp64;->b:Ljava/lang/Object;

    check-cast p0, Lj51;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lj51;->s:Lva0;

    iget-object p0, p0, Lva0;->b:Lqf4;

    new-instance v0, Lua0;

    invoke-direct {v0, p1, v1}, Lua0;-><init>(Lab0;Loa0;)V

    invoke-virtual {p0, v0}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltz4;

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lj51;->b:Lvz4;

    invoke-static {p0, p1}, Li58;->v(Lvz4;Lab0;)Lrb0;

    move-result-object p0

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
