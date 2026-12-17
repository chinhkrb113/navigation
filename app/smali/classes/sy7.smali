.class public final enum Lsy7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lsy7;

.field public static final enum AUTH_ERROR:Lsy7;

.field public static final enum BAD_CONFIG:Lsy7;

.field public static final enum OK:Lsy7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy7;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsy7;->OK:Lsy7;

    new-instance v1, Lsy7;

    const-string v2, "BAD_CONFIG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsy7;->BAD_CONFIG:Lsy7;

    new-instance v2, Lsy7;

    const-string v3, "AUTH_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsy7;->AUTH_ERROR:Lsy7;

    filled-new-array {v0, v1, v2}, [Lsy7;

    move-result-object v0

    sput-object v0, Lsy7;->$VALUES:[Lsy7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsy7;
    .locals 1

    const-class v0, Lsy7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsy7;

    return-object p0
.end method

.method public static values()[Lsy7;
    .locals 1

    sget-object v0, Lsy7;->$VALUES:[Lsy7;

    invoke-virtual {v0}, [Lsy7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsy7;

    return-object v0
.end method
