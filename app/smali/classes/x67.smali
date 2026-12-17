.class public final enum Lx67;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lx67;

.field public static final enum CLOCK:Lx67;

.field public static final enum GAUGE:Lx67;

.field public static final enum MAP:Lx67;

.field public static final enum MOON_ZZZ:Lx67;

.field public static final enum PALETTE:Lx67;

.field public static final enum SPEAKER:Lx67;

.field public static final enum SUN:Lx67;

.field public static final enum TEXT_SIZE:Lx67;

.field public static final enum WATCH_SIDE:Lx67;

.field public static final enum WAVEFORM:Lx67;


# direct methods
.method private static final synthetic $values()[Lx67;
    .locals 10

    sget-object v0, Lx67;->MAP:Lx67;

    sget-object v1, Lx67;->TEXT_SIZE:Lx67;

    sget-object v2, Lx67;->PALETTE:Lx67;

    sget-object v3, Lx67;->CLOCK:Lx67;

    sget-object v4, Lx67;->WAVEFORM:Lx67;

    sget-object v5, Lx67;->MOON_ZZZ:Lx67;

    sget-object v6, Lx67;->GAUGE:Lx67;

    sget-object v7, Lx67;->WATCH_SIDE:Lx67;

    sget-object v8, Lx67;->SPEAKER:Lx67;

    sget-object v9, Lx67;->SUN:Lx67;

    filled-new-array/range {v0 .. v9}, [Lx67;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx67;

    const-string v1, "MAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx67;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx67;->MAP:Lx67;

    new-instance v0, Lx67;

    const-string v1, "TEXT_SIZE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lx67;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx67;->TEXT_SIZE:Lx67;

    new-instance v0, Lx67;

    const-string v1, "PALETTE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lx67;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx67;->PALETTE:Lx67;

    new-instance v0, Lx67;

    const-string v1, "CLOCK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lx67;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx67;->CLOCK:Lx67;

    new-instance v0, Lx67;

    const-string v1, "WAVEFORM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lx67;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx67;->WAVEFORM:Lx67;

    new-instance v0, Lx67;

    const-string v1, "MOON_ZZZ"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lx67;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx67;->MOON_ZZZ:Lx67;

    new-instance v0, Lx67;

    const-string v1, "GAUGE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lx67;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx67;->GAUGE:Lx67;

    new-instance v0, Lx67;

    const-string v1, "WATCH_SIDE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lx67;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx67;->WATCH_SIDE:Lx67;

    new-instance v0, Lx67;

    const-string v1, "SPEAKER"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lx67;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx67;->SPEAKER:Lx67;

    new-instance v0, Lx67;

    const-string v1, "SUN"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lx67;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx67;->SUN:Lx67;

    invoke-static {}, Lx67;->$values()[Lx67;

    move-result-object v0

    sput-object v0, Lx67;->$VALUES:[Lx67;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lx67;->$ENTRIES:Lqg1;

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

    sget-object v0, Lx67;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lx67;
    .locals 1

    const-class v0, Lx67;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx67;

    return-object p0
.end method

.method public static values()[Lx67;
    .locals 1

    sget-object v0, Lx67;->$VALUES:[Lx67;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx67;

    return-object v0
.end method
