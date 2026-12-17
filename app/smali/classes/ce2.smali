.class public final enum Lce2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lce2;

.field public static final enum LINK:Lce2;

.field public static final enum NONE:Lce2;

.field public static final enum NOT_ALLOWED:Lce2;

.field public static final enum NO_MAP:Lce2;

.field public static final enum NO_STORE:Lce2;

.field public static final enum NO_WATCH:Lce2;

.field public static final enum OLD_GNAVI:Lce2;

.field public static final enum RIDING:Lce2;

.field public static final enum WIPE:Lce2;


# direct methods
.method private static final synthetic $values()[Lce2;
    .locals 9

    sget-object v0, Lce2;->NONE:Lce2;

    sget-object v1, Lce2;->NOT_ALLOWED:Lce2;

    sget-object v2, Lce2;->RIDING:Lce2;

    sget-object v3, Lce2;->NO_WATCH:Lce2;

    sget-object v4, Lce2;->OLD_GNAVI:Lce2;

    sget-object v5, Lce2;->NO_STORE:Lce2;

    sget-object v6, Lce2;->NO_MAP:Lce2;

    sget-object v7, Lce2;->LINK:Lce2;

    sget-object v8, Lce2;->WIPE:Lce2;

    filled-new-array/range {v0 .. v8}, [Lce2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lce2;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lce2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lce2;->NONE:Lce2;

    new-instance v0, Lce2;

    const-string v1, "NOT_ALLOWED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lce2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lce2;->NOT_ALLOWED:Lce2;

    new-instance v0, Lce2;

    const-string v1, "RIDING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lce2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lce2;->RIDING:Lce2;

    new-instance v0, Lce2;

    const-string v1, "NO_WATCH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lce2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lce2;->NO_WATCH:Lce2;

    new-instance v0, Lce2;

    const-string v1, "OLD_GNAVI"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lce2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lce2;->OLD_GNAVI:Lce2;

    new-instance v0, Lce2;

    const-string v1, "NO_STORE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lce2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lce2;->NO_STORE:Lce2;

    new-instance v0, Lce2;

    const-string v1, "NO_MAP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lce2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lce2;->NO_MAP:Lce2;

    new-instance v0, Lce2;

    const-string v1, "LINK"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lce2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lce2;->LINK:Lce2;

    new-instance v0, Lce2;

    const-string v1, "WIPE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lce2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lce2;->WIPE:Lce2;

    invoke-static {}, Lce2;->$values()[Lce2;

    move-result-object v0

    sput-object v0, Lce2;->$VALUES:[Lce2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lce2;->$ENTRIES:Lqg1;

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

    sget-object v0, Lce2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lce2;
    .locals 1

    const-class v0, Lce2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lce2;

    return-object p0
.end method

.method public static values()[Lce2;
    .locals 1

    sget-object v0, Lce2;->$VALUES:[Lce2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lce2;

    return-object v0
.end method
