.class public final Lfb;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgb;


# direct methods
.method public synthetic constructor <init>(Lgb;B)V
    .locals 0

    iput-byte p2, p0, Lfb;->a:B

    iput-object p1, p0, Lfb;->b:Lgb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lfb;->a:B

    iget-object p0, p0, Lfb;->b:Lgb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj07;

    iget-object v0, p1, Lj07;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgb;->d:Lza;

    invoke-virtual {v0}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object v0

    iget-object v1, p0, Lgb;->W:Lfb;

    new-instance v2, Ll8;

    const/4 v3, 0x3

    invoke-direct {v2, p1, p0, v3}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lmx5;->a:Lod7;

    invoke-virtual {p0, p1, v1, v2}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, Lgb;->d:Lza;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
