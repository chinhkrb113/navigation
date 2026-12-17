.class public abstract Lwf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lwf7;->a:F

    return-void
.end method

.method public static final a(Laq0;)Ls01;
    .locals 3

    sget-object v0, Ltq0;->h:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw31;

    invoke-interface {v0}, Lw31;->a()F

    move-result v1

    invoke-virtual {p0, v1}, Laq0;->e(F)Z

    move-result v1

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lvf7;

    invoke-direct {v1, v0}, Lvf7;-><init>(Lw31;)V

    new-instance v2, Ls01;

    invoke-direct {v2, v1}, Ls01;-><init>(Lvf7;)V

    invoke-virtual {p0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ls01;

    return-object v2
.end method
