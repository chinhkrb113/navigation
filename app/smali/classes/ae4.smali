.class public abstract Lae4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnk3;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lnk3;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lae4;->a:Lzc1;

    return-void
.end method

.method public static a(Laq0;)Lym5;
    .locals 5

    sget-object v0, Lae4;->a:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lym5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const v0, 0x48071ead

    invoke-virtual {p0, v0}, Laq0;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_3

    const v3, 0x7f0900ef

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lym5;

    if-eqz v4, :cond_0

    check-cast v3, Lym5;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    move-object v0, v3

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lnf7;->d(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_2
    invoke-virtual {p0, v2}, Laq0;->r(Z)V

    goto :goto_3

    :cond_4
    const v3, 0x4807151c

    invoke-virtual {p0, v3}, Laq0;->d0(I)V

    invoke-virtual {p0, v2}, Laq0;->r(Z)V

    :goto_3
    if-nez v0, :cond_7

    const v0, 0x48072680

    invoke-virtual {p0, v0}, Laq0;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_4
    instance-of v3, v0, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_6

    instance-of v3, v0, Lym5;

    if-eqz v3, :cond_5

    move-object v1, v0

    goto :goto_5

    :cond_5
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_4

    :cond_6
    :goto_5
    check-cast v1, Lym5;

    invoke-virtual {p0, v2}, Laq0;->r(Z)V

    return-object v1

    :cond_7
    const v1, 0x4807156d

    invoke-virtual {p0, v1}, Laq0;->d0(I)V

    invoke-virtual {p0, v2}, Laq0;->r(Z)V

    return-object v0
.end method
