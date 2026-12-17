.class public final Lnl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ltx3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/Iterator;

.field public c:I

.field public d:Ljava/lang/Object;

.field public final synthetic e:Lp57;


# direct methods
.method public constructor <init>(Lol1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnl1;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lnl1;->e:Lp57;

    .line 24
    iget-object p1, p1, Lol1;->a:Lp57;

    .line 25
    invoke-interface {p1}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lnl1;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lnl1;->c:I

    return-void
.end method

.method public constructor <init>(Lt31;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnl1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl1;->e:Lp57;

    iget-object p1, p1, Lt31;->b:Ljava/lang/Object;

    check-cast p1, Lp57;

    invoke-interface {p1}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lnl1;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, Lnl1;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lnl1;->e:Lp57;

    check-cast v0, Lol1;

    :cond_0
    iget-object v1, p0, Lnl1;->b:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lol1;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v0, Lol1;->b:Z

    if-ne v2, v3, :cond_0

    iput-object v1, p0, Lnl1;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lnl1;->c:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lnl1;->c:I

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lnl1;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lnl1;->e:Lp57;

    check-cast v1, Lt31;

    iget-object v1, v1, Lt31;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lnl1;->c:I

    iput-object v0, p0, Lnl1;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lnl1;->c:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget-byte v0, p0, Lnl1;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnl1;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lnl1;->b()V

    :cond_0
    iget p0, p0, Lnl1;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0    # 0x0
    iget v0, p0, Lnl1;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lnl1;->a()V

    :cond_2
    iget p0, p0, Lnl1;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lnl1;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnl1;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lnl1;->b()V

    :cond_0
    iget v0, p0, Lnl1;->c:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnl1;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lnl1;->d:Ljava/lang/Object;

    iput v1, p0, Lnl1;->c:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lxl1;->r()V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0    # 0x0
    iget v0, p0, Lnl1;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lnl1;->a()V

    :cond_2
    iget v0, p0, Lnl1;->c:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnl1;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lnl1;->d:Ljava/lang/Object;

    iput v1, p0, Lnl1;->c:I

    goto :goto_1

    :cond_3
    invoke-static {}, Lxl1;->r()V

    const/4 v0, 0x0

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget-byte p0, p0, Lnl1;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0    # 0x0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
