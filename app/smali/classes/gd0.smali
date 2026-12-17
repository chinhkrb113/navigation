.class public final synthetic Lgd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lgd0;->a:B

    iput-object p1, p0, Lgd0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgd0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lgd0;->a:B

    iput-object p1, p0, Lgd0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgd0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgd0;->b:Ljava/lang/Object;

    check-cast v0, Llk3;

    iget-object p0, p0, Lgd0;->c:Ljava/lang/Object;

    check-cast p0, Lc25;

    check-cast p1, Loz4;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, -0x15193045

    invoke-virtual {p2, p1}, Laq0;->d0(I)V

    invoke-interface {v0, p0, p2}, Llk3;->a(Lc25;Laq0;)Lmk3;

    move-result-object p0

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_0

    sget-object p1, Lrp0;->a:Lsp8;

    if-ne p3, p1, :cond_1

    :cond_0
    new-instance p3, Lpk3;

    invoke-direct {p3, p0}, Lpk3;-><init>(Lmk3;)V

    invoke-virtual {p2, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lpk3;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Laq0;->r(Z)V

    return-object p3
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgd0;->b:Ljava/lang/Object;

    check-cast v0, Lz73;

    iget-object p0, p0, Lgd0;->c:Ljava/lang/Object;

    check-cast p0, Lg35;

    check-cast p1, Lbf0;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p3, v1, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {p2, p1, p3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lz73;->e:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function3;

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    sget-object p3, Lrp0;->a:Lsp8;

    if-ne v0, p3, :cond_2

    :cond_1
    new-instance v0, Lml8;

    invoke-direct {v0, p0}, Lml8;-><init>(Lg35;)V

    invoke-virtual {p2, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lqx3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, v0, p2, p0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lgd0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->I0:Lg06;

    iget-object v0, v0, Lgd0;->c:Ljava/lang/Object;

    check-cast v0, Lkh7;

    move-object/from16 v3, p1

    check-cast v3, Ljx6;

    move-object/from16 v3, p2

    check-cast v3, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v1}, Lyj4;->C(Lcom/gnavigation/mobile/MainActivity;)Lqs8;

    move-result-object v4

    invoke-virtual {v4}, Lqs8;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string/jumbo v0, "\u7ee7\u7eed\u8bbe\u7f6e"

    const-string/jumbo v2, "\u7e7c\u7e8c\u8a2d\u5b9a"

    const-string v4, "Ti\u1ebfp t\u1ee5c thi\u1ebft l\u1eadp"

    const-string v5, "Continue setup"

    invoke-static {v1, v4, v5, v0, v2}, Lck4;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->L0:Ltr8;

    sget-object v2, Ltr8;->AUTO:Ltr8;

    if-ne v0, v2, :cond_2

    const-string/jumbo v0, "\u9009\u62e9\u5176\u4ed6\u8bbe\u5907"

    const-string/jumbo v2, "\u9078\u64c7\u5176\u4ed6\u88dd\u7f6e"

    const-string v4, "Ch\u1ecdn thi\u1ebft b\u1ecb kh\u00e1c"

    const-string v5, "Choose another device"

    invoke-static {v1, v4, v5, v0, v2}, Lck4;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "\u7ee7\u7eed"

    const-string/jumbo v2, "\u7e7c\u7e8c"

    const-string v4, "Ti\u1ebfp t\u1ee5c"

    const-string v5, "Continue"

    invoke-static {v1, v4, v5, v0, v2}, Lck4;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "\u0110\u00e3 hi\u1ec3u"

    const-string v2, "Got it"

    const-string/jumbo v4, "\u77e5\u9053\u4e86"

    invoke-static {v1, v0, v2, v4, v4}, Lck4;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/16 v24, 0x0

    const v25, 0x1fffe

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

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v25}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_3

    :cond_4
    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v22}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lgd0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbd9;

    iget-object p0, p0, Lgd0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljx6;

    move-object v7, p2

    check-cast v7, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p2, p3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v0

    invoke-virtual {v7, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Llz4;->a:Llz4;

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p1, p2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {p0, v7}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x6030

    const/4 v9, 0x4

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lgd0;->b:Ljava/lang/Object;

    check-cast v0, Laz5;

    iget-object p0, p0, Lgd0;->c:Ljava/lang/Object;

    check-cast p0, Lk24;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {v0, p1}, Lmz0;->z(Laz5;F)Z

    move-result v1

    invoke-virtual {v0}, Laz5;->n()Lsy5;

    move-result-object v2

    iget-object v2, v2, Lsy5;->e:Ltv5;

    sget-object v3, Ltv5;->Vertical:Ltv5;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lk24;->Ltr:Lk24;

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    invoke-virtual {v0}, Laz5;->n()Lsy5;

    move-result-object p0

    iget p0, p0, Lsy5;->b:I

    const/4 v2, 0x0

    if-nez p0, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lmz0;->j(Laz5;)F

    move-result v3

    int-to-float p0, p0

    div-float/2addr v3, p0

    :goto_1
    float-to-int p0, v3

    int-to-float p0, p0

    sub-float p0, v3, p0

    iget-object v6, v0, Laz5;->q:Lw31;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v8, 0x43c80000

    invoke-interface {v6, v8}, Lw31;->h0(F)F

    move-result v6

    cmpg-float v6, v7, v6

    const/4 v7, 0x2

    if-gez v6, :cond_4

    goto :goto_2

    :cond_4
    cmpl-float p1, p1, v2

    if-lez p1, :cond_5

    move v4, v5

    goto :goto_2

    :cond_5
    move v4, v7

    :goto_2
    if-nez v4, :cond_9

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_6

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    iget-object p1, v0, Laz5;->q:Lw31;

    sget-object v2, Lcz5;->a:Lbz5;

    const/high16 v2, 0x42600000

    invoke-interface {p1, v2}, Lw31;->h0(F)F

    move-result p1

    invoke-virtual {v0}, Laz5;->p()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v0}, Laz5;->p()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_7

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move p2, p3

    goto :goto_4

    :cond_9
    if-ne v4, v5, :cond_a

    goto :goto_3

    :cond_a
    if-ne v4, v7, :cond_b

    goto :goto_4

    :cond_b
    move p2, v2

    :cond_c
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lgd0;->b:Ljava/lang/Object;

    check-cast v1, Lf35;

    iget-object v0, v0, Lgd0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljx6;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v3, "G\u1eedi"

    invoke-static {v3, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " km/h"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_1
    const-string v1, "Ch\u1ecdn t\u1ed1c \u0111\u1ed9 tr\u00ean bi\u1ec3n"

    invoke-static {v1, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/16 v23, 0x0

    const v24, 0x1fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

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

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v3 .. v24}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_3

    :cond_2
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lgd0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Spannable;

    iget-object p0, p0, Lgd0;->c:Ljava/lang/Object;

    check-cast p0, Lzd;

    check-cast p1, Lle7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    new-instance v1, Lsq1;

    iget-object v2, p1, Lle7;->f:Lon7;

    iget-object v3, p1, Lle7;->c:Lor1;

    if-nez v3, :cond_0

    sget-object v3, Lor1;->c:Lor1;

    :cond_0
    iget-object v4, p1, Lle7;->d:Llr1;

    if-eqz v4, :cond_1

    iget v4, v4, Llr1;->a:I

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget-object p1, p1, Lle7;->e:Lmr1;

    if-eqz p1, :cond_2

    iget p1, p1, Lmr1;->a:I

    goto :goto_1

    :cond_2
    const p1, 0xffff

    :goto_1
    iget-object p0, p0, Lzd;->b:Ljava/lang/Object;

    check-cast p0, Lae;

    iget-object v5, p0, Lae;->e:Lpq1;

    check-cast v5, Lqq1;

    invoke-virtual {v5, v2, v3, v4, p1}, Lqq1;->b(Lon7;Lor1;II)Le58;

    move-result-object p1

    instance-of v2, p1, Le58;

    if-nez v2, :cond_3

    new-instance v2, Lcf4;

    iget-object v3, p0, Lae;->s:Lcf4;

    invoke-direct {v2, p1, v3}, Lcf4;-><init>(Le58;Lcf4;)V

    iput-object v2, p0, Lae;->s:Lcf4;

    iget-object p0, v2, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    goto :goto_2

    :cond_3
    iget-object p0, p1, Le58;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    :goto_2
    const/4 p1, 0x1

    invoke-direct {v1, p0, p1}, Lsq1;-><init>(Ljava/lang/Object;B)V

    const/16 p0, 0x21

    invoke-interface {v0, v1, p2, p3, p0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lgd0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lgd0;->c:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v2, p1

    check-cast v2, Lbf0;

    move-object/from16 v11, p2

    check-cast v11, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v11, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    sget-object v7, Le63;->v:Lxu;

    sget-object v8, Lyj4;->b:Ljm;

    const/16 v9, 0x30

    invoke-static {v8, v7, v11, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v11, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v12, v11, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v11, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_1
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v11, v10, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v11, v7, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v9, v11, Laq0;->S:Z

    if-nez v9, :cond_2

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v8, v11, v8, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v11, v4, v7, v3, v6}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v4

    sget-object v7, Lm58;->a:Lzc1;

    invoke-virtual {v11, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj58;

    iget-object v8, v8, Lj58;->h:Lpw7;

    sget-object v9, Lor1;->f:Lor1;

    const/16 v23, 0x0

    const v24, 0xffdc

    move v10, v3

    const-string v3, "Quy\u1ec1n cho t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    move v12, v5

    move v13, v6

    const-wide/16 v5, 0x0

    move-object v14, v7

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    move v15, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v22

    const v22, 0x30006

    move-object/from16 v29, v1

    move-object/from16 p0, v2

    move-object/from16 v1, v25

    move/from16 v2, v28

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v21

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string/jumbo v3, "\u0110\u1ea7y \u0111\u1ee7"

    goto :goto_2

    :cond_4
    const-string v3, "Thi\u1ebfu"

    :goto_2
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lri7;->SUCCESS:Lri7;

    goto :goto_3

    :cond_5
    sget-object v4, Lri7;->WARNING:Lri7;

    :goto_3
    invoke-static {v3, v4, v11, v2}, Les7;->t0(Ljava/lang/String;Lri7;Laq0;I)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Laq0;->r(Z)V

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "G Navigation, \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u1ed3 v\u00e0 \u0111\u1ed3ng h\u1ed3 Bluetooth \u0111\u1ec1u \u0111\u00e3 \u0111\u01b0\u1ee3c c\u1ea5p quy\u1ec1n c\u1ea7n cho t\u00ean ng\u01b0\u1eddi g\u1ecdi."

    goto :goto_4

    :cond_6
    const-string v3, "M\u1ed9t s\u1ed1 quy\u1ec1n ch\u01b0a \u0111\u01b0\u1ee3c c\u1ea5p ho\u1eb7c ch\u01b0a x\u00e1c nh\u1eadn; \u0111\u1ed3ng h\u1ed3 c\u00f3 th\u1ec3 ch\u1ec9 hi\u1ec7n s\u1ed1 thay v\u00ec t\u00ean."

    :goto_4
    invoke-virtual {v11, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v11, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v5, v4, Lne0;->s:J

    const/16 v23, 0x0

    const v24, 0xfffa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v21

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v1, v3, :cond_7

    new-instance v1, Lzv6;

    const/16 v3, 0x1c

    invoke-direct {v1, v0, v3}, Lzv6;-><init>(Lf35;B)V

    invoke-virtual {v11, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v1

    check-cast v3, Lnt1;

    const/high16 v15, 0x3f800000

    move-object/from16 v0, p0

    invoke-static {v0, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    new-instance v0, Lzp7;

    move-object/from16 v1, v29

    invoke-direct {v0, v1, v2}, Lzp7;-><init>(Ljava/lang/Boolean;B)V

    const v1, -0x1ef986ae

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const v12, 0xc00036

    const/16 v13, 0x7c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v13}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_5

    :cond_8
    move-object/from16 v21, v11

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lgd0;->c:Ljava/lang/Object;

    check-cast v1, Lc5;

    iget-object v0, v0, Lgd0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v7, p2

    check-cast v7, Laq0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v3, v0, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v0, v5

    invoke-virtual {v7, v0, v3}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_1

    const v0, -0x1a301df4

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v0, v0, Lne0;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    const-string v3, "B\u1ea1n ch\u01b0a \u0111\u0103ng nh\u1eadp v\u00e0o G Navigation."

    const/4 v4, 0x0

    move-object/from16 v21, v7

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

    const/16 v20, 0x0

    const/16 v22, 0x6

    move-wide/from16 v26, v0

    move v0, v6

    move-wide/from16 v5, v26

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    sget-object v9, Lg04;->n0:Lvn0;

    const v11, 0xd80030

    const/16 v12, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v10, v21

    invoke-static/range {v2 .. v12}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v7, v10

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    goto/16 :goto_5

    :cond_1
    move v0, v6

    iget-object v1, v1, Lc5;->a:Lik;

    const v2, -0x1a2bf1e8

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    iget-object v2, v1, Lik;->c:Ljava/lang/String;

    iget-object v3, v1, Lik;->b:La5;

    iget-object v1, v1, Lik;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    if-nez v1, :cond_2

    invoke-static {v3}, Les7;->e1(La5;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :cond_3
    :goto_1
    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v7, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->g:Lpw7;

    sget-object v9, Lor1;->f:Lor1;

    const/16 v23, 0x0

    const v24, 0xffde

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move v8, v5

    const-wide/16 v5, 0x0

    move-object/from16 v21, v7

    move v10, v8

    const-wide/16 v7, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v22

    const/high16 v22, 0x30000

    move-object/from16 v26, v3

    move-object v3, v2

    move-object/from16 v2, v26

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v21

    if-nez v1, :cond_4

    const v1, -0x1a27eacc

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    const v3, -0x1a27eacb

    invoke-virtual {v7, v3}, Laq0;->d0(I)V

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v5, v3, Lne0;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v4, 0x0

    move-object/from16 v21, v7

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

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    :goto_2
    sget-object v1, Lds7;->k:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v12, 0x1

    if-eq v1, v12, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    const-string v1, "HUAWEI ID"

    :goto_3
    move-object v4, v1

    goto :goto_4

    :cond_5
    invoke-static {}, Lxl1;->o()V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    const-string v1, "Google"

    goto :goto_3

    :cond_7
    const-string v1, "Email v\u00e0 m\u1eadt kh\u1ea9u"

    goto :goto_3

    :goto_4
    sget-object v5, Lri7;->INFO:Lri7;

    const/4 v6, 0x0

    const/16 v8, 0x186

    const-string/jumbo v3, "\u0110\u0103ng nh\u1eadp b\u1eb1ng"

    invoke-static/range {v3 .. v8}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Laq0;->X()V

    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lgd0;->b:Ljava/lang/Object;

    check-cast v1, Lc96;

    iget-object v0, v0, Lgd0;->c:Ljava/lang/Object;

    check-cast v0, Lfs7;

    move-object/from16 v2, p1

    check-cast v2, Lbf0;

    move-object/from16 v8, p2

    check-cast v8, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    and-int/2addr v2, v10

    invoke-virtual {v8, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lmm;

    new-instance v3, Lfo0;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lfo0;-><init>(B)V

    const/high16 v4, 0x41400000

    invoke-direct {v2, v4, v10, v3}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->y:Lwu;

    const/16 v4, 0x36

    invoke-static {v2, v3, v8, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v4

    sget-object v5, Llz4;->a:Llz4;

    invoke-static {v8, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v9, v8, Laq0;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v8, v7}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_1
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v8, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v8, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v4, v8, Laq0;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v8, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v8, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lxc9;->PREMIUM:Lxc9;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v5, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->a:J

    const/4 v7, 0x0

    const/16 v9, 0xc36

    invoke-static/range {v3 .. v9}, Lrf7;->e(Lxc9;Loz4;JLjava/lang/String;Laq0;I)V

    iget-object v3, v1, Lc96;->a:Ljava/lang/String;

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v8, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->f:Lpw7;

    sget-object v9, Lor1;->f:Lor1;

    const/16 v23, 0x0

    const v24, 0xffde

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v21, v8

    const-wide/16 v7, 0x0

    move v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v22

    const/high16 v22, 0x30000

    move-object/from16 p0, v2

    move/from16 v2, v26

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v21

    iget-object v1, v1, Lc96;->b:Ljava/lang/String;

    iget v0, v0, Lfs7;->X1:I

    invoke-static {v1, v0, v8, v2}, Les7;->p1(Ljava/lang/String;ILaq0;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v5, v0, Lne0;->s:J

    new-instance v12, Lks7;

    const/4 v0, 0x3

    invoke-direct {v12, v0}, Lks7;-><init>(I)V

    const v24, 0x1fdfa

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v3 .. v24}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v21

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Laq0;->X()V

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lgd0;->b:Ljava/lang/Object;

    check-cast v1, Lfs7;

    iget-boolean v2, v1, Lfs7;->W1:Z

    iget-object v0, v0, Lgd0;->c:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v3, p1

    check-cast v3, Lbf0;

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/16 v26, 0x1

    if-eq v4, v5, :cond_0

    move/from16 v4, v26

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v12, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v2, :cond_1

    const-string v3, "D\u00f9ng th\u1eed ho\u1eb7c mua Premium"

    :goto_1
    move-object v4, v3

    goto :goto_2

    :cond_1
    const-string v3, "Premium d\u00f9ng th\u1eed"

    goto :goto_1

    :goto_2
    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v12, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->h:Lpw7;

    sget-object v10, Lor1;->f:Lor1;

    const/16 v24, 0x0

    const v25, 0xffde

    const/4 v5, 0x0

    move v8, v6

    const-wide/16 v6, 0x0

    move v11, v8

    const-wide/16 v8, 0x0

    move v13, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const/high16 v23, 0x30000

    move/from16 v27, v21

    move-object/from16 v21, v3

    move/from16 v3, v27

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v22

    if-eqz v2, :cond_2

    const-string v2, "D\u00f9ng th\u1eed 3 ng\u00e0y mi\u1ec5n ph\u00ed ho\u1eb7c mua v\u0129nh vi\u1ec5n m\u1ed9t l\u1ea7n."

    goto :goto_3

    :cond_2
    const-string/jumbo v2, "\u0110\u0103ng nh\u1eadp b\u1eb1ng HUAWEI ID \u0111\u1ec3 nh\u1eadn m\u1ed9t l\u1ea7n d\u00f9ng th\u1eed 3 ng\u00e0y. Kh\u00f4ng c\u1ea7n th\u1ebb v\u00e0 kh\u00f4ng t\u1ef1 \u0111\u1ed9ng tr\u1eeb ti\u1ec1n."

    :goto_3
    iget v4, v1, Lfs7;->X1:I

    invoke-static {v2, v4, v12, v3}, Les7;->p1(Ljava/lang/String;ILaq0;I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v12, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v6, v2, Lne0;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v4 .. v25}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v22

    iget-boolean v1, v1, Lfs7;->k2:Z

    xor-int/lit8 v6, v1, 0x1

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    invoke-virtual {v12, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lzv6;

    const/16 v1, 0x1d

    invoke-direct {v2, v0, v1}, Lzv6;-><init>(Lf35;B)V

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v2

    check-cast v4, Lnt1;

    sget-object v11, Lg04;->B0:Lvn0;

    const v13, 0xd80030

    const/16 v14, 0x38

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v14}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_4

    :cond_5
    move-object/from16 v22, v12

    invoke-virtual/range {v22 .. v22}, Laq0;->X()V

    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lgd0;->b:Ljava/lang/Object;

    check-cast v1, Lfs7;

    iget-object v0, v0, Lgd0;->c:Ljava/lang/Object;

    check-cast v0, Lx03;

    move-object/from16 v2, p1

    check-cast v2, Lbf0;

    move-object/from16 v11, p2

    check-cast v11, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/16 v25, 0x1

    if-eq v3, v4, :cond_0

    move/from16 v3, v25

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v11, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v23, 0x0

    const v24, 0x1fffe

    const-string v3, "Vui l\u00f2ng \u0111\u0103ng nh\u1eadp b\u1eb1ng Google \u0111\u1ec3 mua Premium tr\u00ean Google Play."

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v21

    iget-boolean v1, v1, Lfs7;->k2:Z

    xor-int/lit8 v5, v1, 0x1

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lwc4;

    const/16 v1, 0x1a

    invoke-direct {v2, v0, v1}, Lwc4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v2

    check-cast v3, Lnt1;

    sget-object v10, Lg04;->D0:Lvn0;

    const v12, 0xd80030

    const/16 v13, 0x38

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v3 .. v13}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v21, v11

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lgd0;->c:Ljava/lang/Object;

    check-cast v1, Lfs7;

    iget-object v0, v0, Lgd0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v10, p2

    check-cast v10, Laq0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v3, v0, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v0, v5

    invoke-virtual {v10, v0, v3}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lbd9;->NAVIGATION:Lbd9;

    iget-object v3, v1, Lfs7;->s:Landroid/graphics/Bitmap;

    const/16 v4, 0x36

    invoke-static {v0, v3, v10, v4}, Les7;->k0(Lbd9;Landroid/graphics/Bitmap;Laq0;I)V

    const/16 v23, 0x0

    const v24, 0x1fffe

    const-string v3, "Nh\u1eadn ch\u1ec9 d\u1eabn Petal Maps tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v21

    iget-boolean v0, v1, Lfs7;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "Ch\u1ecdn \u0111i\u1ec3m \u0111\u1ebfn v\u00e0 b\u1eaft \u0111\u1ea7u ch\u1ec9 \u0111\u01b0\u1eddng trong Petal Maps."

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_1
    const-string v0, "C\u00e0i Petal Maps t\u1eeb AppGallery \u0111\u1ec3 nh\u1eadn ch\u1ec9 d\u1eabn tr\u00ean \u0111\u1ed3ng h\u1ed3."

    goto :goto_1

    :goto_2
    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v10, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->k:Lpw7;

    const/16 v23, 0x0

    const v24, 0xfffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v21

    iget-boolean v4, v1, Lfs7;->r:Z

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    new-instance v0, Lxp7;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v5}, Lxp7;-><init>(Lfs7;B)V

    const v1, -0x222d38cb

    invoke-static {v1, v0, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const v11, 0xc00030

    const/16 v12, 0x78

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_3

    :cond_2
    move-object/from16 v21, v10

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lgd0;->b:Ljava/lang/Object;

    check-cast v1, Lbv0;

    iget-object v0, v0, Lgd0;->c:Ljava/lang/Object;

    check-cast v0, Lm07;

    move-object/from16 v2, p1

    check-cast v2, Luh;

    move-object/from16 v7, p2

    check-cast v7, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "permissionArrow"

    const/4 v3, 0x0

    invoke-static {v2, v7, v3}, Lmm4;->Z(Ljava/lang/String;Laq0;I)Lil3;

    move-result-object v2

    const/16 v4, 0x2bc

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v3, v5, v6}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v3

    sget-object v4, Lxm6;->Reverse:Lxm6;

    const-wide/16 v5, 0x0

    const/4 v8, 0x4

    invoke-static {v3, v4, v5, v6, v8}, Lls4;->x(Ltc1;Lxm6;JI)Lfl3;

    move-result-object v6

    const/16 v9, 0x71b8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40a00000

    move-object/from16 v21, v7

    const-string v7, "permissionArrowBob"

    move-object v3, v2

    move-object/from16 v8, v21

    invoke-static/range {v3 .. v10}, Lmm4;->r(Lil3;FFLfl3;Ljava/lang/String;Laq0;II)Lgl3;

    move-result-object v2

    move-object v7, v8

    invoke-virtual {v7, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lha5;

    const/16 v3, 0x16

    invoke-direct {v4, v1, v0, v3}, Lha5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v4

    check-cast v12, Lnt1;

    const/4 v13, 0x7

    sget-object v8, Llz4;->a:Llz4;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v3

    move-object v0, v8

    const/4 v6, 0x0

    const/16 v8, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ln43;->e(Loz4;Lo77;ZZLaq0;I)Loz4;

    move-result-object v1

    const/high16 v3, 0x41900000

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v1, v3, v4}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v1

    sget-object v3, Le63;->v:Lxu;

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41000000

    const/4 v12, 0x1

    invoke-direct {v4, v6, v12, v5}, Lmm;-><init>(FZLbu1;)V

    const/16 v5, 0x36

    invoke-static {v4, v3, v7, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v7, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v8, v7, Laq0;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_0
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v7, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v7, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v7, Laq0;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v7, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v7, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lbd9;->EXPAND_MORE:Lbd9;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    iget-object v1, v2, Lgl3;->d:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v12}, Lv5a;->J(Loz4;FFI)Loz4;

    move-result-object v4

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v5, v1, Lne0;->o:J

    const/16 v10, 0x6c06

    const/4 v11, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, v21

    invoke-static/range {v3 .. v11}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object v7, v9

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v5, v0, Lne0;->o:J

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->m:Lpw7;

    sget-object v9, Lor1;->e:Lor1;

    const/16 v23, 0x0

    const v24, 0xffda

    const-string v3, "Vu\u1ed1t xu\u1ed1ng \u0111\u1ec3 ki\u1ec3m tra h\u1ebft"

    const/4 v4, 0x0

    move-object/from16 v21, v7

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    move v1, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0x30006

    move-object/from16 v20, v0

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgd0;->a:B

    const/high16 v6, 0x41600000

    const/high16 v7, 0x41900000

    const/16 v8, 0x36

    const/high16 v9, 0x40c00000

    const/16 v11, 0xa

    const/4 v12, 0x0

    sget-object v13, Lrp0;->a:Lsp8;

    const/high16 v15, 0x3f800000

    sget-object v2, Llz4;->a:Llz4;

    const/16 v3, 0x10

    sget-object v18, Lz98;->a:Lz98;

    const/4 v14, 0x0

    const/16 v20, 0x6

    iget-object v10, v0, Lgd0;->b:Ljava/lang/Object;

    iget-object v4, v0, Lgd0;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v4, Los8;

    move-object/from16 v22, v10

    check-cast v22, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v3, :cond_0

    move v14, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v4, Los8;->a:Z

    if-eqz v1, :cond_1

    const-string/jumbo v2, "\u0110\u00e3 c\u00e0i"

    :goto_0
    move-object/from16 v20, v2

    goto :goto_1

    :cond_1
    const-string v2, "Ch\u01b0a th\u1ea5y tr\u00ean m\u00e1y"

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lri7;->SUCCESS:Lri7;

    :goto_2
    move-object/from16 v21, v1

    goto :goto_3

    :cond_2
    sget-object v1, Lri7;->WARNING:Lri7;

    goto :goto_2

    :goto_3
    const/16 v24, 0x6

    const-string v19, "App Zepp"

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v24}, Les7;->N(Ljava/lang/String;Ljava/lang/String;Lri7;Lnt1;Laq0;I)V

    goto :goto_4

    :cond_3
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_4
    return-object v18

    :pswitch_0    # 0x1c
    invoke-direct/range {p0 .. p3}, Lgd0;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1b
    invoke-direct/range {p0 .. p3}, Lgd0;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x1a
    invoke-direct/range {p0 .. p3}, Lgd0;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    invoke-direct/range {p0 .. p3}, Lgd0;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    invoke-direct/range {p0 .. p3}, Lgd0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x17
    invoke-direct/range {p0 .. p3}, Lgd0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    invoke-direct/range {p0 .. p3}, Lgd0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    invoke-direct/range {p0 .. p3}, Lgd0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x14
    invoke-direct/range {p0 .. p3}, Lgd0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    invoke-direct/range {p0 .. p3}, Lgd0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a    # 0x12
    invoke-direct/range {p0 .. p3}, Lgd0;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b    # 0x11
    invoke-direct/range {p0 .. p3}, Lgd0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0x10
    invoke-direct/range {p0 .. p3}, Lgd0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0xf
    invoke-direct/range {p0 .. p3}, Lgd0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xe
    check-cast v10, Lf35;

    check-cast v4, Lkh7;

    move-object/from16 v0, p1

    check-cast v0, Ljx6;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x11

    if-eq v6, v3, :cond_4

    move v3, v5

    goto :goto_5

    :cond_4
    move v3, v14

    :goto_5
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x637a2cde

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v2, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v28

    const/16 v21, 0x186

    const/16 v22, 0x1a

    const/high16 v19, 0x40000000

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v28}, Lkb6;->a(FIIIJJLaq0;Loz4;)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto/16 :goto_8

    :cond_5
    const v1, -0x63787ade

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Le63;->v:Lxu;

    new-instance v3, Lmm;

    new-instance v6, Lfo0;

    invoke-direct {v6, v11}, Lfo0;-><init>(B)V

    invoke-direct {v3, v9, v5, v6}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v3, v1, v0, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v0, v7}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_6
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v0, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v0, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v6, v0, Laq0;->S:Z

    if-nez v6, :cond_7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v3, v0, v3, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v0, v1, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loc3;

    if-eqz v1, :cond_9

    const v1, 0x35e8dd2f

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v14, v5, v0, v12}, Lhj7;->a(IILaq0;Loz4;)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_7

    :cond_9
    const v1, 0x35e9e7b6

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    :goto_7
    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->m:Lpw7;

    const/16 v39, 0x0

    const v40, 0xfffe

    const-string v19, "Ki\u1ec3m tra"

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x6

    move-object/from16 v37, v0

    move-object/from16 v36, v1

    invoke-static/range {v19 .. v40}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Laq0;->X()V

    :goto_8
    return-object v18

    :pswitch_f    # 0xd
    check-cast v10, Lnt1;

    check-cast v4, Lns8;

    move-object/from16 v0, p1

    check-cast v0, Lfx;

    move-object/from16 v9, p2

    check-cast v9, Laq0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    if-eq v1, v3, :cond_b

    move v14, v5

    :cond_b
    and-int/2addr v0, v5

    invoke-virtual {v9, v0, v14}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v6}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v7

    iget-boolean v0, v4, Lns8;->A:Z

    xor-int/lit8 v8, v0, 0x1

    move-object v6, v10

    const/16 v10, 0x30

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lz03;->m(Lnt1;Loz4;ZLaq0;II)V

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Laq0;->X()V

    :goto_9
    return-object v18

    :pswitch_10    # 0xc
    check-cast v10, Lns8;

    check-cast v4, Lfs7;

    move-object/from16 v0, p1

    check-cast v0, Lfx;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    if-eq v7, v3, :cond_d

    move v14, v5

    :cond_d
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v10, Lns8;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lfs7;->d()Ljava/lang/String;

    move-result-object v20

    invoke-static {v2, v6}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v21

    const/16 v23, 0x180

    const/16 v24, 0x0

    move-object/from16 v22, v0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, Lji9;->h(Ljava/lang/String;Ljava/lang/String;Loz4;Laq0;II)V

    goto :goto_a

    :cond_e
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Laq0;->X()V

    :goto_a
    return-object v18

    :pswitch_11    # 0xb
    check-cast v10, Loz4;

    check-cast v4, Lvn0;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x11

    if-eq v6, v3, :cond_f

    move v3, v5

    goto :goto_b

    :cond_f
    move v3, v14

    :goto_b
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    invoke-interface {v1, v10}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    sget-object v2, Lyj4;->d:Lkm;

    sget-object v3, Le63;->x:Lwu;

    invoke-static {v2, v3, v0, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v0, v7}, Laq0;->m(Lnt1;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_c
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v0, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v0, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v6, v0, Laq0;->S:Z

    if-nez v6, :cond_11

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-static {v3, v0, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_12
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v0, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lbf0;->a:Lbf0;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v1, v0, v2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_d

    :cond_13
    invoke-virtual {v0}, Laq0;->X()V

    :goto_d
    return-object v18

    :pswitch_12    # 0xa
    check-cast v10, Ljava/lang/Boolean;

    check-cast v4, Lz36;

    move-object/from16 v0, p1

    check-cast v0, Lz44;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v6, Le63;->x:Lwu;

    sget-object v7, Lyj4;->d:Lkm;

    and-int/lit8 v8, v1, 0x11

    if-eq v8, v3, :cond_14

    move v3, v5

    goto :goto_e

    :cond_14
    move v3, v14

    :goto_e
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v2, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v3, 0x41000000

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v1, v8, v3}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v1

    new-instance v3, Lmm;

    new-instance v8, Lfo0;

    invoke-direct {v8, v11}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41c00000

    invoke-direct {v3, v9, v5, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->u:Lxu;

    move/from16 v9, v20

    invoke-static {v3, v8, v0, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v13, v0, Laq0;->S:Z

    if-eqz v13, :cond_15

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_f
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v0, v13, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v0, v3, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v12, v0, Laq0;->S:Z

    if-nez v12, :cond_16

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    invoke-static {v8, v0, v8, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_17
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v0, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Ljx6;->a:Ljx6;

    if-nez v10, :cond_18

    const v8, -0x78185b4c

    invoke-virtual {v0, v8}, Laq0;->d0(I)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto/16 :goto_14

    :cond_18
    const v8, -0x78185b4b

    invoke-virtual {v0, v8}, Laq0;->d0(I)V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v1, v2, v15}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v10

    invoke-static {v7, v6, v0, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v12

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v0, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    invoke-virtual {v0}, Laq0;->g0()V

    move/from16 p0, v8

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_19

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_10
    invoke-static {v0, v13, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v3, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v8, v0, Laq0;->S:Z

    if-nez v8, :cond_1a

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    :cond_1a
    invoke-static {v15, v0, v15, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_1b
    invoke-static {v0, v5, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lxz2;->HOURS:Lxz2;

    invoke-static {v8, v0}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v23

    sget-object v8, Lm58;->a:Lzc1;

    invoke-virtual {v0, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj58;

    iget-object v10, v10, Lj58;->o:Lpw7;

    sget-object v12, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lne0;

    iget-wide v14, v14, Lne0;->s:J

    const/16 v43, 0x0

    const v44, 0xfffa

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v0

    move-object/from16 v40, v10

    move-wide/from16 v25, v14

    invoke-static/range {v23 .. v44}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-eqz p0, :cond_1c

    sget-object v10, Lxz2;->OPEN:Lxz2;

    goto :goto_11

    :cond_1c
    sget-object v10, Lxz2;->CLOSED:Lxz2;

    :goto_11
    invoke-static {v10, v0}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj58;

    iget-object v8, v8, Lj58;->k:Lpw7;

    sget-object v29, Lor1;->e:Lor1;

    if-eqz p0, :cond_1d

    const v10, -0x440a3e9f

    invoke-virtual {v0, v10}, Laq0;->d0(I)V

    invoke-virtual {v0, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v14, v10, Lne0;->a:J

    const/4 v10, 0x0

    :goto_12
    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    move-wide/from16 v25, v14

    goto :goto_13

    :cond_1d
    const/4 v10, 0x0

    const v14, -0x440a39b6

    invoke-virtual {v0, v14}, Laq0;->d0(I)V

    invoke-virtual {v0, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lne0;

    iget-wide v14, v12, Lne0;->s:J

    goto :goto_12

    :goto_13
    const/16 v43, 0x0

    const v44, 0xffda

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v42, 0x30000

    move-object/from16 v41, v0

    move-object/from16 v40, v8

    invoke-static/range {v23 .. v44}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    :goto_14
    iget-object v4, v4, Lz36;->a:Li46;

    iget-object v4, v4, Li46;->e:Ljava/lang/Double;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v23, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v8, v16, v23

    if-gtz v8, :cond_1e

    const-wide/16 v16, 0x0

    cmpl-double v8, v14, v16

    if-ltz v8, :cond_1e

    move-object v12, v4

    goto :goto_15

    :cond_1e
    const/4 v12, 0x0

    :goto_15
    if-nez v12, :cond_1f

    const v1, -0x780fcaa7

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    const/4 v8, 0x1

    goto/16 :goto_17

    :cond_1f
    const/4 v10, 0x0

    const v4, -0x780fcaa6

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v7, v6, v0, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v7, v0, Laq0;->S:Z

    if-eqz v7, :cond_20

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_16
    invoke-static {v0, v13, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Laq0;->S:Z

    if-nez v2, :cond_21

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    :cond_21
    invoke-static {v4, v0, v4, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_22
    invoke-static {v0, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lxz2;->DISTANCE:Lxz2;

    invoke-static {v1, v0}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v23

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->o:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->s:J

    const/16 v43, 0x0

    const v44, 0xfffa

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v0

    move-object/from16 v40, v2

    move-wide/from16 v25, v3

    invoke-static/range {v23 .. v44}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v2, Ln75;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lm75;

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v26, 0x0

    move-wide/from16 v24, v14

    invoke-static/range {v23 .. v28}, Lm75;->distance$default(Lm75;DLjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    sget-object v29, Lor1;->e:Lor1;

    const v44, 0xffde

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/high16 v42, 0x30000

    move-object/from16 v40, v1

    invoke-static/range {v23 .. v44}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    :goto_17
    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_18

    :cond_23
    invoke-virtual {v0}, Laq0;->X()V

    :goto_18
    return-object v18

    :pswitch_13    # 0x9
    check-cast v4, Ljava/lang/String;

    check-cast v10, Lqy2;

    move-object/from16 v0, p1

    check-cast v0, Lz44;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x11

    if-eq v5, v3, :cond_24

    const/4 v3, 0x1

    :goto_19
    const/16 v45, 0x1

    goto :goto_1a

    :cond_24
    const/4 v3, 0x0

    goto :goto_19

    :goto_1a
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v2, v7, v9}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v1

    sget-object v2, Lyj4;->d:Lkm;

    sget-object v3, Le63;->x:Lwu;

    const/4 v5, 0x0

    invoke-static {v2, v3, v0, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v7, v0, Laq0;->S:Z

    if-eqz v7, :cond_25

    invoke-virtual {v0, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1b

    :cond_25
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_1b
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v0, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v0, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_26

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    invoke-static {v3, v0, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_27
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v0, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v19

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->w:J

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v0

    move-wide/from16 v21, v1

    invoke-static/range {v19 .. v40}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-object v1, v10, Lqy2;->i:Lnt1;

    if-nez v1, :cond_28

    const v1, -0x61890f98

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    :goto_1c
    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    const/4 v8, 0x1

    goto :goto_1d

    :cond_28
    const v2, -0x61890f97

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    sget-object v25, Lyj4;->i:Lvn0;

    const/high16 v27, 0x180000

    const/16 v28, 0x3e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v28}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_1e

    :cond_29
    invoke-virtual {v0}, Laq0;->X()V

    :goto_1e
    return-object v18

    :pswitch_14    # 0x8
    check-cast v10, Lhz2;

    check-cast v4, Li46;

    move-object/from16 v0, p1

    check-cast v0, Lz44;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x11

    if-eq v5, v3, :cond_2a

    const/4 v14, 0x1

    :goto_1f
    const/16 v45, 0x1

    goto :goto_20

    :cond_2a
    const/4 v14, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget v2, Lvu2;->b:F

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v1, v2, v3}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v23

    sget-object v1, Lw77;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu77;

    iget-object v1, v1, Lu77;->d:Lvt6;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->p:J

    new-instance v5, Lhk0;

    const/16 v6, 0x18

    invoke-direct {v5, v10, v4, v6}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x5651656e

    invoke-static {v4, v5, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v32

    const/high16 v34, 0xc00000

    const/16 v35, 0x78

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v0

    move-object/from16 v24, v1

    move-wide/from16 v25, v2

    invoke-static/range {v23 .. v35}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    goto :goto_21

    :cond_2b
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Laq0;->X()V

    :goto_21
    return-object v18

    :pswitch_15    # 0x7
    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    check-cast v10, Lwt2;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    if-eq v4, v3, :cond_2c

    const/4 v3, 0x1

    :goto_22
    const/4 v4, 0x1

    goto :goto_23

    :cond_2c
    const/4 v3, 0x0

    goto :goto_22

    :goto_23
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    const/high16 v1, 0x42200000

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v1, v3, v5}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3, v9}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v1

    sget-object v3, Le63;->v:Lxu;

    new-instance v5, Lmm;

    new-instance v6, Lfo0;

    invoke-direct {v6, v11}, Lfo0;-><init>(B)V

    invoke-direct {v5, v9, v4, v6}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v5, v3, v0, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v7, v0, Laq0;->S:Z

    if-eqz v7, :cond_2d

    invoke-virtual {v0, v6}, Laq0;->m(Lnt1;)V

    goto :goto_24

    :cond_2d
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_24
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v0, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v0, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_2e

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    :cond_2e
    invoke-static {v4, v0, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_2f
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v0, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->n:Lpw7;

    sget-object v4, Ljs0;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfe0;

    iget-wide v5, v5, Lfe0;->a:J

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v5, v6}, Lfe0;->b(FJ)J

    move-result-wide v48

    const/16 v66, 0xc00

    const v67, 0xdffa

    const/16 v47, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x1

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v65, 0x0

    move-object/from16 v64, v0

    move-object/from16 v63, v3

    invoke-static/range {v46 .. v67}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-object v3, v10, Lwt2;->a:Lho4;

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v2, v8}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v24

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe0;

    iget-wide v4, v2, Lfe0;->a:J

    iget-object v2, v10, Lwt2;->d:Ljava/lang/Integer;

    iget-object v6, v10, Lwt2;->e:Ljava/lang/Integer;

    iget-object v7, v10, Lwt2;->a:Lho4;

    iget-object v8, v10, Lwt2;->b:Ljava/lang/String;

    invoke-static {v7, v8, v0}, Las5;->F(Lho4;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v27

    const/16 v31, 0x30

    const/16 v32, 0x0

    move-object/from16 v30, v0

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-wide/from16 v25, v4

    move-object/from16 v29, v6

    invoke-static/range {v23 .. v32}, Lrf7;->b(Lho4;Loz4;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Laq0;II)V

    iget-object v2, v10, Lwt2;->c:Ljava/lang/String;

    if-eqz v2, :cond_31

    iget-object v3, v10, Lwt2;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_25

    :cond_30
    const v3, 0x7fffffff

    :goto_25
    const/16 v4, 0x96

    if-gt v3, v4, :cond_31

    move-object/from16 v23, v2

    goto :goto_26

    :cond_31
    const/16 v23, 0x0

    :goto_26
    if-nez v23, :cond_32

    const v2, -0x6c8dd501

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_27

    :cond_32
    const v2, -0x6c8dd500

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->m:Lpw7;

    sget-object v29, Lor1;->f:Lor1;

    const/16 v43, 0xc00

    const v44, 0xdfde

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v42, 0x30000

    move-object/from16 v41, v0

    move-object/from16 v40, v2

    invoke-static/range {v23 .. v44}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    :goto_27
    iget-object v2, v10, Lwt2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->m:Lpw7;

    sget-object v29, Lor1;->e:Lor1;

    const/16 v43, 0xc30

    const v44, 0xd7de

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v42, 0x30000

    move-object/from16 v41, v0

    move-object/from16 v40, v1

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v44}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_28

    :cond_33
    invoke-virtual {v0}, Laq0;->X()V

    :goto_28
    return-object v18

    :pswitch_16    # 0x6
    move-object v5, v10

    check-cast v5, Lnt1;

    check-cast v4, La03;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x11

    if-eq v6, v3, :cond_34

    const/4 v3, 0x1

    :goto_29
    const/16 v45, 0x1

    goto :goto_2a

    :cond_34
    const/4 v3, 0x0

    goto :goto_29

    :goto_2a
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    const/high16 v1, 0x41000000

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3, v1}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v3

    sget-object v1, Le63;->y:Lwu;

    sget-object v6, Lyj4;->d:Lkm;

    const/16 v7, 0x30

    invoke-static {v6, v1, v0, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v10, v0, Laq0;->S:Z

    if-eqz v10, :cond_35

    invoke-virtual {v0, v9}, Laq0;->m(Lnt1;)V

    goto :goto_2b

    :cond_35
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_2b
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v0, v10, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v0, v1, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v12, v0, Laq0;->S:Z

    if-nez v12, :cond_36

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_37

    :cond_36
    invoke-static {v6, v0, v6, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_37
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v0, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v3, 0x6

    const/4 v12, 0x1

    invoke-static {v3, v0, v12}, Ldy2;->g(ILaq0;Z)V

    sget-object v3, Le63;->v:Lxu;

    new-instance v14, Lmm;

    new-instance v15, Lfo0;

    invoke-direct {v15, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41000000

    invoke-direct {v14, v11, v12, v15}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v14, v3, v0, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v14, v0, Laq0;->S:Z

    if-eqz v14, :cond_38

    invoke-virtual {v0, v9}, Laq0;->m(Lnt1;)V

    goto :goto_2c

    :cond_38
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_2c
    invoke-static {v0, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v1, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_3a

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    goto :goto_2e

    :cond_39
    :goto_2d
    const/high16 v3, 0x3f800000

    const/4 v8, 0x1

    goto :goto_2f

    :cond_3a
    :goto_2e
    invoke-static {v8, v0, v8, v7}, Li3;->A(ILaq0;ILn;)V

    goto :goto_2d

    :goto_2f
    invoke-static {v0, v12, v6, v3, v8}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v3

    sget-object v8, Le63;->c:Lyu;

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v14, v0, Laq0;->S:Z

    if-eqz v14, :cond_3b

    invoke-virtual {v0, v9}, Laq0;->m(Lnt1;)V

    goto :goto_30

    :cond_3b
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_30
    invoke-static {v0, v10, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v1, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Laq0;->S:Z

    if-nez v1, :cond_3c

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_3c
    invoke-static {v11, v0, v11, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_3d
    invoke-static {v0, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v4, v10, v0, v10, v1}, Ldy2;->h(La03;ZLaq0;II)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    if-nez v5, :cond_3e

    const v1, -0x4895c776

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    :goto_31
    const/4 v8, 0x1

    goto :goto_32

    :cond_3e
    const v1, -0x4895c775

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    const-string v1, "D\u1eebng ch\u1ec9 d\u1eabn"

    invoke-static {v1, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v2, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3f

    if-ne v4, v13, :cond_40

    :cond_3f
    new-instance v4, Lfu2;

    const/4 v3, 0x4

    invoke-direct {v4, v1, v3}, Lfu2;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v2, v10, v4}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    new-instance v4, Ljt6;

    invoke-direct {v4, v10}, Ljt6;-><init>(I)V

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v1

    const-string v2, "reference-trip-stop"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v23

    sget-object v24, Lwt6;->a:Lvt6;

    sget-object v1, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    iget-wide v1, v1, Lkc9;->h:J

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->q:J

    sget-object v32, Lg04;->c:Lvn0;

    const/high16 v34, 0xc00000

    const/16 v35, 0x70

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v0

    move-wide/from16 v25, v1

    move-wide/from16 v27, v3

    invoke-static/range {v23 .. v35}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_31

    :goto_32
    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_33

    :cond_41
    invoke-virtual {v0}, Laq0;->X()V

    :goto_33
    return-object v18

    :pswitch_17    # 0x5
    check-cast v10, Ljava/util/List;

    check-cast v4, Law2;

    move-object/from16 v0, p1

    check-cast v0, Lz44;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v3, :cond_42

    const/4 v14, 0x1

    :goto_34
    const/16 v45, 0x1

    goto :goto_35

    :cond_42
    const/4 v14, 0x0

    goto :goto_34

    :goto_35
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v1, Lxz2;->RECENT:Lxz2;

    invoke-static {v1, v0}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lhk0;

    const/16 v3, 0x12

    invoke-direct {v2, v10, v4, v3}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x7d29ac30

    invoke-static {v3, v2, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v3, 0x180

    const/4 v5, 0x2

    invoke-static {v1, v2, v0, v3, v5}, Lmv6;->k(Ljava/lang/String;Lbu1;Laq0;II)V

    goto :goto_36

    :cond_43
    invoke-virtual {v0}, Laq0;->X()V

    :goto_36
    return-object v18

    :pswitch_18    # 0x4
    const/4 v3, 0x4

    move-object v6, v4

    check-cast v6, Lsr2;

    check-cast v10, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_45

    invoke-virtual {v12, v7}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_44

    move v2, v3

    goto :goto_37

    :cond_44
    const/4 v2, 0x2

    :goto_37
    or-int/2addr v0, v2

    :cond_45
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_46

    const/4 v14, 0x1

    goto :goto_38

    :cond_46
    const/4 v14, 0x0

    :goto_38
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_48

    sget-object v1, Lrr2;->e:Lrr2;

    if-eqz v1, :cond_47

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lrr2;->d:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-gez v2, :cond_47

    goto :goto_39

    :cond_47
    const/4 v1, 0x0

    :goto_39
    invoke-virtual {v12, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_48
    move-object v11, v1

    check-cast v11, Lrr2;

    if-eqz v11, :cond_49

    iget v1, v11, Lrr2;->a:F

    goto :goto_3a

    :cond_49
    const/high16 v1, 0x3f800000

    :goto_3a
    const v2, 0x3f8ccccd

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v15, v22, v1

    mul-float/2addr v15, v2

    const v1, 0x3eb33333    # 0.35f

    add-float/2addr v15, v1

    const v1, 0x3eb33332    # 0.34999996f

    sub-float/2addr v1, v15

    and-int/lit8 v2, v0, 0xe

    invoke-static {v7, v1, v12, v2}, Lyj4;->b0(ZFLaq0;I)Lc06;

    move-result-object v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4a

    new-instance v2, Llr2;

    const/4 v8, 0x1

    invoke-direct {v2, v1, v8}, Llr2;-><init>(Lc06;B)V

    invoke-static {v2}, Lgd7;->b(Lnt1;)Li41;

    move-result-object v2

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, Lkh7;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {v12, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v12, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4b

    if-ne v8, v13, :cond_4c

    :cond_4b
    new-instance v8, Lb9;

    const/16 v5, 0xf

    const/4 v9, 0x0

    invoke-direct {v8, v3, v2, v9, v5}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v12, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v8, Lbu1;

    invoke-static {v12, v8, v4}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4d

    if-ne v3, v13, :cond_4e

    :cond_4d
    new-instance v3, Llr2;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5}, Llr2;-><init>(Lc06;B)V

    invoke-virtual {v12, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4e
    move-object v8, v3

    check-cast v8, Lnt1;

    invoke-virtual {v12, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4f

    if-ne v3, v13, :cond_50

    :cond_4f
    new-instance v3, Llr2;

    const/4 v2, 0x3

    invoke-direct {v3, v1, v2}, Llr2;-><init>(Lc06;B)V

    invoke-virtual {v12, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_50
    move-object v9, v3

    check-cast v9, Lnt1;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0x30000

    or-int v13, v0, v1

    invoke-static/range {v6 .. v13}, Las2;->c(Lsr2;ZLnt1;Lnt1;Lnt1;Lrr2;Laq0;I)V

    goto :goto_3b

    :cond_51
    invoke-virtual {v12}, Laq0;->X()V

    :goto_3b
    return-object v18

    :pswitch_19    # 0x3
    check-cast v10, Ljs8;

    check-cast v4, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x11

    if-eq v5, v3, :cond_52

    const/4 v3, 0x1

    :goto_3c
    const/16 v45, 0x1

    goto :goto_3d

    :cond_52
    const/4 v3, 0x0

    goto :goto_3c

    :goto_3d
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object v1, v10, Ljs8;->d:Lfj2;

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, Lv5a;->c(Lfj2;Laq0;I)V

    invoke-static {v10, v0}, Ljc9;->o(ILaq0;)V

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_53

    new-instance v1, Lqw1;

    const/16 v3, 0x1a

    invoke-direct {v1, v4, v3}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v23, v1

    check-cast v23, Lnt1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v24

    sget-object v29, Lyb1;->f:Lvn0;

    const v31, 0x180036

    const/16 v32, 0x3c

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v23 .. v32}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_3e

    :cond_54
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Laq0;->X()V

    :goto_3e
    return-object v18

    :pswitch_1a    # 0x2
    check-cast v4, Lhk2;

    move-object/from16 v23, v10

    check-cast v23, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v3, :cond_55

    const/4 v2, 0x1

    :goto_3f
    const/16 v45, 0x1

    goto :goto_40

    :cond_55
    const/4 v2, 0x0

    goto :goto_3f

    :goto_40
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-boolean v1, v4, Lhk2;->c:Z

    if-nez v1, :cond_56

    const v1, 0x2c3d8646

    const-string v2, "Rung \u0111ang t\u1eaft"

    const/4 v10, 0x0

    invoke-static {v0, v1, v2, v0, v10}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v1

    :goto_41
    move-object/from16 v20, v1

    goto :goto_42

    :cond_56
    const v1, 0x2c3e4844

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    const-string v1, "B\u00e1o tr\u01b0\u1edbc"

    invoke-static {v1, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    iget v2, v4, Lhk2;->d:I

    const-string v3, "r\u1ebd ngay"

    invoke-static {v3, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    iget v5, v4, Lhk2;->e:I

    const-string v6, "rung"

    invoke-static {v6, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    iget v7, v4, Lhk2;->f:I

    iget v4, v4, Lhk2;->g:I

    const-string v8, "nh\u1ecbp"

    invoke-static {v8, v0}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " m \u00b7 "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-static {v9, v1, v7, v2, v4}, Lv61;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_41

    :goto_42
    const/16 v25, 0x6

    const/16 v26, 0xc

    const-string v19, "Rung v\u00e0 m\u1ed1c b\u00e1o r\u1ebd"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v26}, Les7;->l0(Ljava/lang/String;Ljava/lang/String;Lri7;ILnt1;Laq0;II)V

    goto :goto_43

    :cond_57
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_43
    return-object v18

    :pswitch_1b    # 0x1
    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lbt0;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v3, :cond_58

    const/4 v2, 0x1

    :goto_44
    const/16 v45, 0x1

    goto :goto_45

    :cond_58
    const/4 v2, 0x0

    goto :goto_44

    :goto_45
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_59

    new-instance v1, Lct0;

    invoke-direct {v1}, Lct0;-><init>()V

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_59
    check-cast v1, Lct0;

    iget-object v2, v1, Lct0;->a:Lkd7;

    invoke-virtual {v2}, Lkd7;->clear()V

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-virtual {v1, v4, v0, v10}, Lct0;->a(Lbt0;Laq0;I)V

    goto :goto_46

    :cond_5a
    invoke-virtual {v0}, Laq0;->X()V

    :goto_46
    return-object v18

    :pswitch_1c    # 0x0
    check-cast v10, Lnt1;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Loz4;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x1e57ea07

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-static {v10, v1}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v2

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5b

    if-ne v5, v13, :cond_5c

    :cond_5b
    new-instance v5, Ln30;

    const/4 v8, 0x1

    invoke-direct {v5, v4, v8}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v1}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5d

    if-ne v5, v13, :cond_5e

    :cond_5d
    new-instance v5, Lw;

    const/16 v3, 0xb

    invoke-direct {v5, v4, v2, v3}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Lwaa;->Q(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    return-object v0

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
