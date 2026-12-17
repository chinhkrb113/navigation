.class public final enum Laa6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Laa6;

.field public static final enum DEFAULT:Laa6;

.field public static final enum HIGHEST:Laa6;

.field public static final enum VERY_LOW:Laa6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laa6;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laa6;->DEFAULT:Laa6;

    new-instance v1, Laa6;

    const-string v2, "VERY_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laa6;->VERY_LOW:Laa6;

    new-instance v2, Laa6;

    const-string v3, "HIGHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laa6;->HIGHEST:Laa6;

    filled-new-array {v0, v1, v2}, [Laa6;

    move-result-object v0

    sput-object v0, Laa6;->$VALUES:[Laa6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laa6;
    .locals 1

    const-class v0, Laa6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laa6;

    return-object p0
.end method

.method public static values()[Laa6;
    .locals 1

    sget-object v0, Laa6;->$VALUES:[Laa6;

    invoke-virtual {v0}, [Laa6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laa6;

    return-object v0
.end method
