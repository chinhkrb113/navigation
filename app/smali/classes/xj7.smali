.class public abstract Lxj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:J

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;


# direct methods
.method public static final A(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    new-instance v4, Lll8;

    const/4 v0, 0x4

    invoke-direct {v4, v0}, Lll8;-><init>(B)V

    const/16 v5, 0x1e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ?(\\d{1,2})(?!\\d)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lv5a;->u(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Llt4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    check-cast p0, Lkt4;

    invoke-virtual {p0, p1}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Invalid input received"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D(Ljava/util/List;DD)Lmz5;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbu6;

    iget-wide v2, v2, Lbu6;->b:D

    cmpl-double v4, v2, p1

    if-lez v4, :cond_0

    sub-double/2addr v2, p1

    cmpg-double v2, v2, p3

    if-gtz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Lmt4;->h:Lz66;

    invoke-static {v0, p0}, Lzd0;->V0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu6;

    if-eqz p0, :cond_2

    iget-wide p3, p0, Lbu6;->b:D

    sub-double/2addr p3, p1

    invoke-static {p3, p4}, Lmt4;->U(D)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lmz5;

    invoke-direct {p2, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, Ldk7;->W(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "=>"

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v4, v3}, Ldk7;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-gez v2, :cond_2

    new-instance v2, Lmz5;

    const-string v3, ""

    invoke-direct {v2, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static F([BII)I
    .locals 7

    :goto_0
    if-ge p1, p2, :cond_0

    aget-byte v0, p0, p1

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    return v0

    :cond_1
    :goto_1
    if-lt p1, p2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, p1, 0x1

    aget-byte v2, p0, p1

    if-gez v2, :cond_b

    const/16 v3, -0x20

    const/16 v4, -0x41

    if-ge v2, v3, :cond_4

    if-lt v1, p2, :cond_3

    return v2

    :cond_3
    const/16 v3, -0x3e

    if-lt v2, v3, :cond_a

    add-int/lit8 p1, p1, 0x2

    aget-byte v1, p0, v1

    if-le v1, v4, :cond_1

    goto :goto_2

    :cond_4
    const/16 v5, -0x10

    if-ge v2, v5, :cond_8

    add-int/lit8 v5, p2, -0x1

    if-lt v1, v5, :cond_5

    invoke-static {p0, v1, p2}, Lxj7;->y([BII)I

    move-result p0

    return p0

    :cond_5
    add-int/lit8 v5, p1, 0x2

    aget-byte v1, p0, v1

    if-gt v1, v4, :cond_a

    const/16 v6, -0x60

    if-ne v2, v3, :cond_6

    if-lt v1, v6, :cond_a

    :cond_6
    const/16 v3, -0x13

    if-ne v2, v3, :cond_7

    if-ge v1, v6, :cond_a

    :cond_7
    add-int/lit8 p1, p1, 0x3

    aget-byte v1, p0, v5

    if-le v1, v4, :cond_1

    goto :goto_2

    :cond_8
    add-int/lit8 v3, p2, -0x2

    if-lt v1, v3, :cond_9

    invoke-static {p0, v1, p2}, Lxj7;->y([BII)I

    move-result p0

    return p0

    :cond_9
    add-int/lit8 v3, p1, 0x2

    aget-byte v1, p0, v1

    if-gt v1, v4, :cond_a

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v1, v1, 0x70

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1e

    if-nez v1, :cond_a

    add-int/lit8 v1, p1, 0x3

    aget-byte v2, p0, v3

    if-gt v2, v4, :cond_a

    add-int/lit8 p1, p1, 0x4

    aget-byte v1, p0, v1

    if-le v1, v4, :cond_1

    :cond_a
    :goto_2
    const/4 p0, -0x1

    return p0

    :cond_b
    move p1, v1

    goto :goto_1
.end method

.method public static final G(Laq0;)Ll53;
    .locals 7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-static {v2}, Lxj7;->w(Landroid/content/Context;)Ll53;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {p0, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v0

    check-cast v3, Lf35;

    invoke-virtual {p0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    if-ne v4, v1, :cond_3

    :cond_2
    new-instance v1, Lzz0;

    const/16 v6, 0xd

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V

    invoke-virtual {p0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_3
    check-cast v4, Lbu1;

    invoke-static {p0, v4, v2}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll53;

    return-object p0
.end method

.method public static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final I(Lcu6;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ldy9;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x7
    const-string p0, "other"

    return-object p0

    :pswitch_1    # 0x6
    const-string p0, "ai"

    return-object p0

    :pswitch_2    # 0x5
    const-string p0, "bus"

    return-object p0

    :pswitch_3    # 0x4
    const-string p0, "belt"

    return-object p0

    :pswitch_4    # 0x3
    const-string p0, "phone"

    return-object p0

    :pswitch_5    # 0x2
    const-string p0, "red"

    return-object p0

    :pswitch_6    # 0x1
    const-string p0, "speed"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public static final J(Lfu5;Loq2;Ljava/lang/Float;IZDLow6;Ljava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/c;
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_0

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    move-object/from16 v3, p2

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v4, Lc23;->a:Lon3;

    const v4, 0x40666666    # 3.6f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_1

    goto :goto_1

    :cond_1
    sub-int v3, v3, p3

    if-gez v3, :cond_2

    :goto_1
    move v3, v1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    const/4 v4, 0x1

    if-eqz p4, :cond_7

    if-eqz p0, :cond_7

    iget-object v5, p0, Lfu5;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {p0}, Lt14;->u(Lfu5;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lfu5;->j:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv6;

    iget-boolean v7, v6, Ltv6;->j:Z

    if-eqz v7, :cond_5

    iget-object v6, v6, Ltv6;->d:Lfh0;

    sget-object v7, Lfh0;->CAMERA:Lfh0;

    if-ne v6, v7, :cond_5

    :cond_6
    move v5, v4

    goto :goto_4

    :cond_7
    :goto_3
    move v5, v1

    :goto_4
    if-eqz p0, :cond_a

    iget-object v6, p0, Lfu5;->j:Ljava/util/List;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltv6;

    iget-boolean v8, v7, Ltv6;->j:Z

    if-eqz v8, :cond_9

    iget-object v7, v7, Ltv6;->d:Lfh0;

    sget-object v8, Lfh0;->SPEED_LIMIT:Lfh0;

    if-ne v7, v8, :cond_9

    move v6, v4

    goto :goto_6

    :cond_a
    :goto_5
    move v6, v1

    :goto_6
    if-eqz p0, :cond_b

    invoke-static {p0}, Lrf7;->s(Lfu5;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v4

    if-ne v7, v4, :cond_b

    move v1, v4

    :cond_b
    if-eqz p0, :cond_15

    iget-object v4, p0, Lfu5;->a:Ljava/util/List;

    if-nez v1, :cond_c

    if-nez v5, :cond_c

    if-eqz v6, :cond_15

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_15

    invoke-static {v4, p1}, Lve7;->n(Ljava/util/List;Loq2;)Lhv6;

    move-result-object v4

    iget-object v6, v4, Lhv6;->c:Loq2;

    invoke-static {p1, v6}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v6

    invoke-static/range {p9 .. p9}, Llt1;->W(Ljava/lang/Double;)D

    move-result-wide v8

    cmpg-double v0, v6, v8

    if-gtz v0, :cond_15

    if-eqz p8, :cond_e

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v8, v10

    if-gtz v0, :cond_d

    const-wide/16 v8, 0x0

    cmpl-double v0, v6, v8

    if-ltz v0, :cond_d

    move-object/from16 v0, p8

    goto :goto_7

    :cond_d
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :goto_8
    move-wide v8, v6

    goto :goto_b

    :cond_e
    iget-object v0, v4, Lhv6;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v0, Lye1;->a:Lye1;

    goto :goto_a

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Loq2;

    check-cast v6, Loq2;

    invoke-static {v6, v8}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v7

    goto :goto_9

    :cond_10
    move-object v0, v4

    :goto_a
    invoke-static {v0}, Lzd0;->l1(Ljava/lang/Iterable;)D

    move-result-wide v6

    goto :goto_8

    :goto_b
    if-eqz v1, :cond_11

    invoke-static {p0, v8, v9}, Lrf7;->r(Lfu5;D)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_11

    goto :goto_c

    :cond_11
    move-object v0, v2

    :goto_c
    const-wide v10, 0x4082c00000000000L

    move-object v12, p0

    move-object/from16 v13, p7

    invoke-static/range {v8 .. v13}, Lmv6;->S(DDLfu5;Low6;)Leb8;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v4, v1, Leb8;->a:I

    if-lez v4, :cond_12

    goto :goto_d

    :cond_12
    move-object v1, v2

    :goto_d
    if-eqz v1, :cond_13

    iget v4, v1, Leb8;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v6, v1, Leb8;->b:D

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lmz5;

    invoke-direct {v6, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    move-object v6, v2

    :goto_e
    if-eqz v5, :cond_14

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v13, p7

    invoke-static {p0, v1, v13}, Ldj7;->b(Lfu5;Ljava/lang/Double;Low6;)Ljava/util/List;

    move-result-object p0

    move-wide/from16 v4, p5

    invoke-static {p0, v8, v9, v4, v5}, Lxj7;->D(Ljava/util/List;DD)Lmz5;

    move-result-object p0

    goto :goto_f

    :cond_14
    move-object p0, v2

    goto :goto_f

    :cond_15
    move-object p0, v2

    move-object v0, p0

    move-object v6, v0

    :goto_f
    if-nez v3, :cond_16

    if-nez v0, :cond_16

    if-nez v6, :cond_16

    if-nez p0, :cond_16

    return-object v2

    :cond_16
    new-instance v1, Lmt3;

    invoke-direct {v1}, Lmt3;-><init>()V

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "kph"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v4, v3}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_17
    const-string v3, "lim"

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_18
    if-eqz v6, :cond_19

    iget-object v0, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, v6, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "nlim"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v5, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "nin"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v0, v4}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_19
    if-eqz p0, :cond_1e

    iget-object v0, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Lbu6;

    iget-object p0, p0, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    move-object/from16 v4, p13

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmt3;

    invoke-direct {v4}, Lmt3;-><init>()V

    iget-object v5, v0, Lbu6;->c:Lcu6;

    invoke-static {v5}, Lxj7;->I(Lcu6;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "k"

    invoke-static {v4, v6, v5}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "in"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5, v6}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v5, v0, Lbu6;->b:D

    invoke-static {v5, v6}, Lmt4;->U(D)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "at"

    invoke-static {v4, v6, v5}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    if-nez p10, :cond_1a

    const-string v5, "fl"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5, v6}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1a
    if-eqz p12, :cond_1b

    sget-object v5, Lyc2;->a:Ljava/util/Map;

    iget-object v5, v0, Lbu6;->c:Lcu6;

    move-object/from16 v6, p11

    invoke-static {v5, v6}, Lj4a;->h0(Lcu6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lyc2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v5, "text"

    invoke-static {v4, v5, p0}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v0}, Lmv6;->L(Lbu6;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1c

    move-object v2, p0

    :cond_1c
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4, v3, p0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1d
    invoke-virtual {v4}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object p0

    const-string v0, "cam"

    invoke-virtual {v1, v0, p0}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_1e
    invoke-virtual {v1}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lfu5;Loq2;Ljava/lang/Float;IZDLow6;Ljava/lang/Double;Ljava/lang/Double;Ltr;I)Lkotlinx/serialization/json/c;
    .locals 16

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    new-instance v0, Lcy9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcy9;-><init>(B)V

    move-object v15, v0

    goto :goto_1

    :cond_1
    move-object/from16 v15, p10

    :goto_1
    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v11, p9

    invoke-static/range {v2 .. v15}, Lxj7;->J(Lfu5;Loq2;Ljava/lang/Float;IZDLow6;Ljava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/c;

    move-result-object v0

    return-object v0
.end method

.method public static final L(Ljava/lang/Object;Ljava/lang/Object;)Lzda;
    .locals 1

    check-cast p0, Lzda;

    check-cast p1, Lzda;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lzda;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lzda;

    invoke-direct {p0}, Lzda;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lzda;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lzda;->a:Z

    move-object p0, v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lzda;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lzda;->putAll(Ljava/util/Map;)V

    :cond_2
    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    const v1, 0x25702163

    invoke-virtual {v8, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v8, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    const/16 v9, 0x20

    if-eqz v3, :cond_1

    move v3, v9

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v25, v1, v3

    and-int/lit8 v1, v25, 0x13

    const/16 v3, 0x12

    const/4 v11, 0x1

    if-eq v1, v3, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v3, v25, 0x1

    invoke-virtual {v8, v3, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v0}, Lxj7;->E(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, Lmm;

    new-instance v4, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v4, v12}, Lfo0;-><init>(B)V

    const/high16 v13, 0x40c00000

    invoke-direct {v1, v13, v11, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    const/4 v5, 0x6

    invoke-static {v1, v4, v8, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v5

    sget-object v14, Llz4;->a:Llz4;

    invoke-static {v8, v14}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v7, v8, Laq0;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v8, v15}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_3
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v8, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v8, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v5, v8, Laq0;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, v8, v4, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v8, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, 0x5a32007d

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v4, 0x0

    :goto_4
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v7, Lrp0;->a:Lsp8;

    if-eqz v1, :cond_13

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v27, v4, 0x1

    if-ltz v4, :cond_12

    check-cast v1, Lmz5;

    iget-object v5, v1, Lmz5;->a:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v5, Le63;->v:Lxu;

    new-instance v6, Lmm;

    new-instance v10, Lfo0;

    invoke-direct {v10, v12}, Lfo0;-><init>(B)V

    invoke-direct {v6, v13, v11, v10}, Lmm;-><init>(FZLbu1;)V

    const/16 v10, 0x36

    invoke-static {v6, v5, v8, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v8, v14}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    sget-object v19, Lop0;->k:Lnp0;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v13, v8, Laq0;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v8, v12}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_5
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v8, v12, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v8, v5, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v10, v8, Laq0;->S:Z

    if-nez v10, :cond_7

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v6, v8, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v8, v5, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Ljx6;->a:Ljx6;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v14, v11}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v12

    and-int/lit8 v13, v25, 0x70

    if-ne v13, v9, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v8, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8, v4}, Laq0;->f(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, v7, :cond_b

    :cond_a
    move-object v5, v1

    goto :goto_7

    :cond_b
    move-object/from16 v28, v1

    goto :goto_8

    :goto_7
    new-instance v1, Ltm8;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ltm8;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ILjava/lang/String;B)V

    move-object/from16 v28, v5

    invoke-virtual {v8, v1}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v1

    :goto_8
    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v6, Lmm4;->i:Lvn0;

    const/high16 v23, 0xc00000

    const v24, 0x7dffb8

    move v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v29, v10

    const/4 v10, 0x0

    move/from16 v30, v11

    const/4 v11, 0x0

    move-object/from16 v31, v3

    move-object v3, v12

    const/4 v12, 0x0

    move/from16 v32, v13

    const/4 v13, 0x0

    move-object/from16 v33, v14

    const/4 v14, 0x0

    move/from16 v34, v1

    move-object v1, v15

    const/4 v15, 0x0

    const/16 v35, 0x2

    const/16 v16, 0x1

    const/16 v36, 0x0

    const/16 v17, 0x0

    const/16 v37, 0x1

    const/16 v18, 0x0

    const/16 v38, 0xa

    const/16 v19, 0x0

    const/high16 v39, 0x40c00000

    const/16 v20, 0x0

    move/from16 v40, v22

    const/high16 v22, 0x180000

    move-object/from16 v43, v21

    move-object/from16 v45, v29

    move/from16 v0, v30

    move-object/from16 v42, v33

    move/from16 v41, v34

    move-object/from16 v21, p2

    invoke-static/range {v1 .. v24}, Lvw5;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;ZLji8;Lr04;Lo04;ZIILo77;Lut7;Laq0;III)V

    move-object/from16 v8, v21

    move-object/from16 v7, v42

    move-object/from16 v2, v45

    invoke-static {v2, v7, v0}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v0

    move/from16 v9, v32

    const/16 v10, 0x20

    if-ne v9, v10, :cond_c

    const/4 v2, 0x1

    :goto_9
    move-object/from16 v3, v31

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v8, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move/from16 v4, v41

    invoke-virtual {v8, v4}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v8, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v11, v43

    if-nez v2, :cond_d

    if-ne v5, v11, :cond_e

    :cond_d
    move-object v5, v1

    new-instance v1, Ltm8;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Ltm8;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ILjava/lang/String;B)V

    invoke-virtual {v8, v1}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_e
    move-object v2, v5

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v6, Lmm4;->j:Lvn0;

    const/high16 v23, 0xc00000

    const v24, 0x7dffb8

    move v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v33, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v32, v9

    const/4 v9, 0x0

    move/from16 v44, v10

    const/4 v10, 0x0

    move-object/from16 v43, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v21, p2

    move/from16 v46, v1

    move-object/from16 v31, v3

    move-object/from16 v1, v28

    move-object/from16 v47, v43

    move-object v3, v0

    move/from16 v0, v32

    invoke-static/range {v1 .. v24}, Lvw5;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;Lbu1;ZLji8;Lr04;Lo04;ZIILo77;Lut7;Laq0;III)V

    move-object/from16 v8, v21

    const/16 v11, 0x20

    if-ne v0, v11, :cond_f

    const/4 v10, 0x1

    :goto_b
    move-object/from16 v0, v31

    goto :goto_c

    :cond_f
    const/4 v10, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v8, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v10

    move/from16 v4, v46

    invoke-virtual {v8, v4}, Laq0;->f(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    move-object/from16 v1, v47

    if-ne v2, v1, :cond_10

    goto :goto_d

    :cond_10
    move-object/from16 v12, p1

    goto :goto_e

    :cond_11
    :goto_d
    new-instance v2, Lfm0;

    move-object/from16 v12, p1

    invoke-direct {v2, v12, v0, v4}, Lfm0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;I)V

    invoke-virtual {v8, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_e
    move-object v1, v2

    check-cast v1, Lnt1;

    sget-object v7, Lmm4;->k:Lvn0;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    move-object v3, v0

    move v9, v11

    move-object v2, v12

    move v11, v13

    move/from16 v4, v27

    move-object/from16 v14, v33

    move/from16 v12, v38

    move/from16 v13, v39

    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_12
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    move-object v12, v2

    move-object v0, v3

    move-object v1, v7

    move v13, v11

    const/4 v2, 0x0

    move v11, v9

    invoke-virtual {v8, v2}, Laq0;->r(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x14

    if-ge v2, v3, :cond_17

    const v2, -0x13e37000

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    and-int/lit8 v2, v25, 0x70

    if-ne v2, v11, :cond_14

    move v10, v13

    goto :goto_f

    :cond_14
    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v8, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v10

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v1, :cond_16

    :cond_15
    new-instance v3, Lli8;

    const/4 v1, 0x7

    invoke-direct {v3, v12, v0, v1}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v1, v3

    check-cast v1, Lnt1;

    sget-object v7, Lmm4;->l:Lvn0;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Laq0;->r(Z)V

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    const v0, -0x13e1b8cb

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v2}, Laq0;->r(Z)V

    :goto_10
    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    goto :goto_11

    :cond_18
    move-object v12, v2

    invoke-virtual {v8}, Laq0;->X()V

    :goto_11
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Lcl0;

    const/4 v4, 0x2

    move-object/from16 v2, p0

    move/from16 v3, p3

    invoke-direct {v1, v2, v12, v3, v4}, Lcl0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_19
    return-void
.end method

.method public static final b(Lsi8;Laq0;I)V
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    move/from16 v0, p2

    const v1, 0x2e0c72ba

    invoke-virtual {v8, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v0

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eq v4, v2, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v1, v11

    invoke-virtual {v8, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v3, Lsi8;->g:Lnh7;

    invoke-static {v1, v8}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v1

    iget-object v2, v3, Lsi8;->i:Lnh7;

    invoke-static {v2, v8}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v4

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lui8;

    if-nez v2, :cond_2

    const v1, -0x456267b7

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v8, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    const/16 v24, 0x0

    const v25, 0xfffe

    const-string/jumbo v4, "\u0110ang \u0111\u1ecdc c\u1ea5u h\u00ecnh\u2026"

    move v2, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object/from16 v22, p1

    move-object/from16 v21, v1

    move v1, v2

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v4, Lsm8;

    invoke-direct {v4, v3, v0, v1}, Lsm8;-><init>(Lsi8;IB)V

    iput-object v4, v2, Lsi6;->d:Lbu1;

    return-void

    :cond_2
    move v1, v5

    const v5, -0x23453e5d

    invoke-virtual {v8, v5}, Laq0;->d0(I)V

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    invoke-virtual {v8, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v5, v1, :cond_4

    :cond_3
    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v8, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v5

    check-cast v1, Lf35;

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    new-instance v0, Lt64;

    const/16 v5, 0x11

    move/from16 v12, p2

    invoke-direct/range {v0 .. v5}, Lt64;-><init>(Lf35;Ljava/lang/Object;Ljava/lang/Object;Lf35;B)V

    move-object v13, v3

    const v1, -0x2ad4687f

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0xc30006

    const/16 v10, 0x5e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string/jumbo v5, "\u0110\u1ecbnh d\u1ea1ng ch\u1eef"

    move-object v0, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_2

    :cond_5
    move v12, v0

    move-object v13, v3

    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lsm8;

    invoke-direct {v1, v13, v12, v11}, Lsm8;-><init>(Lsi8;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final c(ILaq0;)V
    .locals 24

    move-object/from16 v9, p1

    const v1, 0x72ee72d6

    invoke-virtual {v9, v1}, Laq0;->e0(I)Laq0;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz p0, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v9, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v9, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_1

    invoke-static {v9}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v2

    invoke-virtual {v9, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lbv0;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {v9, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lf35;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    const/4 v5, 0x0

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v9, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v5

    check-cast v14, Lf35;

    new-instance v5, Lmm;

    new-instance v6, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40c00000

    invoke-direct {v5, v7, v13, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->x:Lwu;

    const/4 v7, 0x6

    invoke-static {v5, v6, v9, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v8

    sget-object v10, Llz4;->a:Llz4;

    invoke-static {v9, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    move/from16 v16, v13

    iget-boolean v13, v9, Laq0;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v9, v15}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_1
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v9, v13, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v9, v5, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v8, v9, Laq0;->S:Z

    if-nez v8, :cond_5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v6, v9, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v9, v5, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_7

    if-ne v10, v3, :cond_8

    :cond_7
    new-instance v10, Ldm8;

    invoke-direct {v10, v1, v2, v14, v4}, Ldm8;-><init>(Landroid/content/Context;Lbv0;Lf35;Lf35;)V

    invoke-virtual {v9, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v10

    check-cast v1, Lnt1;

    new-instance v2, Lu40;

    invoke-direct {v2, v4, v7}, Lu40;-><init>(Lf35;B)V

    const v3, 0x5722df85

    invoke-static {v3, v2, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const v10, 0xc00030

    const/16 v11, 0x78

    const/4 v4, 0x0

    move v3, v5

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    const v1, -0x146e4e4f

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    move/from16 v0, v16

    goto :goto_2

    :cond_9
    const v2, -0x146e4e4e

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v9, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->s:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v19, p1

    move/from16 v0, v23

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v19

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Laq0;->X()V

    :goto_3
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lfk8;

    const/16 v2, 0xc

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lfk8;-><init>(IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final d(Ll53;Ljava/lang/Boolean;Laq0;I)V
    .locals 11

    const v0, -0x3678c186

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lwm8;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v3, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    const p0, -0x7b4e695f

    invoke-static {p0, p2, v4}, Lv61;->i(ILaq0;Z)Le50;

    move-result-object p0

    throw p0

    :cond_3
    :goto_2
    const v0, -0x7b4e1822

    invoke-virtual {p2, v0}, Laq0;->d0(I)V

    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    move-object v9, p2

    goto :goto_6

    :cond_4
    const v0, 0x1181f7fd

    invoke-virtual {p2, v0}, Laq0;->d0(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x11849da1

    invoke-virtual {p2, v1}, Laq0;->d0(I)V

    sget-object v7, Lri7;->WARNING:Lri7;

    const/4 v8, 0x0

    const/16 v10, 0x1b6

    const-string v5, "C\u1ea7n c\u1eadp nh\u1eadt Huawei Health"

    const-string v6, "Nh\u1eadn gi\u1ecdng n\u00f3i ti\u1ebfng Vi\u1ec7t c\u1ea7n Health r68 tr\u1edf l\u00ean. C\u1eadp nh\u1eadt Health r\u1ed3i b\u1eadt c\u00f4ng t\u1eafc."

    move-object v9, p2

    invoke-static/range {v5 .. v10}, Ljc9;->d(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    invoke-virtual {v9, v4}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    move-object v9, p2

    const p2, 0x11871088

    invoke-virtual {v9, p2}, Laq0;->d0(I)V

    invoke-virtual {v9, v4}, Laq0;->r(Z)V

    :goto_3
    if-eqz v0, :cond_6

    const p2, -0x7b4e2b12

    invoke-virtual {v9, p2}, Laq0;->d0(I)V

    invoke-static {v4, v9}, Lxj7;->c(ILaq0;)V

    :goto_4
    invoke-virtual {v9, v4}, Laq0;->r(Z)V

    goto :goto_5

    :cond_6
    const p2, 0x118913e8

    invoke-virtual {v9, p2}, Laq0;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v9, v4}, Laq0;->r(Z)V

    goto :goto_6

    :cond_7
    move-object v9, p2

    invoke-virtual {v9}, Laq0;->X()V

    :goto_6
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lrm8;

    invoke-direct {v0, p0, p1, p3, v3}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final e(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 24

    move-object/from16 v5, p1

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v2, -0x42a278b0

    invoke-virtual {v5, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v5, v1}, Laq0;->i(Z)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p0, v2

    invoke-virtual {v5, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x100

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v7, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v5, v7, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Llz4;->a:Llz4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    new-instance v10, Ljt6;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Ljt6;-><init>(I)V

    and-int/lit16 v11, v2, 0x380

    if-ne v11, v6, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/lit8 v11, v2, 0x70

    if-ne v11, v3, :cond_4

    move v8, v9

    :cond_4
    or-int v3, v6, v8

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v6, Lsx2;

    const/4 v3, 0x7

    invoke-direct {v6, v3, v0, v1}, Lsx2;-><init>(BLkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v5, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lnt1;

    invoke-static {v4, v1, v9, v10, v6}, Lj4a;->d0(Loz4;ZZLjt6;Lnt1;)Loz4;

    move-result-object v3

    const/high16 v4, 0x40800000

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    sget-object v4, Le63;->v:Lxu;

    sget-object v6, Lyj4;->b:Ljm;

    const/16 v8, 0x30

    invoke-static {v6, v4, v5, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v5, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v12, v5, Laq0;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v5, v11}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_4
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v5, v11, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v5, v4, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v10, v5, Laq0;->S:Z

    if-nez v10, :cond_8

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v6, v5, v6, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v5, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v5, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->j:Lpw7;

    new-instance v1, Lq34;

    invoke-direct {v1, v7, v9}, Lq34;-><init>(FZ)V

    const/16 v20, 0x0

    const v21, 0xfffc

    move v4, v2

    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    move v6, v4

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v10, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v23, v19

    const/16 v19, 0x6

    move-object/from16 v0, p2

    move/from16 v23, v18

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    shr-int/lit8 v0, v22, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v6, v0, 0x30

    const/16 v7, 0x7c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcn7;->a(ZLkotlin/jvm/functions/Function1;Loz4;ZLzm7;Laq0;II)V

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Laq0;->r(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Laq0;->X()V

    :goto_5
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Ly32;

    const/4 v5, 0x3

    move/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Ly32;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;IB)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final f(Ljava/lang/String;ZLaq0;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, -0x11802713

    invoke-virtual {v1, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_2

    move/from16 v4, p1

    invoke-virtual {v1, v4}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    move v5, v7

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v3, :cond_6

    move/from16 v22, v7

    goto :goto_5

    :cond_6
    move/from16 v22, v4

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    const v3, 0x6fbe3990

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->k:Lpw7;

    if-eqz v22, :cond_7

    const v4, 0x4ded6976

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v4, v4, Lne0;->q:J

    :goto_6
    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_7

    :cond_7
    const v4, 0x4ded6e9d

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v4, v4, Lne0;->s:J

    goto :goto_6

    :goto_7
    and-int/lit8 v19, v2, 0xe

    const/16 v20, 0x0

    const v21, 0xfffa

    const/4 v1, 0x0

    move-object/from16 v17, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v18

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Laq0;->r(Z)V

    goto :goto_8

    :cond_8
    move v12, v7

    const v2, 0x6fc0a4f5

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1, v12}, Laq0;->r(Z)V

    :goto_8
    move/from16 v4, v22

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Laq0;->X()V

    :goto_9
    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lul9;

    move/from16 v3, p3

    move/from16 v5, p4

    invoke-direct {v2, v3, v5, v0, v4}, Lul9;-><init>(IILjava/lang/String;Z)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final g(ILaq0;)V
    .locals 19

    move-object/from16 v14, p1

    const v1, -0x1c413f3f

    invoke-virtual {v14, v1}, Laq0;->e0(I)Laq0;

    const/4 v12, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v14, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    new-array v1, v12, [Ljava/lang/Object;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lrp0;->a:Lsp8;

    if-ne v2, v15, :cond_1

    new-instance v2, Lit7;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lit7;-><init>(B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lnt1;

    const/16 v3, 0x30

    invoke-static {v1, v2, v14, v3}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf35;

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v15, :cond_3

    :cond_2
    new-instance v4, Lor7;

    const/16 v3, 0x1b

    invoke-direct {v4, v1, v3}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v14, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lnt1;

    sget-object v8, Lmm4;->d:Lvn0;

    const v10, 0xc00030

    const/16 v11, 0x7c

    const/4 v3, 0x0

    move-object v5, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v18, v14

    move-object v14, v9

    move-object/from16 v9, v18

    invoke-static/range {v1 .. v11}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x10ee2766

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v15, :cond_5

    :cond_4
    new-instance v2, Lor7;

    const/16 v1, 0x1c

    invoke-direct {v2, v14, v1}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v9, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v2

    check-cast v1, Lnt1;

    sget-object v6, Lmm4;->e:Lvn0;

    new-instance v2, Lrm8;

    invoke-direct {v2, v14, v13, v12}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x7725366d

    invoke-static {v3, v2, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v17, 0x1f9e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    const/high16 v15, 0x1b0000

    move v0, v14

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    goto :goto_1

    :cond_6
    move-object v14, v9

    move v0, v12

    const v1, -0xccc14bf

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v14}, Laq0;->X()V

    :goto_1
    invoke-virtual {v14}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lfk8;

    const/16 v2, 0xa

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lfk8;-><init>(IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final h(Lf35;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final i(ILaq0;)V
    .locals 14

    move-object v8, p1

    const v0, -0x153abf9f

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    const/4 v11, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lrp0;->a:Lsp8;

    if-ne v1, v12, :cond_1

    new-instance v1, Lit7;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lit7;-><init>(B)V

    invoke-virtual {p1, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lnt1;

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lf35;

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v1, Lu40;

    const/4 v2, 0x7

    invoke-direct {v1, v13, v2}, Lu40;-><init>(Lf35;B)V

    const v2, -0x745cc298

    invoke-static {v2, v1, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0xc30006

    const/16 v10, 0x5e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "C\u00e1ch tr\u1ea3 l\u1eddi"

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4e77195d

    invoke-virtual {p1, v0}, Laq0;->d0(I)V

    invoke-virtual {p1, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v12, :cond_3

    :cond_2
    new-instance v1, Lor7;

    const/16 v0, 0x1d

    invoke-direct {v1, v13, v0}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {p1, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lnt1;

    invoke-static {v1, p1, v11}, Liv8;->e(Lnt1;Laq0;I)V

    :goto_1
    invoke-virtual {p1, v11}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    const v0, -0x7f930c7f

    invoke-virtual {p1, v0}, Laq0;->d0(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Laq0;->X()V

    :goto_2
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lfk8;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lfk8;-><init>(IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final j(Lnm8;ZLnt1;Lnt1;Lnt1;Lnt1;Lej7;ZLnt1;Ljava/lang/String;ZLaq0;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v0, p11

    sget-object v2, Lrp0;->a:Lsp8;

    const v3, -0x7c144456

    invoke-virtual {v0, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p12, v3

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/high16 v7, 0x20000

    goto :goto_1

    :cond_1
    const/high16 v7, 0x10000

    :goto_1
    or-int/2addr v3, v7

    invoke-virtual {v0, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/high16 v7, 0x20000000

    goto :goto_2

    :cond_2
    const/high16 v7, 0x10000000

    :goto_2
    or-int/2addr v3, v7

    invoke-virtual {v0, v11}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v4

    goto :goto_3

    :cond_3
    move v7, v5

    :goto_3
    const v8, 0x10010003

    and-int/2addr v8, v3

    const v9, 0x10010002

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v8, v9, :cond_5

    and-int/2addr v7, v12

    if-eq v7, v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v14

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v13

    :goto_5
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_41

    const/4 v5, 0x6

    if-eqz v11, :cond_e

    if-eqz v10, :cond_e

    invoke-static {v10}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_8

    :cond_6
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "[^A-Z0-9]+"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7, v8}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "FIT"

    invoke-static {v7, v8}, Lxj7;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lt v7, v4, :cond_7

    sget-object v7, Lq04;->EXPECTED:Lq04;

    goto :goto_7

    :cond_7
    sget-object v7, Lq04;->UNLIKELY:Lq04;

    goto :goto_7

    :cond_8
    const-string v8, "GT"

    invoke-static {v7, v8}, Lxj7;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lt v7, v5, :cond_9

    sget-object v7, Lq04;->EXPECTED:Lq04;

    goto :goto_7

    :cond_9
    sget-object v7, Lq04;->UNLIKELY:Lq04;

    goto :goto_7

    :cond_a
    const-string v8, " WATCH FIT "

    invoke-static {v7, v8, v14}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v8, " WATCH GT "

    invoke-static {v7, v8, v14}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_b
    const-string v8, " WATCH (\\d{1,2})(?!\\d)"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-static {v8, v14, v7}, Lv5a;->u(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Llt4;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Llt4;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lkt4;

    invoke-virtual {v7, v13}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-gt v7, v4, :cond_c

    sget-object v7, Lq04;->UNLIKELY:Lq04;

    goto :goto_7

    :cond_c
    sget-object v7, Lq04;->UNKNOWN:Lq04;

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v7, Lq04;->UNLIKELY:Lq04;

    :goto_7
    sget-object v8, Lq04;->EXPECTED:Lq04;

    if-ne v7, v8, :cond_e

    move v7, v13

    goto :goto_9

    :cond_e
    :goto_8
    move v7, v14

    :goto_9
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v0, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_f

    new-instance v15, Lsi8;

    invoke-direct {v15, v9}, Lsi8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lsi8;

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_10

    if-ne v14, v2, :cond_11

    :cond_10
    new-instance v14, Lbm6;

    const/16 v9, 0x13

    invoke-direct {v14, v15, v9}, Lbm6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v14, v0}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v12, 0x0

    if-nez v9, :cond_12

    if-ne v14, v2, :cond_13

    :cond_12
    new-instance v14, Lox7;

    invoke-direct {v14, v15, v12, v4}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lbu1;

    invoke-static {v0, v14, v15}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v9, v15, Lsi8;->c:Lnh7;

    invoke-static {v9, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lnm8;->a(J)Z

    move-result v4

    new-instance v5, Lmm;

    new-instance v14, Lfo0;

    move-object/from16 v20, v12

    const/16 v12, 0xa

    invoke-direct {v14, v12}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41400000

    invoke-direct {v5, v12, v13, v14}, Lmm;-><init>(FZLbu1;)V

    sget-object v12, Llz4;->a:Llz4;

    sget-object v14, Le63;->x:Lwu;

    const/4 v13, 0x6

    invoke-static {v5, v14, v0, v13}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v0, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v18, Lop0;->k:Lnp0;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v31, v3

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    move/from16 v26, v4

    iget-boolean v4, v0, Laq0;->S:Z

    if-eqz v4, :cond_14

    invoke-virtual {v0, v3}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_a
    sget-object v3, Lnp0;->f:Ln;

    invoke-static {v0, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v0, v3, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v4, v0, Laq0;->S:Z

    if-nez v4, :cond_15

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v13, v0, v13, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_16
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v0, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, Lxj7;->G(Laq0;)Ll53;

    move-result-object v3

    sget-object v4, Ll53;->COMPATIBLE:Ll53;

    if-ne v3, v4, :cond_17

    const/4 v3, 0x1

    goto :goto_b

    :cond_17
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_18

    invoke-static/range {v20 .. v20}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lf35;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lti8;

    if-eqz v5, :cond_19

    iget-boolean v5, v5, Lti8;->a:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_c

    :cond_19
    move-object/from16 v5, v20

    :goto_c
    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1b

    if-ne v13, v2, :cond_1a

    goto :goto_d

    :cond_1a
    move-object/from16 v14, v20

    goto :goto_e

    :cond_1b
    :goto_d
    new-instance v13, Lbr5;

    move-object/from16 v14, v20

    const/4 v8, 0x3

    invoke-direct {v13, v9, v4, v14, v8}, Lbr5;-><init>(Lf35;Lf35;Ljt0;B)V

    invoke-virtual {v0, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v13, Lbu1;

    invoke-static {v0, v13, v5}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1c

    new-instance v8, Lo4;

    const/4 v13, 0x4

    invoke-direct {v8, v4, v14, v13}, Lo4;-><init>(Lf35;Ljt0;B)V

    invoke-virtual {v0, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lbu1;

    invoke-static {v0, v8, v5}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v3, :cond_1d

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lti8;

    if-eqz v5, :cond_1d

    iget-boolean v5, v5, Lti8;->g:Z

    const/4 v8, 0x1

    if-ne v5, v8, :cond_1d

    const/4 v8, 0x1

    goto :goto_f

    :cond_1d
    const/4 v8, 0x0

    :goto_f
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1f

    sget-object v5, Lkx8;->a:Lnh7;

    sget-boolean v5, Lkx8;->g:Z

    if-nez v5, :cond_1e

    sget-object v5, Lkx8;->f:Lnh7;

    invoke-static {v1}, Lkx8;->a(Landroid/content/Context;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v5, v14, v13}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v30, 0x1

    sput-boolean v30, Lkx8;->g:Z

    goto :goto_10

    :cond_1e
    const/4 v14, 0x0

    :goto_10
    sget-object v5, Lkx8;->f:Lnh7;

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1f
    const/4 v14, 0x0

    :goto_11
    check-cast v5, Llh7;

    invoke-static {v5, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v5

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lti8;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/Boolean;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    move/from16 v32, v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v3

    or-int/2addr v3, v13

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_20

    if-ne v13, v2, :cond_23

    :cond_20
    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-static {v1}, Lym8;->d(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v1}, Ltn7;->i(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Ltn7;->q(Lorg/json/JSONObject;)Lpn8;

    move-result-object v3

    if-eqz v3, :cond_21

    goto :goto_12

    :cond_21
    const/4 v3, 0x1

    goto :goto_13

    :cond_22
    :goto_12
    const/4 v3, 0x0

    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v0, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v14, 0x1

    goto :goto_15

    :cond_24
    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lti8;

    if-eqz v13, :cond_25

    iget-boolean v13, v13, Lti8;->a:Z

    const/4 v14, 0x1

    if-ne v13, v14, :cond_26

    goto :goto_14

    :cond_25
    const/4 v14, 0x1

    :cond_26
    if-eqz v3, :cond_27

    :goto_14
    move v13, v14

    goto :goto_15

    :cond_27
    const/4 v13, 0x0

    :goto_15
    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 v27, v3

    move-object/from16 v3, v16

    check-cast v3, Lti8;

    if-eqz v3, :cond_28

    iget-boolean v3, v3, Lti8;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_16

    :cond_28
    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v25, v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_2a

    if-ne v4, v2, :cond_29

    goto :goto_17

    :cond_29
    move-object/from16 v33, v9

    move-object v9, v5

    move-object/from16 v5, v33

    goto :goto_18

    :cond_2a
    :goto_17
    new-instance v16, Lwr6;

    const/16 v21, 0x8

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v17, v15

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v21}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v4, v16

    move-object/from16 v9, v18

    move-object/from16 v5, v19

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v4, Lbu1;

    invoke-static {v14, v3, v4, v0}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2b

    const-string/jumbo v3, "voice_reply_ui"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2b
    const/4 v4, 0x0

    :goto_19
    check-cast v3, Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_2c

    const-string/jumbo v14, "watchMicConfirmed"

    invoke-interface {v3, v14, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v14

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v19, v14

    check-cast v19, Lf35;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2d

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v18, v4

    check-cast v18, Lf35;

    invoke-interface/range {v18 .. v18}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_31

    const v4, 0x5464f712

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    xor-int/lit8 v4, v7, 0x1

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v8}, Laq0;->i(Z)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v0, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v21, v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_2f

    if-ne v1, v2, :cond_2e

    goto :goto_1a

    :cond_2e
    move v3, v8

    move-object/from16 v22, v9

    move-object/from16 v20, v15

    move-object/from16 v14, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    goto :goto_1b

    :cond_2f
    :goto_1a
    new-instance v16, Lpm8;

    move-object/from16 v17, v3

    move-object/from16 v23, v5

    move/from16 v20, v8

    move-object/from16 v24, v9

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v25}, Lpm8;-><init>(Landroid/content/SharedPreferences;Lf35;Lf35;ZLandroid/content/Context;Lsi8;Lf35;Lf35;Lf35;)V

    move-object/from16 v1, v16

    move-object/from16 v5, v18

    move-object/from16 v14, v19

    move/from16 v3, v20

    move-object/from16 v20, v22

    move-object/from16 v19, v23

    move-object/from16 v22, v24

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v1, Lnt1;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_30

    new-instance v8, Lor7;

    const/16 v9, 0x1a

    invoke-direct {v8, v5, v9}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v0, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v8, Lnt1;

    const/16 v9, 0x180

    invoke-static {v9, v0, v1, v8, v4}, Lxj7;->l(ILaq0;Lnt1;Lnt1;Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    goto :goto_1c

    :cond_31
    move-object/from16 v21, v1

    move v3, v8

    move-object/from16 v22, v9

    move-object/from16 v20, v15

    move-object/from16 v14, v19

    const/4 v4, 0x0

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    const v1, 0x5469e462

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v4}, Laq0;->r(Z)V

    :goto_1c
    const/high16 v1, 0x3f800000

    if-eqz v32, :cond_32

    const v8, 0x7e983200

    invoke-virtual {v0, v8}, Laq0;->d0(I)V

    move-object v8, v12

    invoke-static {v8, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    new-instance v16, Lqm8;

    move/from16 v17, v13

    move-object/from16 v23, v21

    move/from16 v18, v26

    move/from16 v24, v27

    move-object/from16 v27, v5

    move-object/from16 v26, v14

    move-object/from16 v21, v19

    move/from16 v19, v3

    invoke-direct/range {v16 .. v27}, Lqm8;-><init>(ZZZLsi8;Lf35;Lf35;Landroid/content/Context;ZLf35;Lf35;Lf35;)V

    move-object/from16 v13, v16

    move/from16 v28, v17

    move/from16 v9, v18

    move-object/from16 v3, v20

    move-object/from16 v5, v21

    move-object/from16 v24, v22

    const v14, -0x75ca7b47

    invoke-static {v14, v13, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v19

    const v21, 0xc00006

    const/16 v22, 0x7e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    move-object v0, v8

    move v8, v4

    move-object/from16 v4, v25

    invoke-static/range {v12 .. v22}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object/from16 v12, v20

    invoke-virtual {v12, v8}, Laq0;->r(Z)V

    goto :goto_1d

    :cond_32
    move-object v3, v12

    move-object v12, v0

    move-object v0, v3

    move v8, v4

    move/from16 v28, v13

    move-object/from16 v5, v19

    move-object/from16 v3, v20

    move-object/from16 v24, v22

    move-object/from16 v4, v25

    move/from16 v9, v26

    const v13, 0x54823b62

    invoke-virtual {v12, v13}, Laq0;->d0(I)V

    invoke-virtual {v12, v8}, Laq0;->r(Z)V

    :goto_1d
    if-eqz v9, :cond_33

    invoke-interface/range {v24 .. v24}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_33

    if-eqz v32, :cond_33

    const v13, 0x7e98eb15

    invoke-virtual {v12, v13}, Laq0;->d0(I)V

    invoke-static {v8, v12}, Lob8;->c(ILaq0;)V

    :goto_1e
    invoke-virtual {v12, v8}, Laq0;->r(Z)V

    goto :goto_1f

    :cond_33
    const v13, 0x5484c662

    invoke-virtual {v12, v13}, Laq0;->d0(I)V

    goto :goto_1e

    :goto_1f
    if-eqz v32, :cond_34

    const v13, 0x7e9908e7

    invoke-virtual {v12, v13}, Laq0;->d0(I)V

    invoke-static {v8, v12, v7}, Lae7;->a(ILaq0;Z)V

    :goto_20
    invoke-virtual {v12, v8}, Laq0;->r(Z)V

    goto :goto_21

    :cond_34
    const v13, 0x54891e82

    invoke-virtual {v12, v13}, Laq0;->d0(I)V

    goto :goto_20

    :goto_21
    if-nez v28, :cond_36

    invoke-interface/range {v24 .. v24}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_35

    goto :goto_22

    :cond_35
    move v13, v8

    goto :goto_23

    :cond_36
    :goto_22
    const/4 v13, 0x1

    :goto_23
    if-eqz v32, :cond_37

    invoke-interface/range {v24 .. v24}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_37

    const v14, 0x7e9924d5

    invoke-virtual {v12, v14}, Laq0;->d0(I)V

    invoke-static {v8, v12}, Lxj7;->i(ILaq0;)V

    :goto_24
    invoke-virtual {v12, v8}, Laq0;->r(Z)V

    goto :goto_25

    :cond_37
    const v14, 0x548bc4a2

    invoke-virtual {v12, v14}, Laq0;->d0(I)V

    goto :goto_24

    :goto_25
    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lti8;

    if-eqz v9, :cond_39

    invoke-interface/range {v24 .. v24}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_39

    if-nez v28, :cond_39

    if-eqz v32, :cond_38

    if-nez v7, :cond_39

    :cond_38
    const v7, 0x7e9952fa

    invoke-virtual {v12, v7}, Laq0;->d0(I)V

    invoke-static {v8, v12}, Lhx8;->f(ILaq0;)V

    :goto_26
    invoke-virtual {v12, v8}, Laq0;->r(Z)V

    goto :goto_27

    :cond_39
    const v7, 0x54916de2

    invoke-virtual {v12, v7}, Laq0;->d0(I)V

    goto :goto_26

    :goto_27
    invoke-virtual {v12, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_3a

    if-ne v15, v2, :cond_3b

    :cond_3a
    new-instance v15, Lys5;

    const/16 v7, 0xd

    invoke-direct {v15, v3, v4, v5, v7}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v15, Lnt1;

    shr-int/lit8 v4, v31, 0x9

    and-int/lit16 v4, v4, 0x380

    const/16 v29, 0x6

    or-int/lit8 v4, v4, 0x6

    invoke-static {v4, v12, v15, v6, v9}, Lhx8;->c(ILaq0;Lnt1;Lnt1;Z)V

    if-eqz v9, :cond_3e

    if-eqz v14, :cond_3e

    if-eqz v13, :cond_3e

    const v4, 0x5497841e

    invoke-virtual {v12, v4}, Laq0;->d0(I)V

    if-nez v28, :cond_3d

    invoke-interface/range {v24 .. v24}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_29

    :cond_3c
    const v3, 0x54995c62

    invoke-virtual {v12, v3}, Laq0;->d0(I)V

    :goto_28
    invoke-virtual {v12, v8}, Laq0;->r(Z)V

    goto :goto_2a

    :cond_3d
    :goto_29
    const v4, 0x7e9994b8

    invoke-virtual {v12, v4}, Laq0;->d0(I)V

    invoke-static {v3, v12, v8}, Lxj7;->b(Lsi8;Laq0;I)V

    goto :goto_28

    :goto_2a
    invoke-virtual {v12, v8}, Laq0;->r(Z)V

    goto :goto_2b

    :cond_3e
    const v3, 0x549973a2

    invoke-virtual {v12, v3}, Laq0;->d0(I)V

    invoke-virtual {v12, v8}, Laq0;->r(Z)V

    :goto_2b
    invoke-static {v8, v12}, Lxj7;->g(ILaq0;)V

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3f

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    invoke-virtual {v12, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, Lf35;

    const v2, 0x549f1522

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    invoke-virtual {v12, v8}, Laq0;->r(Z)V

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, 0x7e99cd5f

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    sget-object v19, Lmm4;->c:Lvn0;

    const v21, 0xc00006

    const/16 v22, 0x7e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v12

    move-object v12, v0

    invoke-static/range {v12 .. v22}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object/from16 v12, v20

    invoke-virtual {v12, v8}, Laq0;->r(Z)V

    :goto_2c
    const/4 v8, 0x1

    goto :goto_2d

    :cond_40
    const v0, 0x54acfe42

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    invoke-virtual {v12, v8}, Laq0;->r(Z)V

    goto :goto_2c

    :goto_2d
    invoke-virtual {v12, v8}, Laq0;->r(Z)V

    goto :goto_2e

    :cond_41
    move-object v12, v0

    invoke-virtual {v12}, Laq0;->X()V

    :goto_2e
    invoke-virtual {v12}, Laq0;->v()Lsi6;

    move-result-object v13

    if-eqz v13, :cond_42

    new-instance v0, Lam0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lam0;-><init>(Lnm8;ZLnt1;Lnt1;Lnt1;Lnt1;Lej7;ZLnt1;Ljava/lang/String;ZI)V

    iput-object v0, v13, Lsi6;->d:Lbu1;

    :cond_42
    return-void
.end method

.method public static final k(ZLandroid/content/Context;Lsi8;Lf35;Lf35;Lf35;)V
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lti8;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lti8;->g:Z

    const/4 p3, 0x1

    if-ne p0, p3, :cond_1

    invoke-interface {p4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkx8;->d(Landroid/content/Context;Z)V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p5, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p0, p2, Lsi8;->a:Landroid/content/Context;

    invoke-static {p0, p3}, Lym8;->c(Landroid/content/Context;Z)V

    invoke-static {p0}, Lym8;->b(Landroid/content/Context;)V

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Luf5;

    const/16 p3, 0xc

    invoke-direct {p1, p2, p3}, Luf5;-><init>(Ljava/lang/Object;B)V

    const-wide/16 p2, 0xfa

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final l(ILaq0;Lnt1;Lnt1;Z)V
    .locals 17

    move-object/from16 v13, p1

    move/from16 v0, p4

    const v1, -0x654747c9

    invoke-virtual {v13, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v13, v0}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    invoke-virtual/range {p1 .. p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lo20;

    const/16 v2, 0x1c

    move-object/from16 v3, p2

    invoke-direct {v1, v3, v2}, Lo20;-><init>(Lnt1;B)V

    const v2, 0x46335d3

    invoke-static {v2, v1, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    new-instance v2, Lo20;

    const/16 v4, 0x1d

    move-object/from16 v5, p3

    invoke-direct {v2, v5, v4}, Lo20;-><init>(Lnt1;B)V

    const v4, 0x754c7391

    invoke-static {v4, v2, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    sget-object v5, Lmm4;->o:Lvn0;

    new-instance v4, Ljl0;

    const/16 v6, 0xe

    invoke-direct {v4, v6, v0}, Ljl0;-><init>(BZ)V

    const v6, 0x1eaa502e

    invoke-static {v6, v4, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v16, 0x1f94

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v14, 0x1b0c36

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, Lkj1;

    const/4 v5, 0x4

    move/from16 v4, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lkj1;-><init>(ZLnt1;Lnt1;IB)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final m(ZZLkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 31

    move/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    const v1, -0x7a026cf4

    invoke-virtual {v5, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v5, v0}, Laq0;->i(Z)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v5, v3}, Laq0;->i(Z)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v5, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x100

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v10, :cond_3

    move v6, v12

    goto :goto_3

    :cond_3
    move v6, v11

    :goto_3
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v5, v10, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Llz4;->a:Llz4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    new-instance v13, Ljt6;

    invoke-direct {v13, v4}, Ljt6;-><init>(I)V

    and-int/lit8 v4, v1, 0x70

    if-ne v4, v7, :cond_4

    move v4, v12

    goto :goto_4

    :cond_4
    move v4, v11

    :goto_4
    and-int/lit16 v7, v1, 0x380

    if-ne v7, v9, :cond_5

    move v7, v12

    goto :goto_5

    :cond_5
    move v7, v11

    :goto_5
    or-int/2addr v4, v7

    and-int/lit8 v7, v1, 0xe

    if-ne v7, v2, :cond_6

    move v11, v12

    :cond_6
    or-int v2, v4, v11

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, Lvm8;

    invoke-direct {v4, v8, v3, v0}, Lvm8;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v5, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lnt1;

    invoke-static {v6, v0, v3, v13, v4}, Lj4a;->d0(Loz4;ZZLjt6;Lnt1;)Loz4;

    move-result-object v2

    const/high16 v4, 0x40800000

    const/4 v6, 0x0

    invoke-static {v2, v6, v4, v12}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    sget-object v4, Le63;->v:Lxu;

    sget-object v6, Lyj4;->b:Ljm;

    const/16 v9, 0x30

    invoke-static {v6, v4, v5, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v5, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v14, v5, Laq0;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v5, v13}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_6
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v5, v13, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v5, v4, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v11, v5, Laq0;->S:Z

    if-nez v11, :cond_a

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    invoke-static {v6, v5, v6, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v5, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v5, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->j:Lpw7;

    new-instance v4, Lq34;

    invoke-direct {v4, v10, v12}, Lq34;-><init>(FZ)V

    const/16 v29, 0x0

    const v30, 0xfffc

    move v6, v9

    const-string v9, "B\u1eadt micro \u0111\u1ed3ng h\u1ed3"

    move v10, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x6

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move v2, v10

    move-object v10, v4

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    or-int/lit8 v4, v7, 0x30

    shl-int/lit8 v1, v1, 0x9

    const v5, 0xe000

    and-int/2addr v1, v5

    or-int v6, v4, v1

    const/16 v7, 0x6c

    const/4 v1, 0x0

    move v10, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p3

    move/from16 v9, p4

    invoke-static/range {v0 .. v7}, Lcn7;->a(ZLkotlin/jvm/functions/Function1;Loz4;ZLzm7;Laq0;II)V

    invoke-virtual {v5, v10}, Laq0;->r(Z)V

    goto :goto_7

    :cond_c
    move/from16 v9, p4

    invoke-virtual {v5}, Laq0;->X()V

    :goto_7
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lm4;

    invoke-direct {v2, v8, v0, v3, v9}, Lm4;-><init>(Lkotlin/jvm/functions/Function1;ZZI)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final n(Lns8;Lyh9;Laq0;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move/from16 v11, p3

    const v0, -0x2c78bbca

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    move v12, v0

    and-int/lit8 v0, v12, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eq v0, v3, :cond_4

    move v0, v13

    goto :goto_3

    :cond_4
    move v0, v4

    :goto_3
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v8, v3, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v1, Lns8;->A:Z

    xor-int/2addr v0, v13

    iget-object v3, v1, Lns8;->G:Ljava/lang/Integer;

    invoke-virtual {v1}, Lns8;->f()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_5

    iget-boolean v5, v1, Lns8;->r:Z

    if-eqz v5, :cond_5

    iget-boolean v5, v1, Lns8;->y:Z

    if-nez v5, :cond_5

    iget-boolean v5, v1, Lns8;->u:Z

    if-nez v5, :cond_5

    :goto_4
    move-object v5, v3

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v6, v7, :cond_6

    new-instance v6, Lr79;

    const/16 v9, 0x18

    invoke-direct {v6, v9}, Lr79;-><init>(B)V

    invoke-virtual {v8, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lnt1;

    const/16 v9, 0x30

    invoke-static {v3, v6, v8, v9}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0xec73d09

    invoke-virtual {v8, v6}, Laq0;->d0(I)V

    invoke-virtual {v8, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_7

    if-ne v9, v7, :cond_8

    :cond_7
    new-instance v9, Lzh9;

    const/16 v6, 0xa

    invoke-direct {v9, v3, v6}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {v8, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lnt1;

    and-int/lit8 v6, v12, 0x7e

    invoke-static {v1, v2, v9, v8, v6}, Lzm9;->a(Lns8;Lyh9;Lnt1;Laq0;I)V

    :goto_6
    invoke-virtual {v8, v4}, Laq0;->r(Z)V

    goto :goto_7

    :cond_9
    const v6, -0x35dedc74

    invoke-virtual {v8, v6}, Laq0;->d0(I)V

    goto :goto_6

    :goto_7
    sget-object v4, Llz4;->a:Llz4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const-string/jumbo v6, "xiaomi-gnavi-setup"

    invoke-static {v4, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v7

    move v4, v0

    new-instance v0, Lhv8;

    const/16 v6, 0x9

    invoke-direct/range {v0 .. v6}, Lhv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object v14, v1

    move-object v15, v2

    const v1, -0x492a5071

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const v9, 0xc00186

    const/16 v10, 0x7a

    const/4 v1, 0x0

    const/high16 v2, 0x41400000

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    and-int/lit8 v0, v12, 0x7e

    invoke-static {v14, v15, v8, v0}, Lxj7;->o(Lns8;Lyh9;Laq0;I)V

    goto :goto_8

    :cond_a
    move-object v14, v1

    move-object v15, v2

    invoke-virtual {v8}, Laq0;->X()V

    :goto_8
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lvl9;

    invoke-direct {v1, v14, v15, v11, v13}, Lvl9;-><init>(Lns8;Lyh9;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final o(Lns8;Lyh9;Laq0;I)V
    .locals 13

    move/from16 v11, p3

    const v0, 0x77864290

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v12, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v12

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    new-array v1, v12, [Ljava/lang/Object;

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_5

    new-instance v2, Lr79;

    const/16 v4, 0x16

    invoke-direct {v2, v4}, Lr79;-><init>(B)V

    invoke-virtual {p2, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lnt1;

    const/16 v4, 0x30

    invoke-static {v1, v2, p2, v4}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x51000c7d

    invoke-virtual {p2, v2}, Laq0;->d0(I)V

    invoke-virtual {p2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lzh9;

    const/16 v2, 0x9

    invoke-direct {v4, v1, v2}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {p2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lnt1;

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, v4, p2, v0}, Lzm9;->a(Lns8;Lyh9;Lnt1;Laq0;I)V

    :goto_4
    invoke-virtual {p2, v12}, Laq0;->r(Z)V

    goto :goto_5

    :cond_8
    const v0, 0x30ff3c52

    invoke-virtual {p2, v0}, Laq0;->d0(I)V

    goto :goto_4

    :goto_5
    sget-object v0, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v2, Lei9;

    invoke-direct {v2, p0, v1, p1}, Lei9;-><init>(Lns8;Lf35;Lyh9;)V

    const v1, 0xa166397

    invoke-static {v1, v2, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0xc00006

    const/16 v10, 0x7e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_6

    :cond_9
    invoke-virtual {p2}, Laq0;->X()V

    :goto_6
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lvl9;

    invoke-direct {v1, p0, p1, v11, v12}, Lvl9;-><init>(Lns8;Lyh9;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final p(Lns8;Ljava/lang/String;Lnt1;Laq0;II)V
    .locals 12

    move-object v7, p3

    const v0, 0x60e915bb

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p4, v0

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :cond_3
    :goto_2
    invoke-virtual {p3, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eq v4, v5, :cond_5

    move v4, v6

    goto :goto_4

    :cond_5
    move v4, v10

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p3, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v2, :cond_6

    const-string v2, "L\u00e0m theo h\u00ecnh, \u1ee9ng d\u1ee5ng s\u1ebd t\u1ef1 c\u00e0i l\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object v11, v2

    goto :goto_5

    :cond_6
    move-object v11, p1

    :goto_5
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p3, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-boolean v3, p0, Lns8;->a:Z

    const/high16 v4, 0x3f800000

    sget-object v5, Llz4;->a:Llz4;

    if-nez v3, :cond_9

    const v0, -0x6ba568c8

    invoke-virtual {p3, v0}, Laq0;->d0(I)V

    const-string v0, "C\u00e0i Mi Fitness t\u1eeb Google Play"

    const/4 v3, 0x6

    invoke-static {v0, v10, p3, v3, v1}, Lxj7;->f(Ljava/lang/String;ZLaq0;II)V

    invoke-virtual {p3, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, Lvl8;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, Lvl8;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p3, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lnt1;

    invoke-static {v5, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const v8, 0x6000186

    const/16 v9, 0x2f8

    const-string v0, "M\u1edf Google Play"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v0 .. v9}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    invoke-virtual {p3, v10}, Laq0;->r(Z)V

    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v3, Ltl9;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v6, p2

    move/from16 v7, p4

    move/from16 v8, p5

    move-object v5, v11

    invoke-direct/range {v3 .. v9}, Ltl9;-><init>(Lns8;Ljava/lang/String;Lnt1;IIB)V

    :goto_6
    iput-object v3, v0, Lsi6;->d:Lbu1;

    return-void

    :cond_9
    const v1, -0x6ba2d7d9

    invoke-virtual {p3, v1}, Laq0;->d0(I)V

    invoke-virtual {p3, v10}, Laq0;->r(Z)V

    invoke-virtual {p0}, Lns8;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_a

    const-string v2, "Ch\u01b0a \u0111\u1ecdc th\u00f4ng tin thi\u1ebft b\u1ecb t\u1eeb log."

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    move-object v1, v3

    :goto_7
    if-nez v1, :cond_c

    iget-boolean v1, p0, Lns8;->y:Z

    if-eqz v1, :cond_b

    const-string v1, "Nh\u1eadt k\u00fd \u0111\u00e3 c\u0169, h\u00e3y l\u1ea5y l\u1ea1i nh\u1eadt k\u00fd m\u1edbi."

    goto :goto_8

    :cond_b
    move-object v1, v3

    :cond_c
    :goto_8
    if-nez v1, :cond_d

    move-object v2, v11

    goto :goto_9

    :cond_d
    move-object v2, v1

    :goto_9
    if-eqz v1, :cond_e

    move v1, v6

    goto :goto_a

    :cond_e
    move v1, v10

    :goto_a
    invoke-static {v2, v1, p3, v10, v10}, Lxj7;->f(Ljava/lang/String;ZLaq0;II)V

    invoke-static {v5, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const-string/jumbo v2, "xiaomi-log-start"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    iget-boolean v1, p0, Lns8;->A:Z

    xor-int/lit8 v3, v1, 0x1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6000186

    or-int v8, v0, v1

    const/16 v9, 0x2f0

    const-string v0, "B\u1eaft \u0111\u1ea7u"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p2

    invoke-static/range {v0 .. v9}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object v5, v11

    goto :goto_b

    :cond_f
    invoke-virtual {p3}, Laq0;->X()V

    move-object v5, p1

    :goto_b
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v3, Ltl9;

    const/4 v9, 0x1

    move-object v4, p0

    move-object v6, p2

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-direct/range {v3 .. v9}, Ltl9;-><init>(Lns8;Ljava/lang/String;Lnt1;IIB)V

    goto :goto_6

    :cond_10
    return-void
.end method

.method public static final q(Lns8;Lyh9;Ljava/lang/String;Lnt1;Laq0;II)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p4

    const v0, 0x3b95980d

    invoke-virtual {v9, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v4, p2

    goto :goto_3

    :cond_2
    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v6, p3

    goto :goto_5

    :cond_4
    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_4

    :cond_5
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    move v7, v10

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v9, v8, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1c

    if-eqz v3, :cond_7

    const-string v3, ""

    move-object/from16 v25, v3

    goto :goto_7

    :cond_7
    move-object/from16 v25, v4

    :goto_7
    sget-object v11, Lrp0;->a:Lsp8;

    if-eqz v5, :cond_9

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_8

    new-instance v3, Lr79;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lr79;-><init>(B)V

    invoke-virtual {v9, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lnt1;

    goto :goto_8

    :cond_9
    move-object v3, v6

    :goto_8
    sget-object v4, Llz4;->a:Llz4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    sget-object v7, Lyj4;->d:Lkm;

    sget-object v8, Le63;->x:Lwu;

    invoke-static {v7, v8, v9, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v9, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v12, v9, Laq0;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v9, v15}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_9
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v9, v12, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v9, v7, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v9, Laq0;->S:Z

    if-nez v7, :cond_b

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    invoke-static {v8, v9, v8, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v9, v5, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v1, Lns8;->A:Z

    xor-int/lit8 v19, v5, 0x1

    const v5, -0x637fa8

    invoke-virtual {v9, v5}, Laq0;->d0(I)V

    iget-object v5, v1, Lns8;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    move v12, v10

    :goto_a
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v27, v12, 0x1

    if-ltz v12, :cond_1a

    move-object v15, v5

    check-cast v15, Len9;

    if-lez v12, :cond_d

    const v5, 0x26da5dc3

    invoke-virtual {v9, v5}, Laq0;->d0(I)V

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v9, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->B:J

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v7, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v28, v7

    move-object/from16 v13, v18

    const/high16 v14, 0x3f800000

    move-object/from16 v7, p4

    invoke-static/range {v3 .. v9}, Lyb1;->e(Loz4;FJLaq0;II)V

    move-object v9, v7

    :goto_b
    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    goto :goto_c

    :cond_d
    move-object/from16 v28, v3

    move-object v13, v4

    const/high16 v14, 0x3f800000

    const v3, -0x4b8da9de

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-static {v13, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    iget-boolean v4, v15, Len9;->c:Z

    iget-boolean v5, v15, Len9;->b:Z

    if-eqz v4, :cond_e

    const v4, 0x26da6e48

    invoke-virtual {v9, v4}, Laq0;->d0(I)V

    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    move-object v4, v13

    move-object/from16 v6, v28

    const/16 v8, 0x800

    const/16 v14, 0x20

    move/from16 v28, v19

    goto :goto_11

    :cond_e
    const v4, 0x26da774d

    invoke-virtual {v9, v4}, Laq0;->d0(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "xiaomi-log-watch-"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v18

    new-instance v4, Ljt6;

    invoke-direct {v4, v10}, Ljt6;-><init>(I)V

    invoke-virtual {v9, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v7, v0, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_f

    move/from16 v7, v16

    goto :goto_d

    :cond_f
    move v7, v10

    :goto_d
    or-int/2addr v6, v7

    and-int/lit8 v7, v0, 0x70

    const/16 v14, 0x20

    if-ne v7, v14, :cond_10

    move/from16 v7, v16

    goto :goto_e

    :cond_10
    move v7, v10

    :goto_e
    or-int/2addr v6, v7

    invoke-virtual {v9, v12}, Laq0;->f(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-ne v7, v11, :cond_11

    goto :goto_f

    :cond_11
    move-object/from16 v6, v28

    goto :goto_10

    :cond_12
    :goto_f
    new-instance v7, Lmf9;

    move-object/from16 v6, v28

    invoke-direct {v7, v15, v6, v2, v12}, Lmf9;-><init>(Len9;Lnt1;Lyh9;I)V

    invoke-virtual {v9, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v22, v7

    check-cast v22, Lnt1;

    const/16 v23, 0x2

    const/16 v20, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v23}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v4

    move/from16 v28, v19

    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    :goto_11
    invoke-interface {v3, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    const/high16 v4, 0x42500000

    const/4 v7, 0x0

    const/4 v12, 0x2

    invoke-static {v3, v4, v7, v12}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    new-instance v4, Lmm;

    new-instance v7, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41400000

    move/from16 v12, v16

    invoke-direct {v4, v8, v12, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->v:Lxu;

    const/16 v8, 0x36

    invoke-static {v4, v7, v9, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v9, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v14, v9, Laq0;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v9, v12}, Laq0;->m(Lnt1;)V

    goto :goto_12

    :cond_13
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_12
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v9, v12, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v9, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v8, v9, Laq0;->S:Z

    if-nez v8, :cond_14

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    invoke-static {v7, v9, v7, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v9, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lbd9;->WRIST_WATCH:Lbd9;

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v13, v4}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    if-eqz v5, :cond_16

    const v7, -0x53e02fb5

    invoke-virtual {v9, v7}, Laq0;->d0(I)V

    invoke-static {v9}, Lan4;->K(Laq0;)Lne0;

    move-result-object v7

    iget-wide v7, v7, Lne0;->a:J

    :goto_13
    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    move v12, v10

    goto :goto_14

    :cond_16
    const v7, -0x53e02acc

    invoke-virtual {v9, v7}, Laq0;->d0(I)V

    invoke-static {v9}, Lan4;->K(Laq0;)Lne0;

    move-result-object v7

    iget-wide v7, v7, Lne0;->s:J

    goto :goto_13

    :goto_14
    const/16 v10, 0x6036

    move-object v14, v11

    const/16 v11, 0x8

    move/from16 v18, v5

    move-wide/from16 v40, v7

    move-object v8, v6

    move-wide/from16 v5, v40

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v31, v14

    move/from16 v30, v18

    move-object/from16 v29, v19

    move v14, v12

    const/16 v12, 0x800

    invoke-static/range {v3 .. v11}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    iget-object v3, v15, Len9;->a:Ljava/lang/String;

    new-instance v4, Lq34;

    const/high16 v5, 0x3f800000

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lq34;-><init>(FZ)V

    invoke-static {v9}, Lan4;->N(Laq0;)Lj58;

    move-result-object v7

    iget-object v7, v7, Lj58;->j:Lpw7;

    if-eqz v30, :cond_17

    const v8, -0x53e012f3

    invoke-virtual {v9, v8}, Laq0;->d0(I)V

    invoke-static {v9}, Lan4;->K(Laq0;)Lne0;

    move-result-object v8

    iget-wide v10, v8, Lne0;->q:J

    :goto_15
    invoke-virtual {v9, v14}, Laq0;->r(Z)V

    goto :goto_16

    :cond_17
    const v8, -0x53e00dcc

    invoke-virtual {v9, v8}, Laq0;->d0(I)V

    invoke-static {v9}, Lan4;->K(Laq0;)Lne0;

    move-result-object v8

    iget-wide v10, v8, Lne0;->s:J

    goto :goto_15

    :goto_16
    const/16 v23, 0x0

    const/16 v8, 0x20

    const v24, 0xfff8

    move-object/from16 v20, v7

    move/from16 v16, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move/from16 v18, v5

    move/from16 v19, v6

    move-wide v5, v10

    const-wide/16 v10, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    move/from16 v32, v14

    const-wide/16 v13, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move/from16 v34, v16

    const/16 v16, 0x0

    const/16 v35, 0x2

    const/16 v17, 0x0

    move/from16 v36, v18

    const/16 v18, 0x0

    move/from16 v37, v19

    const/16 v19, 0x0

    move-object/from16 v38, v22

    const/16 v22, 0x0

    move/from16 v39, v0

    move/from16 v2, v32

    move-object/from16 v0, v33

    move-object/from16 v1, v38

    move/from16 v32, v21

    move-object/from16 v21, p4

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v21

    if-eqz v30, :cond_18

    iget-boolean v0, v0, Len9;->c:Z

    if-nez v0, :cond_18

    const v0, -0x53e0055e

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    sget-object v3, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    invoke-static {v9}, Lan4;->K(Laq0;)Lne0;

    move-result-object v0

    iget-wide v5, v0, Lne0;->s:J

    const/16 v10, 0x6036

    const/16 v11, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v9, v2}, Laq0;->r(Z)V

    :goto_17
    const/4 v12, 0x1

    goto :goto_19

    :cond_18
    const v0, -0x281e847c

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    if-eqz v30, :cond_19

    move-object/from16 v3, v25

    goto :goto_18

    :cond_19
    const-string v0, "Ch\u01b0a h\u1ed7 tr\u1ee3"

    move-object v3, v0

    :goto_18
    invoke-static {v9}, Lan4;->N(Laq0;)Lj58;

    move-result-object v0

    iget-object v0, v0, Lj58;->k:Lpw7;

    invoke-static {v9}, Lan4;->K(Laq0;)Lne0;

    move-result-object v4

    iget-wide v5, v4, Lne0;->s:J

    const/16 v23, 0x0

    const v24, 0xfffa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p4

    move-object/from16 v20, v0

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v2}, Laq0;->r(Z)V

    goto :goto_17

    :goto_19
    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    move-object v4, v1

    move v10, v2

    move/from16 v16, v12

    move/from16 v12, v27

    move/from16 v19, v28

    move-object/from16 v3, v29

    move-object/from16 v11, v31

    move/from16 v0, v39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto/16 :goto_a

    :cond_1a
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_1b
    move-object/from16 v29, v3

    move v2, v10

    move/from16 v12, v16

    invoke-virtual {v9, v2}, Laq0;->r(Z)V

    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    move-object/from16 v3, v25

    move-object/from16 v4, v29

    goto :goto_1a

    :cond_1c
    invoke-virtual {v9}, Laq0;->X()V

    move-object v3, v4

    move-object v4, v6

    :goto_1a
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lh73;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lh73;-><init>(Lns8;Lyh9;Ljava/lang/String;Lnt1;II)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_1d
    return-void
.end method

.method public static final r(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lz13;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lf70;

    invoke-static {p2}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v0}, Lf70;->r()V

    :try_start_0
    new-instance p2, Lku0;

    const/16 v1, 0x8

    invoke-direct {p2, v0, p1, v1}, Lku0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Lf70;->q()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lu95;

    if-eqz p1, :cond_0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Ljava/lang/String;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lxj7;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La63;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lxj7;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "asyncTraceBegin"

    :try_start_0
    sget-object v1, Lxj7;->c:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/os/Trace;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lxj7;->c:Ljava/lang/reflect/Method;

    :cond_1
    if-eqz v1, :cond_2

    sget-wide v2, Lxj7;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lxj7;->v(Ljava/lang/Exception;)V

    return-void
.end method

.method public static final t(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lxj7;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static final u(ILjava/lang/String;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lxj7;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, La63;->f(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lxj7;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "asyncTraceEnd"

    :try_start_0
    sget-object v1, Lxj7;->d:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/os/Trace;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lxj7;->d:Ljava/lang/reflect/Method;

    :cond_1
    if-eqz v1, :cond_2

    sget-wide v2, Lxj7;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lxj7;->v(Ljava/lang/Exception;)V

    return-void
.end method

.method public static v(Ljava/lang/Exception;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static final w(Landroid/content/Context;)Ll53;
    .locals 6

    const-string v0, "com.huawei.health"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Loo6;

    invoke-direct {v3, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    instance-of v2, v2, Loo6;

    if-eqz v2, :cond_0

    sget-object p0, Ll53;->MISSING:Ll53;

    return-object p0

    :cond_0
    sget-object v2, Lyb1;->q:[Ljava/lang/String;

    :goto_1
    const/4 v3, 0x2

    if-ge v1, v3, :cond_3

    aget-object v3, v2, v1

    :try_start_1
    invoke-static {v3}, Lyb1;->i(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v3, v4}, Landroid/content/pm/PackageManager;->hasSigningCertificate(Ljava/lang/String;[BI)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    new-instance v4, Loo6;

    invoke-direct {v4, v3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v3, Loo6;

    if-eqz v5, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, Ll53;->COMPATIBLE:Ll53;

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, Ll53;->ORIGINAL:Ll53;

    :goto_3
    return-object p0
.end method

.method public static x(II)I
    .locals 1

    const/16 v0, -0xc

    if-gt p0, v0, :cond_1

    const/16 v0, -0x41

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static y([BII)I
    .locals 5

    add-int/lit8 v0, p1, -0x1

    aget-byte v0, p0, v0

    sub-int/2addr p2, p1

    const/4 v1, -0x1

    const/16 v2, -0xc

    if-eqz p2, :cond_4

    const/4 v3, 0x1

    if-eq p2, v3, :cond_3

    const/4 v4, 0x2

    if-ne p2, v4, :cond_2

    aget-byte p2, p0, p1

    add-int/2addr p1, v3

    aget-byte p0, p0, p1

    if-gt v0, v2, :cond_1

    const/16 p1, -0x41

    if-gt p2, p1, :cond_1

    if-le p0, p1, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p2, 0x8

    xor-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x10

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    return v1

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_3
    aget-byte p0, p0, p1

    invoke-static {v0, p0}, Lxj7;->x(II)I

    move-result p0

    return p0

    :cond_4
    if-le v0, v2, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public static final z()Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, La63;->g()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "isTagEnabled"

    :try_start_0
    sget-object v1, Lxj7;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-class v1, Landroid/os/Trace;

    const-string v3, "TRACE_TAG_APP"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    sput-wide v3, Lxj7;->a:J

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lxj7;->b:Ljava/lang/reflect/Method;

    :cond_1
    if-eqz v1, :cond_2

    sget-wide v3, Lxj7;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lxj7;->v(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method
