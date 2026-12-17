.class public final enum Lgr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lgr;

.field public static final enum FATAL_ERROR:Lgr;

.field public static final enum INVALID_PAYLOAD:Lgr;

.field public static final enum OK:Lgr;

.field public static final enum TRANSIENT_ERROR:Lgr;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgr;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgr;->OK:Lgr;

    new-instance v1, Lgr;

    const-string v2, "TRANSIENT_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgr;->TRANSIENT_ERROR:Lgr;

    new-instance v2, Lgr;

    const-string v3, "FATAL_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgr;->FATAL_ERROR:Lgr;

    new-instance v3, Lgr;

    const-string v4, "INVALID_PAYLOAD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgr;->INVALID_PAYLOAD:Lgr;

    filled-new-array {v0, v1, v2, v3}, [Lgr;

    move-result-object v0

    sput-object v0, Lgr;->$VALUES:[Lgr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgr;
    .locals 1

    const-class v0, Lgr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgr;

    return-object p0
.end method

.method public static values()[Lgr;
    .locals 1

    sget-object v0, Lgr;->$VALUES:[Lgr;

    invoke-virtual {v0}, [Lgr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgr;

    return-object v0
.end method
