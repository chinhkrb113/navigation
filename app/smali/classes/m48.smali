.class public final enum Lm48;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lm48;

.field public static final enum IN_IN_OUT_POSITION:Lm48;

.field public static final enum NO_CONFLICT:Lm48;

.field public static final enum OUT_IN_IN_POSITION:Lm48;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm48;

    const-string v1, "NO_CONFLICT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm48;->NO_CONFLICT:Lm48;

    new-instance v1, Lm48;

    const-string v2, "IN_IN_OUT_POSITION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm48;->IN_IN_OUT_POSITION:Lm48;

    new-instance v2, Lm48;

    const-string v3, "OUT_IN_IN_POSITION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm48;->OUT_IN_IN_POSITION:Lm48;

    filled-new-array {v0, v1, v2}, [Lm48;

    move-result-object v0

    sput-object v0, Lm48;->$VALUES:[Lm48;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm48;
    .locals 1

    const-class v0, Lm48;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm48;

    return-object p0
.end method

.method public static values()[Lm48;
    .locals 1

    sget-object v0, Lm48;->$VALUES:[Lm48;

    invoke-virtual {v0}, [Lm48;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm48;

    return-object v0
.end method
