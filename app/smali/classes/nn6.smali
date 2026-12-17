.class public final synthetic Lnn6;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lbu1;


# static fields
.field public static final h:Lnn6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnn6;

    const-string v4, "routePositionAt(Lcom/gnavigation/mobile/integration/routing/OpenRoute;Lcom/gnavigation/mobile/integration/routing/GeoPoint;)Lcom/gnavigation/mobile/integration/routing/RoutePositionFix;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lku6;

    const-string v3, "routePositionAt"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lnn6;->h:Lnn6;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu5;

    check-cast p2, Loq2;

    invoke-static {p1, p2}, Lku6;->c(Lfu5;Loq2;)Lgv6;

    move-result-object p0

    return-object p0
.end method
