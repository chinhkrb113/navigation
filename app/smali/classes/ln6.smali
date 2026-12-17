.class public final enum Lln6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lln6;

.field public static final enum ACTION_REQUIRED:Lln6;

.field public static final enum DENIED:Lln6;

.field public static final enum FAILED:Lln6;

.field public static final enum OPTIONAL:Lln6;

.field public static final enum PERMANENTLY_DENIED:Lln6;

.field public static final enum READY:Lln6;

.field public static final enum UNAVAILABLE:Lln6;

.field public static final enum UNKNOWN:Lln6;


# direct methods
.method private static final synthetic $values()[Lln6;
    .locals 8

    sget-object v0, Lln6;->UNKNOWN:Lln6;

    sget-object v1, Lln6;->READY:Lln6;

    sget-object v2, Lln6;->ACTION_REQUIRED:Lln6;

    sget-object v3, Lln6;->DENIED:Lln6;

    sget-object v4, Lln6;->PERMANENTLY_DENIED:Lln6;

    sget-object v5, Lln6;->UNAVAILABLE:Lln6;

    sget-object v6, Lln6;->FAILED:Lln6;

    sget-object v7, Lln6;->OPTIONAL:Lln6;

    filled-new-array/range {v0 .. v7}, [Lln6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lln6;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lln6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln6;->UNKNOWN:Lln6;

    new-instance v0, Lln6;

    const-string v1, "READY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lln6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln6;->READY:Lln6;

    new-instance v0, Lln6;

    const-string v1, "ACTION_REQUIRED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lln6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln6;->ACTION_REQUIRED:Lln6;

    new-instance v0, Lln6;

    const-string v1, "DENIED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lln6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln6;->DENIED:Lln6;

    new-instance v0, Lln6;

    const-string v1, "PERMANENTLY_DENIED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lln6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln6;->PERMANENTLY_DENIED:Lln6;

    new-instance v0, Lln6;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lln6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln6;->UNAVAILABLE:Lln6;

    new-instance v0, Lln6;

    const-string v1, "FAILED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lln6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln6;->FAILED:Lln6;

    new-instance v0, Lln6;

    const-string v1, "OPTIONAL"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lln6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln6;->OPTIONAL:Lln6;

    invoke-static {}, Lln6;->$values()[Lln6;

    move-result-object v0

    sput-object v0, Lln6;->$VALUES:[Lln6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lln6;->$ENTRIES:Lqg1;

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

    sget-object v0, Lln6;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lln6;
    .locals 1

    const-class v0, Lln6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lln6;

    return-object p0
.end method

.method public static values()[Lln6;
    .locals 1

    sget-object v0, Lln6;->$VALUES:[Lln6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lln6;

    return-object v0
.end method
