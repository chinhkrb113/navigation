.class public final enum Lww0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lww0;

.field public static final enum COLLAPSED:Lww0;

.field public static final enum CROSSED:Lww0;

.field public static final enum NOT_CROSSED:Lww0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lww0;

    const-string v1, "CROSSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lww0;->CROSSED:Lww0;

    new-instance v1, Lww0;

    const-string v2, "NOT_CROSSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lww0;->NOT_CROSSED:Lww0;

    new-instance v2, Lww0;

    const-string v3, "COLLAPSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lww0;->COLLAPSED:Lww0;

    filled-new-array {v0, v1, v2}, [Lww0;

    move-result-object v0

    sput-object v0, Lww0;->$VALUES:[Lww0;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lww0;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lww0;
    .locals 1

    const-class v0, Lww0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lww0;

    return-object p0
.end method

.method public static values()[Lww0;
    .locals 1

    sget-object v0, Lww0;->$VALUES:[Lww0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lww0;

    return-object v0
.end method
