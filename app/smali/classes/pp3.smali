.class public final enum Lpp3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lpp3;

.field public static final enum LookaheadMeasurement:Lpp3;

.field public static final enum LookaheadPlacement:Lpp3;

.field public static final enum Measurement:Lpp3;

.field public static final enum Placement:Lpp3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpp3;

    const-string v1, "LookaheadMeasurement"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpp3;->LookaheadMeasurement:Lpp3;

    new-instance v1, Lpp3;

    const-string v2, "LookaheadPlacement"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpp3;->LookaheadPlacement:Lpp3;

    new-instance v2, Lpp3;

    const-string v3, "Measurement"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpp3;->Measurement:Lpp3;

    new-instance v3, Lpp3;

    const-string v4, "Placement"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpp3;->Placement:Lpp3;

    filled-new-array {v0, v1, v2, v3}, [Lpp3;

    move-result-object v0

    sput-object v0, Lpp3;->$VALUES:[Lpp3;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpp3;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpp3;
    .locals 1

    const-class v0, Lpp3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpp3;

    return-object p0
.end method

.method public static values()[Lpp3;
    .locals 1

    sget-object v0, Lpp3;->$VALUES:[Lpp3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpp3;

    return-object v0
.end method
