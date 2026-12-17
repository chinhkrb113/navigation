.class public final enum Lrg7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lrg7;

.field public static final enum CR:Lrg7;

.field public static final enum CRLF:Lrg7;

.field public static final enum LF:Lrg7;


# instance fields
.field private final lineSeparator:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrg7;

    const/4 v1, 0x0

    const-string v2, "\r"

    const-string v3, "CR"

    invoke-direct {v0, v3, v1, v2}, Lrg7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrg7;->CR:Lrg7;

    new-instance v1, Lrg7;

    const/4 v2, 0x1

    const-string v3, "\r\n"

    const-string v4, "CRLF"

    invoke-direct {v1, v4, v2, v3}, Lrg7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrg7;->CRLF:Lrg7;

    new-instance v2, Lrg7;

    const/4 v3, 0x2

    const-string v4, "\n"

    const-string v5, "LF"

    invoke-direct {v2, v5, v3, v4}, Lrg7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lrg7;->LF:Lrg7;

    filled-new-array {v0, v1, v2}, [Lrg7;

    move-result-object v0

    sput-object v0, Lrg7;->$VALUES:[Lrg7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrg7;->lineSeparator:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrg7;
    .locals 1

    const-class v0, Lrg7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrg7;

    return-object p0
.end method

.method public static values()[Lrg7;
    .locals 1

    sget-object v0, Lrg7;->$VALUES:[Lrg7;

    invoke-virtual {v0}, [Lrg7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrg7;

    return-object v0
.end method
