.class public final synthetic Lhc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhc8;->a:J

    iput-wide p3, p0, Lhc8;->b:J

    iput-boolean p5, p0, Lhc8;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/net/HttpURLConnection;

    sget-object v0, Lcom/valhalla/valhalla/http/ValhallaHttpClient;->a:Lon3;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lhc8;->a:J

    cmp-long v0, v2, v0

    const-string v1, "Accept-Encoding"

    if-lez v0, :cond_0

    iget-wide v4, p0, Lhc8;->b:J

    add-long/2addr v2, v4

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    const-string p0, "bytes="

    const-string v0, "-"

    invoke-static {v4, v5, p0, v0}, Lhw6;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Range"

    invoke-virtual {p1, v0, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "identity"

    invoke-virtual {p1, v1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lhc8;->c:Z

    if-eqz p0, :cond_1

    const-string p0, "gzip"

    invoke-virtual {p1, v1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
