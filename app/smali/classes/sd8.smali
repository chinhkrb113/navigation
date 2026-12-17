.class public final enum Lsd8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lsd8;

.field public static final enum MI_FITNESS:Lsd8;


# instance fields
.field private final label:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lsd8;
    .locals 1

    sget-object v0, Lsd8;->MI_FITNESS:Lsd8;

    filled-new-array {v0}, [Lsd8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsd8;

    const-string v1, "com.xiaomi.wearable"

    const-string v2, "Mi Fitness"

    const-string v3, "MI_FITNESS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lsd8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lsd8;->MI_FITNESS:Lsd8;

    invoke-static {}, Lsd8;->$values()[Lsd8;

    move-result-object v0

    sput-object v0, Lsd8;->$VALUES:[Lsd8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsd8;->$ENTRIES:Lqg1;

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

    iput-object p3, p0, Lsd8;->packageName:Ljava/lang/String;

    iput-object p4, p0, Lsd8;->label:Ljava/lang/String;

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

    sget-object v0, Lsd8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsd8;
    .locals 1

    const-class v0, Lsd8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsd8;

    return-object p0
.end method

.method public static values()[Lsd8;
    .locals 1

    sget-object v0, Lsd8;->$VALUES:[Lsd8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsd8;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsd8;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsd8;->packageName:Ljava/lang/String;

    return-object p0
.end method
