.class public final synthetic Lcx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/io/Serializable;ILjava/io/Serializable;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lcx;->a:B

    iput-object p1, p0, Lcx;->d:Ljava/lang/Object;

    iput p2, p0, Lcx;->b:I

    iput-object p3, p0, Lcx;->e:Ljava/lang/Object;

    iput p4, p0, Lcx;->c:I

    iput-object p5, p0, Lcx;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcx;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ILjava/util/List;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lcx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx;->d:Ljava/lang/Object;

    iput p2, p0, Lcx;->b:I

    iput-object p3, p0, Lcx;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcx;->f:Ljava/lang/Object;

    iput p5, p0, Lcx;->c:I

    iput-object p6, p0, Lcx;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq46;Lpt4;Lyt4;IILex;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcx;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcx;->f:Ljava/lang/Object;

    iput p4, p0, Lcx;->b:I

    iput p5, p0, Lcx;->c:I

    iput-object p6, p0, Lcx;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcx;->a:B

    const-string v1, "n"

    const-string v2, "id"

    iget v3, p0, Lcx;->c:I

    iget v4, p0, Lcx;->b:I

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, p0, Lcx;->g:Ljava/lang/Object;

    iget-object v7, p0, Lcx;->f:Ljava/lang/Object;

    iget-object v8, p0, Lcx;->e:Ljava/lang/Object;

    iget-object v9, p0, Lcx;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v9, Ljava/lang/String;

    check-cast v8, [B

    check-cast v7, Ljava/util/ArrayList;

    check-cast v6, Lkotlinx/serialization/json/b;

    check-cast p1, Lmt3;

    invoke-static {p1, v2, v9}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "t"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    array-length p0, v8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "bytes"

    invoke-static {p1, v0, p0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string p0, "i"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v1, p0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string p0, "d"

    invoke-virtual {p1, p0, v6}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    return-object v5

    :pswitch_0    # 0x2
    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lf35;

    check-cast p1, Lc57;

    invoke-static {p1, v9}, La57;->c(Lc57;Ljava/lang/String;)V

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object p0

    if-lez v4, :cond_0

    new-instance v0, Lxy0;

    new-instance v1, Lsk0;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v6, v2}, Lsk0;-><init>(ILf35;B)V

    invoke-direct {v0, v8, v1}, Lxy0;-><init>(Ljava/lang/String;Lnt1;)V

    invoke-virtual {p0, v0}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, -0x1

    if-ge v4, v3, :cond_1

    new-instance v0, Lxy0;

    new-instance v1, Lsk0;

    const/4 v2, 0x3

    invoke-direct {v1, v4, v6, v2}, Lsk0;-><init>(ILf35;B)V

    invoke-direct {v0, v7, v1}, Lxy0;-><init>(Ljava/lang/String;Lnt1;)V

    invoke-virtual {p0, v0}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object p0

    sget-object v0, Ln47;->x:Lb57;

    sget-object v1, La57;->a:[Ldz3;

    const/16 v2, 0x1d

    aget-object v1, v1, v2

    invoke-interface {p1, v0, p0}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    return-object v5

    :pswitch_1    # 0x1
    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/util/List;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/List;

    check-cast p1, Lmt3;

    invoke-static {p1, v2, v9}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "part"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "parts"

    invoke-static {p1, v0, p0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string p0, "poly"

    invoke-static {p1, p0, v7}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_2

    const-string p0, "p"

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v1, p0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    array-length p0, p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Lbh2;

    const/4 v0, 0x0

    invoke-direct {p0, v6, v4, v0}, Lbh2;-><init>(Ljava/lang/Object;IB)V

    const-string v0, "tm"

    invoke-static {p1, v0, p0}, Llt1;->R(Lmt3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-object v5

    :pswitch_2    # 0x0
    check-cast v9, Lq46;

    check-cast v8, Lpt4;

    check-cast v7, Lyt4;

    check-cast v6, Lex;

    check-cast p1, Lp46;

    invoke-interface {v7}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v0

    iget-object v12, v6, Lex;->a:Lm7;

    iget v10, p0, Lcx;->b:I

    iget v11, p0, Lcx;->c:I

    move-object v6, p1

    move-object v7, v9

    move-object v9, v0

    invoke-static/range {v6 .. v12}, Lbx;->d(Lp46;Lq46;Lpt4;Lk24;IILm7;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
