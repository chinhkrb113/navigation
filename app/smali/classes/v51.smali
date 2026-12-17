.class public final enum Lv51;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lv51;

.field public static final enum FIR_UNSTABLE:Lv51;

.field public static final enum IR_UNSTABLE:Lv51;

.field public static final enum STABLE:Lv51;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lv51;

    const-string v1, "STABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv51;->STABLE:Lv51;

    new-instance v1, Lv51;

    const-string v2, "FIR_UNSTABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv51;->FIR_UNSTABLE:Lv51;

    new-instance v2, Lv51;

    const-string v3, "IR_UNSTABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv51;->IR_UNSTABLE:Lv51;

    filled-new-array {v0, v1, v2}, [Lv51;

    move-result-object v0

    sput-object v0, Lv51;->$VALUES:[Lv51;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv51;
    .locals 1

    const-class v0, Lv51;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv51;

    return-object p0
.end method

.method public static values()[Lv51;
    .locals 1

    sget-object v0, Lv51;->$VALUES:[Lv51;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv51;

    return-object v0
.end method
