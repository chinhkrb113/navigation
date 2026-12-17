.class public final enum Lvh5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lvh5;

.field public static final enum ABROAD:Lvh5;

.field public static final enum VIETNAM:Lvh5;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lvh5;
    .locals 2

    sget-object v0, Lvh5;->VIETNAM:Lvh5;

    sget-object v1, Lvh5;->ABROAD:Lvh5;

    filled-new-array {v0, v1}, [Lvh5;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvh5;

    const/4 v1, 0x0

    const-string/jumbo v2, "vn"

    const-string v3, "VIETNAM"

    invoke-direct {v0, v3, v1, v2}, Lvh5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvh5;->VIETNAM:Lvh5;

    new-instance v0, Lvh5;

    const/4 v1, 0x1

    const-string v2, "abroad"

    const-string v3, "ABROAD"

    invoke-direct {v0, v3, v1, v2}, Lvh5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvh5;->ABROAD:Lvh5;

    invoke-static {}, Lvh5;->$values()[Lvh5;

    move-result-object v0

    sput-object v0, Lvh5;->$VALUES:[Lvh5;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvh5;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvh5;->key:Ljava/lang/String;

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

    sget-object v0, Lvh5;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvh5;
    .locals 1

    const-class v0, Lvh5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh5;

    return-object p0
.end method

.method public static values()[Lvh5;
    .locals 1

    sget-object v0, Lvh5;->$VALUES:[Lvh5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh5;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvh5;->key:Ljava/lang/String;

    return-object p0
.end method
