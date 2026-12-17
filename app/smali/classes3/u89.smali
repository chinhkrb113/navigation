.class public final enum Lu89;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lu89;

.field public static final enum MapLibre:Lu89;

.field public static final enum MapTiler:Lu89;

.field public static final enum Mapbox:Lu89;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lu89;

    const-string v1, "Mapbox"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu89;->Mapbox:Lu89;

    new-instance v1, Lu89;

    const-string v2, "MapTiler"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu89;->MapTiler:Lu89;

    new-instance v2, Lu89;

    const-string v3, "MapLibre"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu89;->MapLibre:Lu89;

    filled-new-array {v0, v1, v2}, [Lu89;

    move-result-object v0

    sput-object v0, Lu89;->$VALUES:[Lu89;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu89;
    .locals 1

    const-class v0, Lu89;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu89;

    return-object p0
.end method

.method public static values()[Lu89;
    .locals 1

    sget-object v0, Lu89;->$VALUES:[Lu89;

    invoke-virtual {v0}, [Lu89;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu89;

    return-object v0
.end method
