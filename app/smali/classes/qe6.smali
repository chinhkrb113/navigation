.class public final enum Lqe6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lqe6;

.field public static final enum DEFAULT:Lqe6;

.field public static final enum FIXED:Lqe6;

.field public static final enum SIGNED:Lqe6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqe6;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqe6;->DEFAULT:Lqe6;

    new-instance v1, Lqe6;

    const-string v2, "SIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqe6;->SIGNED:Lqe6;

    new-instance v2, Lqe6;

    const-string v3, "FIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqe6;->FIXED:Lqe6;

    filled-new-array {v0, v1, v2}, [Lqe6;

    move-result-object v0

    sput-object v0, Lqe6;->$VALUES:[Lqe6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqe6;
    .locals 1

    const-class v0, Lqe6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqe6;

    return-object p0
.end method

.method public static values()[Lqe6;
    .locals 1

    sget-object v0, Lqe6;->$VALUES:[Lqe6;

    invoke-virtual {v0}, [Lqe6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqe6;

    return-object v0
.end method
