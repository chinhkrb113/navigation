.class public final enum Ln46;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ln46;

.field public static final enum HOME:Ln46;

.field public static final enum WORK:Ln46;


# instance fields
.field private final label:Ljava/lang/String;

.field private final prompt:Ljava/lang/String;

.field private final savedLabel:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Ln46;
    .locals 2

    sget-object v0, Ln46;->HOME:Ln46;

    sget-object v1, Ln46;->WORK:Ln46;

    filled-new-array {v0, v1}, [Ln46;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ln46;

    const-string v4, "T\u00ecm \u0111\u1ecba ch\u1ec9 nh\u00e0"

    const-string v5, "L\u01b0u l\u00e0m Nh\u00e0"

    const-string v1, "HOME"

    const/4 v2, 0x0

    const-string v3, "Nh\u00e0"

    invoke-direct/range {v0 .. v5}, Ln46;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ln46;->HOME:Ln46;

    new-instance v1, Ln46;

    const-string v5, "T\u00ecm \u0111\u1ecba ch\u1ec9 c\u01a1 quan"

    const-string v6, "L\u01b0u l\u00e0m C\u01a1 quan"

    const-string v2, "WORK"

    const/4 v3, 0x1

    const-string v4, "C\u01a1 quan"

    invoke-direct/range {v1 .. v6}, Ln46;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Ln46;->WORK:Ln46;

    invoke-static {}, Ln46;->$values()[Ln46;

    move-result-object v0

    sput-object v0, Ln46;->$VALUES:[Ln46;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ln46;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ln46;->label:Ljava/lang/String;

    iput-object p4, p0, Ln46;->prompt:Ljava/lang/String;

    iput-object p5, p0, Ln46;->savedLabel:Ljava/lang/String;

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

    sget-object v0, Ln46;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ln46;
    .locals 1

    const-class v0, Ln46;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln46;

    return-object p0
.end method

.method public static values()[Ln46;
    .locals 1

    sget-object v0, Ln46;->$VALUES:[Ln46;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln46;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln46;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln46;->prompt:Ljava/lang/String;

    return-object p0
.end method

.method public final getSavedLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln46;->savedLabel:Ljava/lang/String;

    return-object p0
.end method
