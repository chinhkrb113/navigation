.class public final Lev4;
.super Lkc4;
.source "SourceFile"

# interfaces
.implements Luu4;


# static fields
.field public static final I:Ljava/lang/reflect/Method;


# instance fields
.field public H:Lat2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    const-class v0, Landroid/widget/PopupWindow;

    const-string v1, "setTouchModal"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lev4;->I:Ljava/lang/reflect/Method;

    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final C(Lru4;Lvu4;)V
    .locals 0

    iget-object p0, p0, Lev4;->H:Lat2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lat2;->C(Lru4;Lvu4;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    iget-object p0, p0, Lkc4;->E:Lok;

    if-gt v0, v1, :cond_1

    sget-object v0, Lev4;->I:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v1, v2

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    return-void
.end method

.method public final d(Lru4;Landroid/view/MenuItem;)V
    .locals 0

    iget-object p0, p0, Lev4;->H:Lat2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lat2;->d(Lru4;Landroid/view/MenuItem;)V

    :cond_0
    return-void
.end method
