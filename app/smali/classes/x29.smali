.class public final enum Lx29;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lx29;

.field public static final enum INVALID:Lx29;

.field public static final enum LIVE:Lx29;

.field public static final enum WAIT:Lx29;


# direct methods
.method private static final synthetic $values()[Lx29;
    .locals 3

    sget-object v0, Lx29;->LIVE:Lx29;

    sget-object v1, Lx29;->WAIT:Lx29;

    sget-object v2, Lx29;->INVALID:Lx29;

    filled-new-array {v0, v1, v2}, [Lx29;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx29;

    const-string v1, "LIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx29;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx29;->LIVE:Lx29;

    new-instance v0, Lx29;

    const-string v1, "WAIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lx29;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx29;->WAIT:Lx29;

    new-instance v0, Lx29;

    const-string v1, "INVALID"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lx29;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx29;->INVALID:Lx29;

    invoke-static {}, Lx29;->$values()[Lx29;

    move-result-object v0

    sput-object v0, Lx29;->$VALUES:[Lx29;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lx29;->$ENTRIES:Lqg1;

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

    sget-object v0, Lx29;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lx29;
    .locals 1

    const-class v0, Lx29;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx29;

    return-object p0
.end method

.method public static values()[Lx29;
    .locals 1

    sget-object v0, Lx29;->$VALUES:[Lx29;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx29;

    return-object v0
.end method
