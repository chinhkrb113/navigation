.class public final Lta5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[F

.field public final b:S

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    if-ltz p2, :cond_0

    if-ge p2, p1, :cond_0

    new-array p1, p1, [F

    iput-object p1, p0, Lta5;->a:[F

    iput-short p2, p0, Lta5;->b:S

    return-void

    :cond_0
    const-string p0, "Invalid note PCM window"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()[F
    .locals 4

    iget-boolean v0, p0, Lta5;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [F

    return-object p0

    :cond_0
    iget v0, p0, Lta5;->d:I

    iget-object v2, p0, Lta5;->a:[F

    if-nez v0, :cond_1

    new-array v0, v1, [F

    goto :goto_0

    :cond_1
    iget v0, p0, Lta5;->c:I

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([FF)V

    iput v1, p0, Lta5;->c:I

    iput v1, p0, Lta5;->d:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lta5;->e:Z

    return-object v0
.end method
