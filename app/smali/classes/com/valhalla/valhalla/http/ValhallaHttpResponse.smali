.class public final Lcom/valhalla/valhalla/http/ValhallaHttpResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/valhalla/valhalla/http/ValhallaHttpResponse;",
        "",
        "",
        "success",
        "Z",
        "",
        "httpCode",
        "I",
        "",
        "lastModified",
        "J",
        "",
        "body",
        "[B",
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


# instance fields
.field public final body:[B

.field public final httpCode:I

.field public final lastModified:J

.field public final success:Z


# direct methods
.method public constructor <init>(ZIJ[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/valhalla/valhalla/http/ValhallaHttpResponse;->success:Z

    iput p2, p0, Lcom/valhalla/valhalla/http/ValhallaHttpResponse;->httpCode:I

    iput-wide p3, p0, Lcom/valhalla/valhalla/http/ValhallaHttpResponse;->lastModified:J

    iput-object p5, p0, Lcom/valhalla/valhalla/http/ValhallaHttpResponse;->body:[B

    return-void
.end method
