.class public final enum Lie7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lie7;

.field public static final enum INCOMING:Lie7;

.field public static final enum ONGOING:Lie7;


# direct methods
.method private static final synthetic $values()[Lie7;
    .locals 2

    sget-object v0, Lie7;->INCOMING:Lie7;

    sget-object v1, Lie7;->ONGOING:Lie7;

    filled-new-array {v0, v1}, [Lie7;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lie7;

    const-string v1, "INCOMING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lie7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lie7;->INCOMING:Lie7;

    new-instance v0, Lie7;

    const-string v1, "ONGOING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lie7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lie7;->ONGOING:Lie7;

    invoke-static {}, Lie7;->$values()[Lie7;

    move-result-object v0

    sput-object v0, Lie7;->$VALUES:[Lie7;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lie7;->$ENTRIES:Lqg1;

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

    sget-object v0, Lie7;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lie7;
    .locals 1

    const-class v0, Lie7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lie7;

    return-object p0
.end method

.method public static values()[Lie7;
    .locals 1

    sget-object v0, Lie7;->$VALUES:[Lie7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lie7;

    return-object v0
.end method
