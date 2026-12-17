.class public final Lcx8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lnv8;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lt53;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnv8;

    const/4 v4, 0x0

    const/16 v5, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lnv8;-><init>(ZZLjava/lang/String;ZI)V

    iput-object v0, p0, Lcx8;->j:Lnv8;

    iput-object p1, p0, Lcx8;->a:Ljava/lang/String;

    iput-object p2, p0, Lcx8;->b:Ljava/lang/String;

    iget-object p1, p3, Lt53;->b:Ljava/lang/String;

    iput-object p1, p0, Lcx8;->c:Ljava/lang/String;

    const-string p1, "google"

    iget-object p2, p3, Lt53;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcx8;->f:Z

    const-string p1, ""

    if-nez p4, :cond_0

    move-object p4, p1

    :cond_0
    iput-object p4, p0, Lcx8;->d:Ljava/lang/String;

    if-nez p5, :cond_1

    move-object p5, p1

    :cond_1
    iput-object p5, p0, Lcx8;->e:Ljava/lang/String;

    return-void
.end method
