.class public final enum Lw18;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lw18;

.field public static final enum COLOUR:Lw18;

.field public static final Companion:Lv18;

.field private static final DRAWS_ALL:Lpl6;

.field public static final enum MI_FITNESS:Lw18;

.field public static final MI_FITNESS_APP:Ljava/lang/String; = "com.xiaomi.wearable"

.field public static final enum PLAIN:Lw18;


# instance fields
.field private final drawn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lw18;
    .locals 3

    sget-object v0, Lw18;->PLAIN:Lw18;

    sget-object v1, Lw18;->MI_FITNESS:Lw18;

    sget-object v2, Lw18;->COLOUR:Lw18;

    filled-new-array {v0, v1, v2}, [Lw18;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lw18;

    const/4 v1, 0x0

    sget-object v2, Lze1;->a:Lze1;

    const-string v3, "PLAIN"

    invoke-direct {v0, v3, v1, v2}, Lw18;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lw18;->PLAIN:Lw18;

    new-instance v0, Lw18;

    const/16 v1, 0x2192    # '\u2192'

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u27a1"

    invoke-direct {v2, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x2190    # '\u2190'

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u2b05"

    invoke-direct {v4, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "MI_FITNESS"

    const/4 v5, 0x1

    invoke-direct {v0, v4, v5, v2}, Lw18;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lw18;->MI_FITNESS:Lw18;

    new-instance v0, Lw18;

    new-instance v4, Lmz5;

    const-string/jumbo v2, "\u27a1\ufe0f"

    invoke-direct {v4, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v1, "\u2b05\ufe0f"

    invoke-direct {v5, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2191    # '\u2191'

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v6, Lmz5;

    const-string/jumbo v2, "\u2b06\ufe0f"

    invoke-direct {v6, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2197    # '\u2197'

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v7, Lmz5;

    const-string/jumbo v2, "\u2197\ufe0f"

    invoke-direct {v7, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2196    # '\u2196'

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v8, Lmz5;

    const-string/jumbo v2, "\u2196\ufe0f"

    invoke-direct {v8, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2198    # '\u2198'

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v9, Lmz5;

    const-string/jumbo v2, "\u2198\ufe0f"

    invoke-direct {v9, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2199    # '\u2199'

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v10, Lmz5;

    const-string/jumbo v2, "\u2199\ufe0f"

    invoke-direct {v10, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2193    # '\u2193'

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v11, Lmz5;

    const-string/jumbo v2, "\u21a9\ufe0f"

    invoke-direct {v11, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x25cb    # '\u25cb'

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v12, Lmz5;

    const-string/jumbo v2, "\ud83d\udd04"

    invoke-direct {v12, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x25ce    # '\u25ce'

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v13, Lmz5;

    const-string/jumbo v2, "\ud83c\udfc1"

    invoke-direct {v13, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v13}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "COLOUR"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lw18;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lw18;->COLOUR:Lw18;

    invoke-static {}, Lw18;->$values()[Lw18;

    move-result-object v0

    sput-object v0, Lw18;->$VALUES:[Lw18;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lw18;->$ENTRIES:Lqg1;

    new-instance v0, Lv18;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw18;->Companion:Lv18;

    new-instance v0, Lpl6;

    const-string v1, " BAND (9|1[0-9]) "

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lw18;->DRAWS_ALL:Lpl6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw18;->drawn:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getDRAWS_ALL$cp()Lpl6;
    .locals 1

    sget-object v0, Lw18;->DRAWS_ALL:Lpl6;

    return-object v0
.end method

.method public static getEntries()Lqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqg1;"
        }
    .end annotation

    sget-object v0, Lw18;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lw18;
    .locals 1

    const-class v0, Lw18;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw18;

    return-object p0
.end method

.method public static values()[Lw18;
    .locals 1

    sget-object v0, Lw18;->$VALUES:[Lw18;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw18;

    return-object v0
.end method


# virtual methods
.method public final getDrawn()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lw18;->drawn:Ljava/util/Map;

    return-object p0
.end method
