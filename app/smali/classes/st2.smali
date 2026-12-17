.class public abstract Lst2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbe;

.field public static final b:Lbe;

.field public static final c:Lpa4;

.field public static final d:Lpa4;

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lm16;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm16;-><init>(B)V

    const-string v2, "M572,675 L845,592 Q860,587 866,598 L637,758 L562,712 Q545,690 572,675 Z"

    invoke-virtual {v0, v2}, Lm16;->s(Ljava/lang/String;)V

    invoke-static {v0}, Lm16;->C(Lm16;)Lbe;

    move-result-object v0

    const/high16 v2, -0x3c060000    # -500.0f

    invoke-static {v2, v2}, Lmm4;->l(FF)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lbe;->p(J)V

    sput-object v0, Lst2;->a:Lbe;

    new-instance v0, Lm16;

    invoke-direct {v0, v1}, Lm16;-><init>(B)V

    const-string v1, "M866,598 Q870,606 865,616 L725,872 Q700,905 683,875 L637,758 Z"

    invoke-virtual {v0, v1}, Lm16;->s(Ljava/lang/String;)V

    invoke-static {v0}, Lm16;->C(Lm16;)Lbe;

    move-result-object v0

    invoke-static {v2, v2}, Lmm4;->l(FF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbe;->p(J)V

    sput-object v0, Lst2;->b:Lbe;

    const-wide v0, 0xff6beaffL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v2, Lfe0;

    invoke-direct {v2, v0, v1}, Lfe0;-><init>(J)V

    const-wide v0, 0xff0ca2ffL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v3, Lfe0;

    invoke-direct {v3, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v2, v3}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x435c0000

    const/high16 v2, 0x42dc0000    # 110.0f

    invoke-static {v0, v2}, Lmm4;->l(FF)J

    move-result-wide v2

    const/high16 v0, 0x430c0000

    const/high16 v4, 0x437a0000    # 250.0f

    invoke-static {v0, v4}, Lmm4;->l(FF)J

    move-result-wide v4

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lsp8;->t(Ljava/util/List;JJI)Lpa4;

    move-result-object v0

    sput-object v0, Lst2;->c:Lpa4;

    const-wide v0, 0xff2fb4ffL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v2, Lfe0;

    invoke-direct {v2, v0, v1}, Lfe0;-><init>(J)V

    const-wide v0, 0xff0350fdL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v3, Lfe0;

    invoke-direct {v3, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v2, v3}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x43b40000

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v0, v2}, Lmm4;->l(FF)J

    move-result-wide v2

    const/high16 v0, 0x433e0000

    const/high16 v4, 0x43a50000    # 330.0f

    invoke-static {v0, v4}, Lmm4;->l(FF)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lsp8;->t(Ljava/util/List;JJI)Lpa4;

    move-result-object v0

    sput-object v0, Lst2;->d:Lpa4;

    const/high16 v0, 0x43620000

    const/high16 v1, 0x43600000    # 224.0f

    invoke-static {v0, v1}, Lmm4;->l(FF)J

    move-result-wide v0

    sput-wide v0, Lst2;->e:J

    return-void
.end method

.method public static a(Lac1;FFZ)V
    .locals 11

    invoke-interface {p0}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1}, Lic8;->t()J

    move-result-wide v2

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->j()V

    :try_start_0
    iget-object v0, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    const/high16 v4, 0x43d20000    # 420.0f

    div-float/2addr p1, v4

    const-wide/16 v4, 0x0

    invoke-virtual {v0, p1, p1, v4, v5}, Lot6;->z(FFJ)V

    const/high16 p1, 0x421c0000

    invoke-virtual {v0, p1, v4, v5}, Lot6;->x(FJ)V

    sget-wide v4, Lst2;->e:J

    invoke-static {v4, v5}, Lcm5;->e(J)F

    move-result p1

    neg-float p1, p1

    invoke-static {v4, v5}, Lcm5;->f(J)F

    move-result v4

    neg-float v4, v4

    invoke-virtual {v0, p1, v4}, Lot6;->D(FF)V

    if-eqz p3, :cond_0

    sget-object p1, Lst2;->a:Lbe;

    sget-object p3, Lst2;->b:Lbe;

    filled-new-array {p1, p3}, [Lbe;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lbe;

    const-wide v6, 0x8002061cL

    invoke-static {v6, v7}, Lsz;->d(J)J

    move-result-wide v6

    const/4 v9, 0x0

    const/16 v10, 0x38

    move-object v4, p0

    move v8, p2

    invoke-static/range {v4 .. v10}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    move-object p0, v4

    move p2, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    move-object v4, p0

    move v8, p2

    const/4 p0, 0x1

    invoke-static {v4, v8, p0}, Lst2;->b(Lac1;FZ)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v1, v2, v3}, Li3;->B(Lic8;J)V

    return-void

    :goto_1
    invoke-static {v1, v2, v3}, Li3;->B(Lic8;J)V

    throw p0
.end method

.method public static b(Lac1;FZ)V
    .locals 15

    sget-object v1, Lst2;->b:Lbe;

    sget-object v3, Lst2;->a:Lbe;

    if-eqz p2, :cond_0

    filled-new-array {v3, v1}, [Lbe;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lbe;

    sget-wide v6, Lfe0;->d:J

    new-instance v8, Lnk7;

    const/4 v13, 0x0

    const/16 v14, 0x16

    const/high16 v9, 0x42400000

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v8 .. v14}, Lnk7;-><init>(FFIILce;I)V

    const/16 v10, 0x30

    move-object v4, p0

    move-object v9, v8

    move/from16 v8, p1

    invoke-static/range {v4 .. v10}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x38

    sget-object v4, Lst2;->c:Lpa4;

    const/4 v6, 0x0

    move-object v2, p0

    move/from16 v5, p1

    invoke-static/range {v2 .. v8}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    const/4 v5, 0x0

    const/16 v6, 0x38

    sget-object v2, Lst2;->d:Lpa4;

    const/4 v4, 0x0

    move-object v0, p0

    move/from16 v3, p1

    invoke-static/range {v0 .. v6}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    return-void
.end method
