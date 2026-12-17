.class public final enum Lrj0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lrj0;

.field public static final Companion:Lqj0;

.field public static final enum GPS:Lrj0;

.field public static final enum MAP:Lrj0;


# instance fields
.field private final wireValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lrj0;
    .locals 2

    sget-object v0, Lrj0;->GPS:Lrj0;

    sget-object v1, Lrj0;->MAP:Lrj0;

    filled-new-array {v0, v1}, [Lrj0;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrj0;

    const/4 v1, 0x0

    const-string v2, "gps"

    const-string v3, "GPS"

    invoke-direct {v0, v3, v1, v2}, Lrj0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrj0;->GPS:Lrj0;

    new-instance v0, Lrj0;

    const/4 v1, 0x1

    const-string v2, "map"

    const-string v3, "MAP"

    invoke-direct {v0, v3, v1, v2}, Lrj0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrj0;->MAP:Lrj0;

    invoke-static {}, Lrj0;->$values()[Lrj0;

    move-result-object v0

    sput-object v0, Lrj0;->$VALUES:[Lrj0;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrj0;->$ENTRIES:Lqg1;

    new-instance v0, Lqj0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrj0;->Companion:Lqj0;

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

    iput-object p3, p0, Lrj0;->wireValue:Ljava/lang/String;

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

    sget-object v0, Lrj0;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lrj0;
    .locals 1

    const-class v0, Lrj0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrj0;

    return-object p0
.end method

.method public static values()[Lrj0;
    .locals 1

    sget-object v0, Lrj0;->$VALUES:[Lrj0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrj0;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrj0;->wireValue:Ljava/lang/String;

    return-object p0
.end method
