.class public final enum Lbx5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lbx5;

.field public static final enum CONFLICT:Lbx5;

.field public static final enum INCOMPATIBLE:Lbx5;

.field public static final enum OVERRIDABLE:Lbx5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbx5;

    const-string v1, "OVERRIDABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbx5;->OVERRIDABLE:Lbx5;

    new-instance v1, Lbx5;

    const-string v2, "INCOMPATIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbx5;->INCOMPATIBLE:Lbx5;

    new-instance v2, Lbx5;

    const-string v3, "CONFLICT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbx5;->CONFLICT:Lbx5;

    filled-new-array {v0, v1, v2}, [Lbx5;

    move-result-object v0

    sput-object v0, Lbx5;->$VALUES:[Lbx5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbx5;
    .locals 1

    const-class v0, Lbx5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbx5;

    return-object p0
.end method

.method public static values()[Lbx5;
    .locals 1

    sget-object v0, Lbx5;->$VALUES:[Lbx5;

    invoke-virtual {v0}, [Lbx5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbx5;

    return-object v0
.end method
