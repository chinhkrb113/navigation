.class public final enum Ly24;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ly24;

.field public static final enum InLayoutBlock:Ly24;

.field public static final enum InMeasureBlock:Ly24;

.field public static final enum NotUsed:Ly24;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly24;

    const-string v1, "InMeasureBlock"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly24;->InMeasureBlock:Ly24;

    new-instance v1, Ly24;

    const-string v2, "InLayoutBlock"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly24;->InLayoutBlock:Ly24;

    new-instance v2, Ly24;

    const-string v3, "NotUsed"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly24;->NotUsed:Ly24;

    filled-new-array {v0, v1, v2}, [Ly24;

    move-result-object v0

    sput-object v0, Ly24;->$VALUES:[Ly24;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly24;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly24;
    .locals 1

    const-class v0, Ly24;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly24;

    return-object p0
.end method

.method public static values()[Ly24;
    .locals 1

    sget-object v0, Ly24;->$VALUES:[Ly24;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly24;

    return-object v0
.end method
