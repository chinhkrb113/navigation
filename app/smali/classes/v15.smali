.class public final enum Lv15;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lv15;

.field public static final enum MUTABLE:Lv15;

.field public static final enum READ_ONLY:Lv15;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv15;

    const-string v1, "READ_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv15;->READ_ONLY:Lv15;

    new-instance v1, Lv15;

    const-string v2, "MUTABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv15;->MUTABLE:Lv15;

    filled-new-array {v0, v1}, [Lv15;

    move-result-object v0

    sput-object v0, Lv15;->$VALUES:[Lv15;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv15;
    .locals 1

    const-class v0, Lv15;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv15;

    return-object p0
.end method

.method public static values()[Lv15;
    .locals 1

    sget-object v0, Lv15;->$VALUES:[Lv15;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv15;

    return-object v0
.end method
