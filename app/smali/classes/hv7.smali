.class public final enum Lhv7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lhv7;

.field public static final enum Filled:Lhv7;

.field public static final enum Outlined:Lhv7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhv7;

    const-string v1, "Filled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhv7;->Filled:Lhv7;

    new-instance v1, Lhv7;

    const-string v2, "Outlined"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhv7;->Outlined:Lhv7;

    filled-new-array {v0, v1}, [Lhv7;

    move-result-object v0

    sput-object v0, Lhv7;->$VALUES:[Lhv7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhv7;
    .locals 1

    const-class v0, Lhv7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhv7;

    return-object p0
.end method

.method public static values()[Lhv7;
    .locals 1

    sget-object v0, Lhv7;->$VALUES:[Lhv7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhv7;

    return-object v0
.end method
