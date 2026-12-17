.class public final enum Lw24;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lw24;

.field public static final enum Idle:Lw24;

.field public static final enum LayingOut:Lw24;

.field public static final enum LookaheadLayingOut:Lw24;

.field public static final enum LookaheadMeasuring:Lw24;

.field public static final enum Measuring:Lw24;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lw24;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw24;->Measuring:Lw24;

    new-instance v1, Lw24;

    const-string v2, "LookaheadMeasuring"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw24;->LookaheadMeasuring:Lw24;

    new-instance v2, Lw24;

    const-string v3, "LayingOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw24;->LayingOut:Lw24;

    new-instance v3, Lw24;

    const-string v4, "LookaheadLayingOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lw24;->LookaheadLayingOut:Lw24;

    new-instance v4, Lw24;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lw24;->Idle:Lw24;

    filled-new-array {v0, v1, v2, v3, v4}, [Lw24;

    move-result-object v0

    sput-object v0, Lw24;->$VALUES:[Lw24;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lw24;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw24;
    .locals 1

    const-class v0, Lw24;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw24;

    return-object p0
.end method

.method public static values()[Lw24;
    .locals 1

    sget-object v0, Lw24;->$VALUES:[Lw24;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw24;

    return-object v0
.end method
