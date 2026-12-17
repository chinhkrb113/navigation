.class public abstract Lmb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llb1;

.field public static final b:Llb1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llb1;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Llb1;-><init>(ILjt0;B)V

    sput-object v0, Lmb1;->a:Llb1;

    new-instance v0, Llb1;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, Llb1;-><init>(ILjt0;B)V

    sput-object v0, Lmb1;->b:Llb1;

    return-void
.end method

.method public static a(Loz4;Lob1;Ltv5;ZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)Loz4;
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_2

    sget-object p5, Lmb1;->a:Llb1;

    :cond_2
    move-object v5, p5

    new-instance v0, Lkb1;

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lkb1;-><init>(Lob1;Ltv5;ZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Laq0;I)Lob1;
    .locals 1

    invoke-static {p0, p1}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object p0

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne p2, v0, :cond_0

    new-instance p2, Ltf;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Ltf;-><init>(Lf35;B)V

    new-instance p0, Lk11;

    invoke-direct {p0, p2}, Lk11;-><init>(Ltf;)V

    invoke-virtual {p1, p0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object p2, p0

    :cond_0
    check-cast p2, Lob1;

    return-object p2
.end method

.method public static final c(J)J
    .locals 3

    invoke-static {p0, p1}, Lcg8;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcg8;->b(J)F

    move-result v0

    :goto_0
    invoke-static {p0, p1}, Lcg8;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lcg8;->c(J)F

    move-result v1

    :goto_1
    invoke-static {v0, v1}, Lve7;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
