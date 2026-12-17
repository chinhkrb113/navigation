.class public final synthetic Lrn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvn0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(BILvn0;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lrn0;->a:B

    iput-object p3, p0, Lrn0;->b:Lvn0;

    iput-object p4, p0, Lrn0;->c:Ljava/lang/Object;

    iput p2, p0, Lrn0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lrn0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x1

    iget v5, p0, Lrn0;->d:I

    iget-object v6, p0, Lrn0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrn0;->b:Lvn0;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v1, v4

    :cond_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v1}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    and-int/lit8 p2, v5, 0x8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v6, p1, p2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Laq0;->X()V

    :goto_0
    return-object v3

    :pswitch_0    # 0x1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v1, v4

    :cond_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v1}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    and-int/lit8 p2, v5, 0x8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v6, p1, p2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    return-object v3

    :pswitch_1    # 0x0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon4;->l0(I)I

    move-result p2

    or-int/2addr p2, v4

    invoke-virtual {p0, v6, p1, p2}, Lvn0;->d(Ljava/lang/Object;Laq0;I)Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
