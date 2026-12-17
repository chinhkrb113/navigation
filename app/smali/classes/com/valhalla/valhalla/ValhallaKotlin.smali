.class public final Lcom/valhalla/valhalla/ValhallaKotlin;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001J\"\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0086 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u000f\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0086 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/valhalla/valhalla/ValhallaKotlin;",
        "",
        "",
        "configPath",
        "Lcom/valhalla/valhalla/http/ValhallaHttpClient;",
        "httpClient",
        "",
        "createActor",
        "(Ljava/lang/String;Lcom/valhalla/valhalla/http/ValhallaHttpClient;)J",
        "handle",
        "Lz98;",
        "deleteActor",
        "(J)V",
        "",
        "request",
        "route",
        "(J[B)[B",
        "valhalla"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "valhalla-wrapper"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final native createActor(Ljava/lang/String;Lcom/valhalla/valhalla/http/ValhallaHttpClient;)J
.end method

.method public final native deleteActor(J)V
.end method

.method public final native route(J[B)[B
.end method
