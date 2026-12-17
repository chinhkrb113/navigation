.class public final enum Lt18;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lt18;

.field public static final enum ALREADY_SELECTED:Lt18;

.field public static final enum CANCELLED:Lt18;

.field public static final enum REREGISTER:Lt18;

.field public static final enum SUCCESSFUL:Lt18;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt18;

    const-string v1, "SUCCESSFUL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt18;->SUCCESSFUL:Lt18;

    new-instance v1, Lt18;

    const-string v2, "REREGISTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt18;->REREGISTER:Lt18;

    new-instance v2, Lt18;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt18;->CANCELLED:Lt18;

    new-instance v3, Lt18;

    const-string v4, "ALREADY_SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt18;->ALREADY_SELECTED:Lt18;

    filled-new-array {v0, v1, v2, v3}, [Lt18;

    move-result-object v0

    sput-object v0, Lt18;->$VALUES:[Lt18;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt18;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt18;
    .locals 1

    const-class v0, Lt18;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt18;

    return-object p0
.end method

.method public static values()[Lt18;
    .locals 1

    sget-object v0, Lt18;->$VALUES:[Lt18;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt18;

    return-object v0
.end method
