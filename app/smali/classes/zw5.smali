.class public final enum Lzw5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lzw5;

.field public static final enum RENDER_OPEN:Lzw5;

.field public static final enum RENDER_OPEN_OVERRIDE:Lzw5;

.field public static final enum RENDER_OVERRIDE:Lzw5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzw5;

    const-string v1, "RENDER_OVERRIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzw5;->RENDER_OVERRIDE:Lzw5;

    new-instance v1, Lzw5;

    const-string v2, "RENDER_OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzw5;->RENDER_OPEN:Lzw5;

    new-instance v2, Lzw5;

    const-string v3, "RENDER_OPEN_OVERRIDE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzw5;->RENDER_OPEN_OVERRIDE:Lzw5;

    filled-new-array {v0, v1, v2}, [Lzw5;

    move-result-object v0

    sput-object v0, Lzw5;->$VALUES:[Lzw5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzw5;
    .locals 1

    const-class v0, Lzw5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzw5;

    return-object p0
.end method

.method public static values()[Lzw5;
    .locals 1

    sget-object v0, Lzw5;->$VALUES:[Lzw5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzw5;

    return-object v0
.end method
