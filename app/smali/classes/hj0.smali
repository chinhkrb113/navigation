.class public final Lhj0;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lvn0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lvn0;B)V
    .locals 0

    iput-byte p3, p0, Lhj0;->a:B

    iput-object p1, p0, Lhj0;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lhj0;->c:Lvn0;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lhj0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    iget-object v3, p0, Lhj0;->c:Lvn0;

    iget-object p0, p0, Lhj0;->b:Ljava/util/ArrayList;

    const/16 v4, 0x92

    const/16 v5, 0x10

    const/16 v6, 0x20

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/16 v9, 0x30

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh44;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Laq0;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v7, v8

    :cond_0
    or-int p1, p4, v7

    goto :goto_0

    :cond_1
    move p1, p4

    :goto_0
    and-int/2addr p4, v9

    if-nez p4, :cond_3

    invoke-virtual {p3, p2}, Laq0;->f(I)Z

    move-result p4

    if-eqz p4, :cond_2

    move v5, v6

    :cond_2
    or-int/2addr p1, v5

    :cond_3
    and-int/lit16 p1, p1, 0x93

    if-ne p1, v4, :cond_5

    invoke-virtual {p3}, Laq0;->G()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Laq0;->X()V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lug0;

    const p1, -0x6fbdd605

    invoke-virtual {p3, p1}, Laq0;->d0(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p0, p3, p1}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v2}, Laq0;->r(Z)V

    :goto_2
    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Lh44;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Laq0;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-virtual {p3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move v7, v8

    :cond_6
    or-int p1, p4, v7

    goto :goto_3

    :cond_7
    move p1, p4

    :goto_3
    and-int/2addr p4, v9

    if-nez p4, :cond_9

    invoke-virtual {p3, p2}, Laq0;->f(I)Z

    move-result p4

    if-eqz p4, :cond_8

    move v5, v6

    :cond_8
    or-int/2addr p1, v5

    :cond_9
    and-int/lit16 p1, p1, 0x93

    if-ne p1, v4, :cond_b

    invoke-virtual {p3}, Laq0;->G()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p3}, Laq0;->X()V

    goto :goto_5

    :cond_b
    :goto_4
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lug0;

    const p1, 0x603a7e21

    invoke-virtual {p3, p1}, Laq0;->d0(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p0, p3, p1}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v2}, Laq0;->r(Z)V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
