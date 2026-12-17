.class public final enum Lv57;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lv57;

.field public static final enum IDLE:Lv57;

.field public static final enum QUEUED:Lv57;

.field public static final enum QUEUING:Lv57;

.field public static final enum RUNNING:Lv57;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv57;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv57;->IDLE:Lv57;

    new-instance v1, Lv57;

    const-string v2, "QUEUING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv57;->QUEUING:Lv57;

    new-instance v2, Lv57;

    const-string v3, "QUEUED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv57;->QUEUED:Lv57;

    new-instance v3, Lv57;

    const-string v4, "RUNNING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lv57;->RUNNING:Lv57;

    filled-new-array {v0, v1, v2, v3}, [Lv57;

    move-result-object v0

    sput-object v0, Lv57;->$VALUES:[Lv57;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv57;
    .locals 1

    const-class v0, Lv57;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv57;

    return-object p0
.end method

.method public static values()[Lv57;
    .locals 1

    sget-object v0, Lv57;->$VALUES:[Lv57;

    invoke-virtual {v0}, [Lv57;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv57;

    return-object v0
.end method
