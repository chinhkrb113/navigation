.class public final enum Lrz2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lrz2;

.field public static final enum MOTORWAY:Lrz2;

.field public static final enum PRIMARY:Lrz2;

.field public static final enum SECONDARY:Lrz2;

.field public static final enum TERTIARY:Lrz2;

.field public static final enum TRUNK:Lrz2;


# instance fields
.field private final key:Ljava/lang/String;

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lrz2;
    .locals 5

    sget-object v0, Lrz2;->MOTORWAY:Lrz2;

    sget-object v1, Lrz2;->TRUNK:Lrz2;

    sget-object v2, Lrz2;->PRIMARY:Lrz2;

    sget-object v3, Lrz2;->SECONDARY:Lrz2;

    sget-object v4, Lrz2;->TERTIARY:Lrz2;

    filled-new-array {v0, v1, v2, v3, v4}, [Lrz2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrz2;

    const-string v1, "motorway"

    const-string v2, "Cao t\u1ed1c"

    const-string v3, "MOTORWAY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lrz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lrz2;->MOTORWAY:Lrz2;

    new-instance v0, Lrz2;

    const-string/jumbo v1, "trunk"

    const-string/jumbo v2, "\u0110\u01b0\u1eddng tr\u1ee5c"

    const-string v3, "TRUNK"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lrz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lrz2;->TRUNK:Lrz2;

    new-instance v0, Lrz2;

    const-string v1, "primary"

    const-string/jumbo v2, "\u0110\u01b0\u1eddng ch\u00ednh"

    const-string v3, "PRIMARY"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lrz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lrz2;->PRIMARY:Lrz2;

    new-instance v0, Lrz2;

    const-string v1, "secondary"

    const-string/jumbo v2, "\u0110\u01b0\u1eddng c\u1ea5p 2"

    const-string v3, "SECONDARY"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lrz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lrz2;->SECONDARY:Lrz2;

    new-instance v0, Lrz2;

    const-string v1, "tertiary"

    const-string/jumbo v2, "\u0110\u01b0\u1eddng c\u1ea5p 3"

    const-string v3, "TERTIARY"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lrz2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lrz2;->TERTIARY:Lrz2;

    invoke-static {}, Lrz2;->$values()[Lrz2;

    move-result-object v0

    sput-object v0, Lrz2;->$VALUES:[Lrz2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrz2;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrz2;->key:Ljava/lang/String;

    iput-object p4, p0, Lrz2;->label:Ljava/lang/String;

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

    sget-object v0, Lrz2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lrz2;
    .locals 1

    const-class v0, Lrz2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrz2;

    return-object p0
.end method

.method public static values()[Lrz2;
    .locals 1

    sget-object v0, Lrz2;->$VALUES:[Lrz2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrz2;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrz2;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrz2;->label:Ljava/lang/String;

    return-object p0
.end method
