.class public final synthetic Loi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Loi4;->a:B

    iput-object p1, p0, Loi4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Loi4;->a:B

    iget-object v1, p0, Loi4;->b:Lcom/gnavigation/mobile/MainActivity;

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/16 v4, 0x92

    const/16 v5, 0x10

    const/16 v6, 0x20

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lr91;

    check-cast p3, Laq0;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget p4, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 p4, p0, 0x6

    if-nez p4, :cond_1

    invoke-virtual {p3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    move v7, v8

    :cond_0
    or-int p4, p0, v7

    goto :goto_0

    :cond_1
    move p4, p0

    :goto_0
    and-int/lit8 p0, p0, 0x30

    if-nez p0, :cond_3

    iget p0, p2, Lr91;->a:F

    invoke-virtual {p3, p0}, Laq0;->e(F)Z

    move-result p0

    if-eqz p0, :cond_2

    move v5, v6

    :cond_2
    or-int/2addr p4, v5

    :cond_3
    and-int/lit16 p0, p4, 0x93

    if-eq p0, v4, :cond_4

    move v3, v9

    :cond_4
    and-int/lit8 p0, p4, 0x1

    invoke-virtual {p3, p0, v3}, Laq0;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_5

    iget p0, p2, Lr91;->a:F

    shl-int/lit8 p2, p4, 0x3

    and-int/lit16 p2, p2, 0x3f0

    invoke-static {v1, p1, p0, p3, p2}, Lez1;->l(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;FLaq0;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p3}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_0    # 0x1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    check-cast p3, Laq0;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p4, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 p4, p1, 0x6

    if-nez p4, :cond_7

    invoke-virtual {p3, p0}, Laq0;->i(Z)Z

    move-result p4

    if-eqz p4, :cond_6

    move v7, v8

    :cond_6
    or-int p4, p1, v7

    goto :goto_2

    :cond_7
    move p4, p1

    :goto_2
    and-int/lit8 p1, p1, 0x30

    if-nez p1, :cond_9

    invoke-virtual {p3, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    move v5, v6

    :cond_8
    or-int/2addr p4, v5

    :cond_9
    and-int/lit16 p1, p4, 0x93

    if-eq p1, v4, :cond_a

    move v3, v9

    :cond_a
    and-int/lit8 p1, p4, 0x1

    invoke-virtual {p3, p1, v3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    shl-int/lit8 p1, p4, 0x3

    and-int/lit16 p1, p1, 0x3f0

    invoke-static {v1, p0, p2, p3, p1}, Lez1;->f(Lcom/gnavigation/mobile/MainActivity;ZLkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_3

    :cond_b
    invoke-virtual {p3}, Laq0;->X()V

    :goto_3
    return-object v2

    :pswitch_1    # 0x0
    check-cast p1, Lc19;

    check-cast p2, Lr91;

    check-cast p3, Laq0;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, v0}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move v7, v8

    :cond_c
    or-int v0, p4, v7

    goto :goto_4

    :cond_d
    move v0, p4

    :goto_4
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_f

    iget p4, p2, Lr91;->a:F

    invoke-virtual {p3, p4}, Laq0;->e(F)Z

    move-result p4

    if-eqz p4, :cond_e

    move v5, v6

    :cond_e
    or-int/2addr v0, v5

    :cond_f
    and-int/lit16 p4, v0, 0x93

    if-eq p4, v4, :cond_10

    move v3, v9

    :cond_10
    and-int/lit8 p4, v0, 0x1

    invoke-virtual {p3, p4, v3}, Laq0;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_11

    iget v5, p2, Lr91;->a:F

    shl-int/lit8 p2, v0, 0x3

    and-int/lit16 v8, p2, 0x3f0

    const/4 v9, 0x4

    iget-object v3, p0, Loi4;->b:Lcom/gnavigation/mobile/MainActivity;

    const/4 v6, 0x0

    move-object v4, p1

    move-object v7, p3

    invoke-static/range {v3 .. v9}, Llt1;->j(Lcom/gnavigation/mobile/MainActivity;Lc19;FLkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_5

    :cond_11
    move-object v7, p3

    invoke-virtual {v7}, Laq0;->X()V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
