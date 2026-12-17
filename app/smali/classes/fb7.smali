.class public abstract Lfb7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    return-void
.end method

.method public static final a(JLi28;Laq0;II)Lkh7;
    .locals 8

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-string p5, "ColorAnimation"

    :goto_0
    move-object v4, p5

    goto :goto_1

    :cond_0
    const-string/jumbo p5, "xiaomiSetupRingColor"

    goto :goto_0

    :goto_1
    invoke-static {p0, p1}, Lfe0;->e(J)Lre0;

    move-result-object p5

    invoke-virtual {p3, p5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p5

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_1

    sget-object p5, Lrp0;->a:Lsp8;

    if-ne v0, p5, :cond_2

    :cond_1
    invoke-static {p0, p1}, Lfe0;->e(J)Lre0;

    move-result-object p5

    sget-object v0, Laa0;->e:Laa0;

    new-instance v1, Lo;

    const/16 v2, 0x12

    invoke-direct {v1, p5, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    new-instance p5, Lo28;

    invoke-direct {p5, v0, v1}, Lo28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p5}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v0, p5

    :cond_2
    move-object v1, v0

    check-cast v1, Lo28;

    new-instance v0, Lfe0;

    invoke-direct {v0, p0, p1}, Lfe0;-><init>(J)V

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p1, p4, 0x6

    const p4, 0xe000

    and-int/2addr p1, p4

    or-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lah;->c(Ljava/lang/Object;Lo28;Lbi;Ljava/lang/Float;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object p0

    return-object p0
.end method
