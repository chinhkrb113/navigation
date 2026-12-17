.class public abstract Lah;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyf7;

.field public static final b:Lyf7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v0

    sput-object v0, Lah;->a:Lyf7;

    sget-object v0, Lfi8;->a:Ljava/util/Map;

    new-instance v0, Lr91;

    const v1, 0x3ecccccd

    invoke-direct {v0, v1}, Lr91;-><init>(F)V

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v0

    sput-object v0, Lah;->b:Lyf7;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    return-void
.end method

.method public static final a(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lah;->b:Lyf7;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    const-string p2, "DpAnimation"

    :cond_1
    move-object v4, p2

    new-instance v0, Lr91;

    invoke-direct {v0, p0}, Lr91;-><init>(F)V

    sget-object v1, Lyn4;->k:Lo28;

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p1, p4, 0x6

    const p2, 0xe000

    and-int/2addr p1, p2

    or-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lah;->c(Ljava/lang/Object;Lo28;Lbi;Ljava/lang/Float;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;
    .locals 9

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p2, "FloatAnimation"

    :cond_0
    move-object v5, p2

    const/4 p2, 0x3

    sget-object p5, Lah;->a:Lyf7;

    const/4 v1, 0x0

    if-ne p1, p5, :cond_3

    const p1, 0x44316d7f

    invoke-virtual {p3, p1}, Laq0;->d0(I)V

    invoke-virtual {p3, v0}, Laq0;->e(F)Z

    move-result p1

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p5

    if-nez p1, :cond_1

    sget-object p1, Lrp0;->a:Lsp8;

    if-ne p5, p1, :cond_2

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1, p1, v4, p2}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object p5

    invoke-virtual {p3, p5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object p1, p5

    check-cast p1, Lyf7;

    invoke-virtual {p3, v1}, Laq0;->r(Z)V

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_3
    const p5, 0x44331ae5

    invoke-virtual {p3, p5}, Laq0;->d0(I)V

    invoke-virtual {p3, v1}, Laq0;->r(Z)V

    goto :goto_0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lyn4;->i:Lo28;

    shl-int/lit8 p0, p4, 0x3

    const p1, 0xe000

    and-int v7, p0, p1

    const/4 v8, 0x0

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Lah;->c(Ljava/lang/Object;Lo28;Lbi;Ljava/lang/Float;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lo28;Lbi;Ljava/lang/Float;Ljava/lang/String;Laq0;II)Lkh7;
    .locals 8

    and-int/lit8 p4, p7, 0x8

    const/4 p6, 0x0

    if-eqz p4, :cond_0

    move-object p3, p6

    :cond_0
    invoke-virtual {p5}, Laq0;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object p7, Lrp0;->a:Lsp8;

    if-ne p4, p7, :cond_1

    invoke-static {p6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p4

    invoke-virtual {p5, p4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lf35;

    invoke-virtual {p5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p7, :cond_2

    new-instance v0, Lyg;

    invoke-direct {v0, p0, p1, p3}, Lyg;-><init>(Ljava/lang/Object;Lo28;Ljava/lang/Object;)V

    invoke-virtual {p5, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v0

    check-cast v3, Lyg;

    invoke-static {p6, p5}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v5

    if-eqz p3, :cond_3

    instance-of p1, p2, Lyf7;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Lyf7;

    iget-object v0, p1, Lyf7;->c:Ljava/lang/Object;

    invoke-static {v0, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget p2, p1, Lyf7;->a:F

    iget p1, p1, Lyf7;->b:F

    new-instance v0, Lyf7;

    invoke-direct {v0, p2, p1, p3}, Lyf7;-><init>(FFLjava/lang/Object;)V

    move-object p2, v0

    :cond_3
    invoke-static {p2, p5}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v4

    invoke-virtual {p5}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p7, :cond_4

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, p2, p6}, Lyn4;->F(IILez;)Lnz;

    move-result-object p1

    invoke-virtual {p5, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, Lo80;

    invoke-virtual {p5, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p5}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    if-ne p2, p7, :cond_6

    :cond_5
    new-instance p2, Lg6;

    const/4 p1, 0x3

    invoke-direct {p2, v2, p0, p1}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lnt1;

    invoke-static {p2, p5}, Lon4;->z(Lnt1;Laq0;)V

    invoke-virtual {p5, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-ne p1, p7, :cond_8

    :cond_7
    new-instance v1, Lzg;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {p5, v1}, Laq0;->m0(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_8
    check-cast p1, Lbu1;

    invoke-static {p5, p1, v2}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {p4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh7;

    if-nez p0, :cond_9

    iget-object p0, v3, Lyg;->c:Lci;

    :cond_9
    return-object p0
.end method
