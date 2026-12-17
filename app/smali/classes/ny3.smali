.class public final enum Lny3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lny3;

.field public static final enum CONTEXT:Lny3;

.field public static final enum EXTENSION_RECEIVER:Lny3;

.field public static final enum INSTANCE:Lny3;

.field public static final enum VALUE:Lny3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lny3;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lny3;->INSTANCE:Lny3;

    new-instance v1, Lny3;

    const-string v2, "CONTEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lny3;->CONTEXT:Lny3;

    new-instance v2, Lny3;

    const-string v3, "EXTENSION_RECEIVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lny3;->EXTENSION_RECEIVER:Lny3;

    new-instance v3, Lny3;

    const-string v4, "VALUE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lny3;->VALUE:Lny3;

    filled-new-array {v0, v1, v2, v3}, [Lny3;

    move-result-object v0

    sput-object v0, Lny3;->$VALUES:[Lny3;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lny3;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lny3;
    .locals 1

    const-class v0, Lny3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lny3;

    return-object p0
.end method

.method public static values()[Lny3;
    .locals 1

    sget-object v0, Lny3;->$VALUES:[Lny3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lny3;

    return-object v0
.end method
