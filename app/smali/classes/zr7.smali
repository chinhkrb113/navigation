.class public final synthetic Lzr7;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Lfs7;

.field public final synthetic u:Lf35;

.field public final synthetic v:Z

.field public final synthetic w:Lnt1;

.field public final synthetic x:Lf35;

.field public final synthetic y:Lf35;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZZLfs7;Lf35;ZLnt1;Lf35;Lf35;)V
    .locals 0

    iput-object p1, p0, Lzr7;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lzr7;->r:Z

    iput-boolean p3, p0, Lzr7;->s:Z

    iput-object p4, p0, Lzr7;->t:Lfs7;

    iput-object p5, p0, Lzr7;->u:Lf35;

    iput-boolean p6, p0, Lzr7;->v:Z

    iput-object p7, p0, Lzr7;->w:Lnt1;

    iput-object p8, p0, Lzr7;->x:Lf35;

    iput-object p9, p0, Lzr7;->y:Lf35;

    const-string p4, "WatchSettingsPage_chN7hmE$setAppsOn(Lkotlin/jvm/functions/Function1;ZZLcom/gnavigation/mobile/feature/debug/TechnicalValidationUiState;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lcp3;

    const-string p3, "setAppsOn"

    invoke-direct/range {p0 .. p5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lzr7;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lzr7;->r:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lzr7;->s:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lzr7;->t:Lfs7;

    iget-object p1, p1, Lfs7;->l1:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lzr7;->u:Lf35;

    invoke-interface {v0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lzr7;->x:Lf35;

    invoke-interface {v0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lzr7;->v:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lzr7;->w:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lzr7;->y:Lf35;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
