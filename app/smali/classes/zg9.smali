.class public final synthetic Lzg9;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lzg9;->h:B

    invoke-direct/range {p0 .. p6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzg9;->h:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p0, Ly67;

    check-cast p0, Lb97;

    invoke-virtual {p0, p1}, Lb97;->P(Z)V

    return-object v1

    :pswitch_0    # 0xc
    check-cast p1, Lev8;

    check-cast p0, Ly67;

    check-cast p0, Lb97;

    invoke-virtual {p0, p1}, Lb97;->R(Lev8;)V

    return-object v1

    :pswitch_1    # 0xb
    check-cast p1, Lxt8;

    check-cast p0, Ly67;

    check-cast p0, Lb97;

    invoke-virtual {p0, p1}, Lb97;->Q(Lxt8;)V

    return-object v1

    :pswitch_2    # 0xa
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lxn9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lxn9;->f(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x9
    check-cast p1, Llm9;

    check-cast p0, Lkl9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Llm9;->a()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Llm9;->c()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    sget-object v0, Lom9;->NONE:Lom9;

    goto :goto_1

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    sget-object v0, Lom9;->CTR_SESSION_KEY:Lom9;

    :goto_1
    iget-object p0, p0, Lkl9;->d:Ld87;

    new-instance v2, Lnm9;

    invoke-virtual {p1}, Llm9;->b()[B

    move-result-object p1

    invoke-direct {v2, p1, v0}, Lnm9;-><init>([BLom9;)V

    invoke-virtual {p0, v2}, Ld87;->r(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    return-object v1

    :pswitch_4    # 0x8
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lmk9;

    invoke-virtual {p0, p1}, Lmk9;->z(Ljava/lang/String;)V

    return-object v1

    :pswitch_5    # 0x7
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lmk9;

    invoke-virtual {p0, p1}, Lmk9;->z(Ljava/lang/String;)V

    return-object v1

    :pswitch_6    # 0x6
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lmk9;

    invoke-virtual {p0, p1}, Lmk9;->z(Ljava/lang/String;)V

    return-object v1

    :pswitch_7    # 0x5
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lmk9;

    invoke-virtual {p0, p1}, Lmk9;->z(Ljava/lang/String;)V

    return-object v1

    :pswitch_8    # 0x4
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lig9;

    invoke-virtual {p0, p1}, Lig9;->g(Ljava/lang/String;)Lgg9;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x3
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lph9;

    invoke-virtual {p0, p1}, Lph9;->l(Ljava/lang/String;)Lyf9;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x2
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lig9;

    invoke-virtual {p0, p1}, Lig9;->g(Ljava/lang/String;)Lgg9;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x1
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lig9;

    invoke-virtual {p0, p1}, Lig9;->f(Ljava/lang/String;)Lgg9;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x0
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lig9;

    invoke-virtual {p0, p1}, Lig9;->f(Ljava/lang/String;)Lgg9;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
