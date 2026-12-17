.class public final enum Leo8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Leo8;

.field public static final Companion:Ldo8;

.field public static final enum MODE:Leo8;

.field public static final enum SOUND:Leo8;

.field public static final enum SPEED:Leo8;

.field public static final enum TEXT:Leo8;

.field public static final enum VIBRATION:Leo8;

.field private static final VOICE_LANGUAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum WRIST:Leo8;


# instance fields
.field private final symbol:Lx67;

.field private final tint:J

.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Leo8;
    .locals 6

    sget-object v0, Leo8;->MODE:Leo8;

    sget-object v1, Leo8;->TEXT:Leo8;

    sget-object v2, Leo8;->SPEED:Leo8;

    sget-object v3, Leo8;->VIBRATION:Leo8;

    sget-object v4, Leo8;->WRIST:Leo8;

    sget-object v5, Leo8;->SOUND:Leo8;

    filled-new-array/range {v0 .. v5}, [Leo8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Leo8;

    sget-object v4, Lx67;->MAP:Lx67;

    const-wide v1, 0xff0a84ffL

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v5

    const-string v1, "MODE"

    const/4 v2, 0x0

    const-string v3, "Ch\u1ebf \u0111\u1ed9 & b\u1ea3n \u0111\u1ed3"

    invoke-direct/range {v0 .. v6}, Leo8;-><init>(Ljava/lang/String;ILjava/lang/String;Lx67;J)V

    sput-object v0, Leo8;->MODE:Leo8;

    new-instance v1, Leo8;

    sget-object v5, Lx67;->TEXT_SIZE:Lx67;

    const-wide v2, 0xffff9f0aL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v6

    const-string v2, "TEXT"

    const/4 v3, 0x1

    const-string v4, "Ch\u1eef & m\u00e0u"

    invoke-direct/range {v1 .. v7}, Leo8;-><init>(Ljava/lang/String;ILjava/lang/String;Lx67;J)V

    sput-object v1, Leo8;->TEXT:Leo8;

    new-instance v2, Leo8;

    sget-object v6, Lx67;->GAUGE:Lx67;

    const-wide v0, 0xffff3b30L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v7

    const-string v3, "SPEED"

    const/4 v4, 0x2

    const-string v5, "T\u1ed1c \u0111\u1ed9"

    invoke-direct/range {v2 .. v8}, Leo8;-><init>(Ljava/lang/String;ILjava/lang/String;Lx67;J)V

    sput-object v2, Leo8;->SPEED:Leo8;

    new-instance v3, Leo8;

    sget-object v7, Lx67;->WAVEFORM:Lx67;

    const-wide v0, 0xffff375fL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v8

    const-string v4, "VIBRATION"

    const/4 v5, 0x3

    const-string v6, "Rung"

    invoke-direct/range {v3 .. v9}, Leo8;-><init>(Ljava/lang/String;ILjava/lang/String;Lx67;J)V

    sput-object v3, Leo8;->VIBRATION:Leo8;

    new-instance v4, Leo8;

    sget-object v8, Lx67;->WATCH_SIDE:Lx67;

    const-wide v0, 0xff5e5ce6L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v9

    const-string v5, "WRIST"

    const/4 v6, 0x4

    const-string v7, "Tay \u0111eo"

    invoke-direct/range {v4 .. v10}, Leo8;-><init>(Ljava/lang/String;ILjava/lang/String;Lx67;J)V

    sput-object v4, Leo8;->WRIST:Leo8;

    new-instance v5, Leo8;

    sget-object v9, Lx67;->SPEAKER:Lx67;

    const-wide v0, 0xffaf52deL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v10

    const-string v6, "SOUND"

    const/4 v7, 0x5

    const-string/jumbo v8, "\u00c2m thanh"

    invoke-direct/range {v5 .. v11}, Leo8;-><init>(Ljava/lang/String;ILjava/lang/String;Lx67;J)V

    sput-object v5, Leo8;->SOUND:Leo8;

    invoke-static {}, Leo8;->$values()[Leo8;

    move-result-object v0

    sput-object v0, Leo8;->$VALUES:[Leo8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Leo8;->$ENTRIES:Lqg1;

    new-instance v0, Ldo8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leo8;->Companion:Ldo8;

    const-string v0, "id"

    const-string v1, "in"

    const-string/jumbo v2, "vi"

    const-string v3, "en"

    const-string v4, "th"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Leo8;->VOICE_LANGUAGES:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lx67;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lx67;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Leo8;->title:Ljava/lang/String;

    iput-object p4, p0, Leo8;->symbol:Lx67;

    iput-wide p5, p0, Leo8;->tint:J

    return-void
.end method

.method public static final synthetic access$getVOICE_LANGUAGES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Leo8;->VOICE_LANGUAGES:Ljava/util/Set;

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

    sget-object v0, Leo8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Leo8;
    .locals 1

    const-class v0, Leo8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leo8;

    return-object p0
.end method

.method public static values()[Leo8;
    .locals 1

    sget-object v0, Leo8;->$VALUES:[Leo8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leo8;

    return-object v0
.end method


# virtual methods
.method public final getSymbol()Lx67;
    .locals 0

    iget-object p0, p0, Leo8;->symbol:Lx67;

    return-object p0
.end method

.method public final getTint-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Leo8;->tint:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leo8;->title:Ljava/lang/String;

    return-object p0
.end method
