.class public final enum Lj46;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lj46;

.field public static final enum GNAV:Lj46;

.field public static final enum GOOGLE:Lj46;

.field public static final enum PRIMARY:Lj46;

.field public static final enum UNKNOWN:Lj46;


# direct methods
.method private static final synthetic $values()[Lj46;
    .locals 4

    sget-object v0, Lj46;->PRIMARY:Lj46;

    sget-object v1, Lj46;->GNAV:Lj46;

    sget-object v2, Lj46;->GOOGLE:Lj46;

    sget-object v3, Lj46;->UNKNOWN:Lj46;

    filled-new-array {v0, v1, v2, v3}, [Lj46;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj46;

    const-string v1, "PRIMARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj46;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj46;->PRIMARY:Lj46;

    new-instance v0, Lj46;

    const-string v1, "GNAV"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lj46;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj46;->GNAV:Lj46;

    new-instance v0, Lj46;

    const-string v1, "GOOGLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lj46;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj46;->GOOGLE:Lj46;

    new-instance v0, Lj46;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lj46;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj46;->UNKNOWN:Lj46;

    invoke-static {}, Lj46;->$values()[Lj46;

    move-result-object v0

    sput-object v0, Lj46;->$VALUES:[Lj46;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lj46;->$ENTRIES:Lqg1;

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

    sget-object v0, Lj46;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lj46;
    .locals 1

    const-class v0, Lj46;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj46;

    return-object p0
.end method

.method public static values()[Lj46;
    .locals 1

    sget-object v0, Lj46;->$VALUES:[Lj46;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj46;

    return-object v0
.end method
