.class public final enum Lwm2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lwm2;

.field public static final Companion:Lvm2;

.field public static final enum MAP:Lwm2;

.field public static final enum TURN:Lwm2;

.field public static final enum WAIT:Lwm2;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lwm2;
    .locals 3

    sget-object v0, Lwm2;->MAP:Lwm2;

    sget-object v1, Lwm2;->TURN:Lwm2;

    sget-object v2, Lwm2;->WAIT:Lwm2;

    filled-new-array {v0, v1, v2}, [Lwm2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwm2;

    const/4 v1, 0x0

    const-string v2, "B\u1ea3n \u0111\u1ed3"

    const-string v3, "MAP"

    invoke-direct {v0, v3, v1, v2}, Lwm2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwm2;->MAP:Lwm2;

    new-instance v0, Lwm2;

    const/4 v1, 0x1

    const-string v2, "M\u00e0n ch\u1eef"

    const-string v3, "TURN"

    invoke-direct {v0, v3, v1, v2}, Lwm2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwm2;->TURN:Lwm2;

    new-instance v0, Lwm2;

    const/4 v1, 0x2

    const-string v2, "Ch\u1edd"

    const-string v3, "WAIT"

    invoke-direct {v0, v3, v1, v2}, Lwm2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwm2;->WAIT:Lwm2;

    invoke-static {}, Lwm2;->$values()[Lwm2;

    move-result-object v0

    sput-object v0, Lwm2;->$VALUES:[Lwm2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwm2;->$ENTRIES:Lqg1;

    new-instance v0, Lvm2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwm2;->Companion:Lvm2;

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

    iput-object p3, p0, Lwm2;->label:Ljava/lang/String;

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

    sget-object v0, Lwm2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lwm2;
    .locals 1

    const-class v0, Lwm2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwm2;

    return-object p0
.end method

.method public static values()[Lwm2;
    .locals 1

    sget-object v0, Lwm2;->$VALUES:[Lwm2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwm2;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwm2;->label:Ljava/lang/String;

    return-object p0
.end method
