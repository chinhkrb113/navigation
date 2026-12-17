.class public final synthetic Lwh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbi4;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(ILbi4;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwh4;->a:I

    iput-object p2, p0, Lwh4;->b:Lbi4;

    iput p3, p0, Lwh4;->c:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lfx;

    move-object v7, p2

    check-cast v7, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, p3, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v7, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lwh4;->a:I

    invoke-static {p1, v0, v7}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v0

    iget-object p1, p0, Lwh4;->b:Lbi4;

    iget p1, p1, Lbi4;->a:F

    iget p0, p0, Lwh4;->c:F

    mul-float/2addr p1, p0

    sget-object p0, Llz4;->a:Llz4;

    invoke-static {p0, p1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    const/16 v8, 0x30

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
