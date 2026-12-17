.class public final synthetic Ln57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyh9;


# direct methods
.method public synthetic constructor <init>(Lyh9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln57;->b:Lyh9;

    return-void
.end method

.method public synthetic constructor <init>(Lyh9;I)V
    .locals 0

    .line 9
    const/4 p2, 0x0

    iput-byte p2, p0, Ln57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln57;->b:Lyh9;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ln57;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    iget-object p0, p0, Ln57;->b:Lyh9;

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v10, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v3, p0, Lyh9;->e:Lnt1;

    sget-object v9, Lmz0;->f:Lvn0;

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Laq0;->X()V

    :goto_1
    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ldn3;->o(Lyh9;Laq0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
