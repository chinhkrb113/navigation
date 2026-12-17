.class public abstract Lxh9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljx4;->OFFICIAL_STORE:Ljx4;

    sget-object v1, Ljx4;->OTHER_SOURCE:Ljx4;

    filled-new-array {v0, v1}, [Ljx4;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public static final a(ILaq0;Lnt1;Z)V
    .locals 13

    move-object v11, p2

    move/from16 v12, p3

    const v0, 0x58d0dfce

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, v12}, Laq0;->i(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual/range {p1 .. p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v2, Ltp6;

    invoke-direct {v2, v12, p2, v1}, Ltp6;-><init>(ZLnt1;B)V

    const v1, 0xb444d67

    invoke-static {v1, v2, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0xc06006

    const/16 v10, 0x6e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Laq0;->X()V

    :goto_3
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lyi0;

    const/16 v2, 0x9

    invoke-direct {v1, v12, p2, p0, v2}, Lyi0;-><init>(ZLnt1;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method
