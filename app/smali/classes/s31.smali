.class public final Ls31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ltx3;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt31;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Ls31;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls31;->f:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p0, Ls31;->b:I

    iget-object p1, p1, Lt31;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {v0, v0, p1}, Lmm4;->C(III)I

    move-result p1

    iput p1, p0, Ls31;->c:I

    iput p1, p0, Ls31;->d:I

    return-void
.end method

.method public constructor <init>(Ltb7;ILx23;Lbe7;)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Ls31;->a:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ls31;->e:Ljava/lang/Object;

    .line 30
    iput p2, p0, Ls31;->b:I

    .line 31
    iput-object p4, p0, Ls31;->f:Ljava/lang/Object;

    .line 32
    iget p1, p1, Ltb7;->h:I

    .line 33
    iput p1, p0, Ls31;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Ls31;->f:Ljava/lang/Object;

    check-cast v0, Lt31;

    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget v2, p0, Ls31;->d:I

    const/4 v3, 0x0

    if-gez v2, :cond_0

    iput v3, p0, Ls31;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Ls31;->e:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-le v2, v4, :cond_1

    new-instance v0, Lon3;

    iget v2, p0, Ls31;->c:I

    invoke-static {v1}, Ldk7;->M(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-direct {v0, v2, v1, v6}, Lmn3;-><init>(III)V

    iput-object v0, p0, Ls31;->e:Ljava/lang/Object;

    iput v5, p0, Ls31;->d:I

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lt31;->c:Ljava/lang/Object;

    check-cast v0, Lbu1;

    iget v2, p0, Ls31;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    if-nez v0, :cond_2

    new-instance v0, Lon3;

    iget v2, p0, Ls31;->c:I

    invoke-static {v1}, Ldk7;->M(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-direct {v0, v2, v1, v6}, Lmn3;-><init>(III)V

    iput-object v0, p0, Ls31;->e:Ljava/lang/Object;

    iput v5, p0, Ls31;->d:I

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Ls31;->c:I

    invoke-static {v2, v1}, Lmm4;->j0(II)Lon3;

    move-result-object v2

    iput-object v2, p0, Ls31;->e:Ljava/lang/Object;

    add-int/2addr v1, v0

    iput v1, p0, Ls31;->c:I

    if-nez v0, :cond_3

    move v3, v6

    :cond_3
    add-int/2addr v1, v3

    iput v1, p0, Ls31;->d:I

    :goto_0
    iput v6, p0, Ls31;->b:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget-byte v0, p0, Ls31;->a:B

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0    # 0x0
    iget v0, p0, Ls31;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ls31;->a()V

    :cond_0
    iget p0, p0, Ls31;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ls31;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    throw v1

    :pswitch_0    # 0x0
    iget v0, p0, Ls31;->b:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Ls31;->a()V

    :cond_0
    iget v0, p0, Ls31;->b:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls31;->e:Ljava/lang/Object;

    check-cast v0, Lon3;

    iput-object v1, p0, Ls31;->e:Ljava/lang/Object;

    iput v2, p0, Ls31;->b:I

    move-object v1, v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lxl1;->r()V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget-byte p0, p0, Ls31;->a:B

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
