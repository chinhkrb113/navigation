.class public final enum Lxk6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lxk6;

.field public static final enum ALLOW:Lxk6;

.field public static final enum BLOCK_ALL:Lxk6;

.field public static final enum BLOCK_INACCESSIBLE:Lxk6;

.field public static final enum INDECISIVE:Lxk6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxk6;

    const-string v1, "ALLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxk6;->ALLOW:Lxk6;

    new-instance v1, Lxk6;

    const-string v2, "INDECISIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxk6;->INDECISIVE:Lxk6;

    new-instance v2, Lxk6;

    const-string v3, "BLOCK_INACCESSIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxk6;->BLOCK_INACCESSIBLE:Lxk6;

    new-instance v3, Lxk6;

    const-string v4, "BLOCK_ALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxk6;->BLOCK_ALL:Lxk6;

    filled-new-array {v0, v1, v2, v3}, [Lxk6;

    move-result-object v0

    sput-object v0, Lxk6;->$VALUES:[Lxk6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxk6;
    .locals 1

    const-class v0, Lxk6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxk6;

    return-object p0
.end method

.method public static values()[Lxk6;
    .locals 1

    sget-object v0, Lxk6;->$VALUES:[Lxk6;

    invoke-virtual {v0}, [Lxk6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxk6;

    return-object v0
.end method
