.class public final enum Laj1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Laj1;

.field public static final enum CONFLICT:Laj1;

.field public static final enum INCOMPATIBLE:Laj1;

.field public static final enum OVERRIDABLE:Laj1;

.field public static final enum UNKNOWN:Laj1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laj1;

    const-string v1, "OVERRIDABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laj1;->OVERRIDABLE:Laj1;

    new-instance v1, Laj1;

    const-string v2, "CONFLICT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laj1;->CONFLICT:Laj1;

    new-instance v2, Laj1;

    const-string v3, "INCOMPATIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laj1;->INCOMPATIBLE:Laj1;

    new-instance v3, Laj1;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laj1;->UNKNOWN:Laj1;

    filled-new-array {v0, v1, v2, v3}, [Laj1;

    move-result-object v0

    sput-object v0, Laj1;->$VALUES:[Laj1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laj1;
    .locals 1

    const-class v0, Laj1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laj1;

    return-object p0
.end method

.method public static values()[Laj1;
    .locals 1

    sget-object v0, Laj1;->$VALUES:[Laj1;

    invoke-virtual {v0}, [Laj1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laj1;

    return-object v0
.end method
