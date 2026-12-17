.class public final enum Lyf6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lyf6;

.field public static final enum CHECKOUT:Lyf6;

.field public static final enum RECOVERY:Lyf6;

.field public static final enum RESTORE:Lyf6;


# direct methods
.method private static final synthetic $values()[Lyf6;
    .locals 3

    sget-object v0, Lyf6;->CHECKOUT:Lyf6;

    sget-object v1, Lyf6;->RESTORE:Lyf6;

    sget-object v2, Lyf6;->RECOVERY:Lyf6;

    filled-new-array {v0, v1, v2}, [Lyf6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyf6;

    const-string v1, "CHECKOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyf6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyf6;->CHECKOUT:Lyf6;

    new-instance v0, Lyf6;

    const-string v1, "RESTORE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyf6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyf6;->RESTORE:Lyf6;

    new-instance v0, Lyf6;

    const-string v1, "RECOVERY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyf6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyf6;->RECOVERY:Lyf6;

    invoke-static {}, Lyf6;->$values()[Lyf6;

    move-result-object v0

    sput-object v0, Lyf6;->$VALUES:[Lyf6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyf6;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqg1;"
        }
    .end annotation

    sget-object v0, Lyf6;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyf6;
    .locals 1

    const-class v0, Lyf6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyf6;

    return-object p0
.end method

.method public static values()[Lyf6;
    .locals 1

    sget-object v0, Lyf6;->$VALUES:[Lyf6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyf6;

    return-object v0
.end method
