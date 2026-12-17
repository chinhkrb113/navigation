.class public final enum Lpr6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lpr6;

.field public static final enum AUTHOR_UNKNOWN:Lpr6;

.field public static final enum DONE:Lpr6;

.field public static final enum FAILED:Lpr6;

.field public static final enum OWN_CONTENT:Lpr6;


# direct methods
.method private static final synthetic $values()[Lpr6;
    .locals 4

    sget-object v0, Lpr6;->DONE:Lpr6;

    sget-object v1, Lpr6;->AUTHOR_UNKNOWN:Lpr6;

    sget-object v2, Lpr6;->OWN_CONTENT:Lpr6;

    sget-object v3, Lpr6;->FAILED:Lpr6;

    filled-new-array {v0, v1, v2, v3}, [Lpr6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpr6;

    const-string v1, "DONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpr6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpr6;->DONE:Lpr6;

    new-instance v0, Lpr6;

    const-string v1, "AUTHOR_UNKNOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpr6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpr6;->AUTHOR_UNKNOWN:Lpr6;

    new-instance v0, Lpr6;

    const-string v1, "OWN_CONTENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lpr6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpr6;->OWN_CONTENT:Lpr6;

    new-instance v0, Lpr6;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lpr6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpr6;->FAILED:Lpr6;

    invoke-static {}, Lpr6;->$values()[Lpr6;

    move-result-object v0

    sput-object v0, Lpr6;->$VALUES:[Lpr6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpr6;->$ENTRIES:Lqg1;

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

    sget-object v0, Lpr6;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lpr6;
    .locals 1

    const-class v0, Lpr6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpr6;

    return-object p0
.end method

.method public static values()[Lpr6;
    .locals 1

    sget-object v0, Lpr6;->$VALUES:[Lpr6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpr6;

    return-object v0
.end method
