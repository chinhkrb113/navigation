.class public final Lbr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;


# instance fields
.field public final synthetic a:Ljj5;

.field public final synthetic b:Ldr4;

.field public final synthetic c:J

.field public final synthetic d:Ljj5;


# direct methods
.method public constructor <init>(JLdr4;Ljj5;Ljj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lbr4;->a:Ljj5;

    iput-object p3, p0, Lbr4;->b:Ldr4;

    iput-wide p1, p0, Lbr4;->c:J

    iput-object p5, p0, Lbr4;->d:Ljj5;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c v\u00f9ng b\u1ea3n \u0111\u1ed3."

    :cond_0
    iget-object p0, p0, Lbr4;->a:Ljj5;

    invoke-virtual {p0, p1}, Ljj5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStatus(Lorg/maplibre/android/offline/OfflineRegionStatus;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lbr4;->c:J

    iget-object v2, p0, Lbr4;->d:Ljj5;

    iget-object p0, p0, Lbr4;->b:Ldr4;

    invoke-static {p0, v0, v1, v2, p1}, Ldr4;->e(Ldr4;JLjj5;Lorg/maplibre/android/offline/OfflineRegionStatus;)V

    return-void

    :cond_0
    iget-object p0, p0, Lbr4;->a:Ljj5;

    const-string p1, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c v\u00f9ng b\u1ea3n \u0111\u1ed3."

    invoke-virtual {p0, p1}, Ljj5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
