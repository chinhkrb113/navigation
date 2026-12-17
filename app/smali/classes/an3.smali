.class public final enum Lan3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lan3;

.field public static final enum BAD_CONFIG:Lan3;

.field public static final enum OK:Lan3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lan3;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lan3;->OK:Lan3;

    new-instance v1, Lan3;

    const-string v2, "BAD_CONFIG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lan3;->BAD_CONFIG:Lan3;

    filled-new-array {v0, v1}, [Lan3;

    move-result-object v0

    sput-object v0, Lan3;->$VALUES:[Lan3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lan3;
    .locals 1

    const-class v0, Lan3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lan3;

    return-object p0
.end method

.method public static values()[Lan3;
    .locals 1

    sget-object v0, Lan3;->$VALUES:[Lan3;

    invoke-virtual {v0}, [Lan3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lan3;

    return-object v0
.end method
