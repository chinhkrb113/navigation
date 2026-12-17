.class public Lorg/maplibre/android/maps/NativeMapOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final actionJournalEnabled:Z

.field private final actionJournalLogFileCount:J

.field private final actionJournalLogFileSize:J

.field private final actionJournalPath:Ljava/lang/String;

.field private final actionJournalRenderingReportInterval:I

.field private final asyncRendererCleanup:Z

.field private final crossSourceCollisions:Z

.field private final pixelRatio:F


# direct methods
.method public constructor <init>(FZ)V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->pixelRatio:F

    .line 38
    iput-boolean p2, p0, Lorg/maplibre/android/maps/NativeMapOptions;->crossSourceCollisions:Z

    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalEnabled:Z

    .line 40
    const-string p2, ""

    iput-object p2, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalPath:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 41
    iput-wide v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileSize:J

    .line 42
    iput-wide v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileCount:J

    .line 43
    iput p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalRenderingReportInterval:I

    .line 44
    iput-boolean p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->asyncRendererCleanup:Z

    return-void
.end method

.method public constructor <init>(Ltq4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ltq4;->S:F

    iput v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->pixelRatio:F

    iget-boolean v0, p1, Ltq4;->T:Z

    iput-boolean v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->crossSourceCollisions:Z

    iget-boolean v0, p1, Ltq4;->U:Z

    iput-boolean v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalEnabled:Z

    iget-object v0, p1, Ltq4;->V:Ljava/lang/String;

    iput-object v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalPath:Ljava/lang/String;

    iget-wide v0, p1, Ltq4;->W:J

    iput-wide v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileSize:J

    iget-wide v0, p1, Ltq4;->X:J

    iput-wide v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileCount:J

    iget v0, p1, Ltq4;->Y:I

    iput v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalRenderingReportInterval:I

    iget-boolean p1, p1, Ltq4;->Z:Z

    iput-boolean p1, p0, Lorg/maplibre/android/maps/NativeMapOptions;->asyncRendererCleanup:Z

    return-void
.end method


# virtual methods
.method public actionJournalEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalEnabled:Z

    return p0
.end method

.method public actionJournalLogFileCount()J
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileCount:J

    return-wide v0
.end method

.method public actionJournalLogFileSize()J
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalLogFileSize:J

    return-wide v0
.end method

.method public actionJournalPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalPath:Ljava/lang/String;

    return-object p0
.end method

.method public actionJournalRenderingReportInterval()I
    .locals 0

    iget p0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->actionJournalRenderingReportInterval:I

    return p0
.end method

.method public asyncRendererCleanup()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->asyncRendererCleanup:Z

    return p0
.end method

.method public crossSourceCollisions()Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->crossSourceCollisions:Z

    return p0
.end method

.method public pixelRatio()F
    .locals 0

    iget p0, p0, Lorg/maplibre/android/maps/NativeMapOptions;->pixelRatio:F

    return p0
.end method
