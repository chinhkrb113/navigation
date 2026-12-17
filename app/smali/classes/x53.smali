.class public final synthetic Lx53;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lbu1;


# static fields
.field public static final h:Lx53;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx53;

    const-string/jumbo v4, "trustedHealthUpdateSource(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)Z"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, La63;

    const-string/jumbo v3, "trustedHealthUpdateSource"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lx53;->h:Lx53;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroid/service/notification/StatusBarNotification;

    invoke-static {p1, p2}, La63;->q(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
