.class public final Lnw;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, Lnw;->a:F

    iput p2, p0, Lnw;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Laq0;->G()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laq0;->X()V

    goto :goto_1

    :cond_1
    :goto_0
    iget p2, p0, Lnw;->a:F

    iget p0, p0, Lnw;->b:F

    sget-object v0, Llz4;->a:Llz4;

    invoke-static {v0, p2, p0}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lbx;->a(Loz4;Laq0;I)V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
