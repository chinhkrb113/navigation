.class public final enum Lxm8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lxm8;

.field public static final enum ADDON:Lxm8;

.field public static final enum INCLUDED:Lxm8;

.field public static final enum NONE:Lxm8;

.field public static final enum NOT_COVERED:Lxm8;

.field public static final enum PURCHASE_REQUIRED:Lxm8;

.field public static final enum TRIAL_ACTIVE:Lxm8;

.field public static final enum TRIAL_AVAILABLE:Lxm8;


# direct methods
.method private static final synthetic $values()[Lxm8;
    .locals 7

    sget-object v0, Lxm8;->INCLUDED:Lxm8;

    sget-object v1, Lxm8;->ADDON:Lxm8;

    sget-object v2, Lxm8;->TRIAL_ACTIVE:Lxm8;

    sget-object v3, Lxm8;->TRIAL_AVAILABLE:Lxm8;

    sget-object v4, Lxm8;->PURCHASE_REQUIRED:Lxm8;

    sget-object v5, Lxm8;->NOT_COVERED:Lxm8;

    sget-object v6, Lxm8;->NONE:Lxm8;

    filled-new-array/range {v0 .. v6}, [Lxm8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxm8;

    const-string v1, "INCLUDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxm8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxm8;->INCLUDED:Lxm8;

    new-instance v0, Lxm8;

    const-string v1, "ADDON"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lxm8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxm8;->ADDON:Lxm8;

    new-instance v0, Lxm8;

    const-string v1, "TRIAL_ACTIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lxm8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxm8;->TRIAL_ACTIVE:Lxm8;

    new-instance v0, Lxm8;

    const-string v1, "TRIAL_AVAILABLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lxm8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxm8;->TRIAL_AVAILABLE:Lxm8;

    new-instance v0, Lxm8;

    const-string v1, "PURCHASE_REQUIRED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lxm8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxm8;->PURCHASE_REQUIRED:Lxm8;

    new-instance v0, Lxm8;

    const-string v1, "NOT_COVERED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lxm8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxm8;->NOT_COVERED:Lxm8;

    new-instance v0, Lxm8;

    const-string v1, "NONE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lxm8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxm8;->NONE:Lxm8;

    invoke-static {}, Lxm8;->$values()[Lxm8;

    move-result-object v0

    sput-object v0, Lxm8;->$VALUES:[Lxm8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxm8;->$ENTRIES:Lqg1;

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

    sget-object v0, Lxm8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxm8;
    .locals 1

    const-class v0, Lxm8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxm8;

    return-object p0
.end method

.method public static values()[Lxm8;
    .locals 1

    sget-object v0, Lxm8;->$VALUES:[Lxm8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxm8;

    return-object v0
.end method
