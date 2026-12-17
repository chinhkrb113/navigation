.class public final enum Lkz4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lkz4;

.field public static final enum FINISHED:Lkz4;

.field public static final enum PENDING:Lkz4;

.field public static final enum RUNNING:Lkz4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkz4;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkz4;->PENDING:Lkz4;

    new-instance v1, Lkz4;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkz4;->RUNNING:Lkz4;

    new-instance v2, Lkz4;

    const-string v3, "FINISHED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkz4;->FINISHED:Lkz4;

    filled-new-array {v0, v1, v2}, [Lkz4;

    move-result-object v0

    sput-object v0, Lkz4;->$VALUES:[Lkz4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkz4;
    .locals 1

    const-class v0, Lkz4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkz4;

    return-object p0
.end method

.method public static values()[Lkz4;
    .locals 1

    sget-object v0, Lkz4;->$VALUES:[Lkz4;

    invoke-virtual {v0}, [Lkz4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkz4;

    return-object v0
.end method
