.class public final synthetic Lid5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lid5;->a:B

    iput-object p1, p0, Lid5;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lid5;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lz98;->a:Lz98;

    iget-object p0, p0, Lid5;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_1    # 0x1b
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_2    # 0x1a
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_3    # 0x19
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_4    # 0x18
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_5    # 0x17
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_6    # 0x16
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_7    # 0x15
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_8    # 0x14
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->e(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_9    # 0x13
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_a    # 0x12
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_b    # 0x11
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_c    # 0x10
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_d    # 0xf
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_e    # 0xe
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_f    # 0xd
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_10    # 0xc
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_11    # 0xb
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_12    # 0xa
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_13    # 0x9
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_14    # 0x8
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_15    # 0x7
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_16    # 0x6
    check-cast p1, Llt4;

    sget-object v0, Lbm5;->a:Ljava/util/ArrayList;

    iget-object v0, p1, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    const-string v4, "."

    const-string v5, ""

    invoke-static {v3, v4, v5, v1}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ldk7;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0xa

    invoke-static {v6, v4}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    const v9, 0xf4240

    if-ge v8, v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v2, :cond_1

    invoke-static {v4}, Lbm5;->b(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x3

    if-gt v9, v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v8, v7

    :goto_1
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v6, v8}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "0"

    invoke-static {v7, v8, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v7, v8, :cond_3

    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    sget-object v9, Lbm5;->c:Ljava/util/List;

    add-int/lit8 v8, v8, -0x30

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, " "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lbm5;->b(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v4}, Lbm5;->b(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, " ph\u1ea9y "

    invoke-static {v4, v6, v3}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    :goto_4
    if-nez v7, :cond_6

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_6
    invoke-virtual {p1}, Llt4;->b()Lon3;

    move-result-object v0

    iget v0, v0, Lmn3;->a:I

    if-lez v0, :cond_7

    invoke-virtual {p1}, Llt4;->b()Lon3;

    move-result-object v0

    iget v0, v0, Lmn3;->a:I

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v2

    goto :goto_5

    :cond_7
    move v0, v1

    :goto_5
    invoke-virtual {p1}, Llt4;->b()Lon3;

    move-result-object v3

    iget v3, v3, Lmn3;->b:I

    add-int/2addr v3, v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_8

    invoke-virtual {p1}, Llt4;->b()Lon3;

    move-result-object p1

    iget p1, p1, Lmn3;->b:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result p0

    if-eqz p0, :cond_8

    move v1, v2

    :cond_8
    const-string p0, " "

    if-eqz v0, :cond_9

    move-object p1, p0

    goto :goto_6

    :cond_9
    move-object p1, v5

    :goto_6
    if-eqz v1, :cond_a

    move-object v5, p0

    :cond_a
    invoke-static {p1, v7, v5}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_7
    return-object p0

    :pswitch_17    # 0x5
    check-cast p1, Llt4;

    iget-object p1, p1, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldk7;->K(Ljava/lang/String;)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_b

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_b
    return-object p0

    :pswitch_18    # 0x4
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_19    # 0x3
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_1a    # 0x2
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_1b    # 0x1
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_1c    # 0x0
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
