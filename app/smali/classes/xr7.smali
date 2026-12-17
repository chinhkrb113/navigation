.class public final synthetic Lxr7;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lxr7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxr7;

    const-string v4, "isTabRoot(Lcom/gnavigation/mobile/feature/debug/DashboardPage;)Z"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Les7;

    const-string v3, "isTabRoot"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lxr7;->h:Lxr7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liz0;

    sget-object p0, Les7;->a:Lvt6;

    sget-object p0, Liz0;->HOME:Liz0;

    if-eq p1, p0, :cond_1

    sget-object p0, Liz0;->STATUS:Liz0;

    if-eq p1, p0, :cond_1

    sget-object p0, Liz0;->SETTINGS:Liz0;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
