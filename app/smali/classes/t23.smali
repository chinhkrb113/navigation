.class public final Lt23;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laq4;

.field public b:J

.field public c:F

.field public d:Ln53;


# direct methods
.method public constructor <init>(Laq4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt23;->a:Laq4;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, v0}, Lyr0;->b(IIII)J

    move-result-wide v0

    iput-wide v0, p0, Lt23;->b:J

    return-void
.end method
