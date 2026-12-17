.class public final enum Lzb2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lzb2;

.field public static final enum APP:Lzb2;

.field public static final enum PAGE:Lzb2;


# direct methods
.method private static final synthetic $values()[Lzb2;
    .locals 2

    sget-object v0, Lzb2;->PAGE:Lzb2;

    sget-object v1, Lzb2;->APP:Lzb2;

    filled-new-array {v0, v1}, [Lzb2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzb2;

    const-string v1, "PAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzb2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzb2;->PAGE:Lzb2;

    new-instance v0, Lzb2;

    const-string v1, "APP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lzb2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzb2;->APP:Lzb2;

    invoke-static {}, Lzb2;->$values()[Lzb2;

    move-result-object v0

    sput-object v0, Lzb2;->$VALUES:[Lzb2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzb2;->$ENTRIES:Lqg1;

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

    sget-object v0, Lzb2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzb2;
    .locals 1

    const-class v0, Lzb2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzb2;

    return-object p0
.end method

.method public static values()[Lzb2;
    .locals 1

    sget-object v0, Lzb2;->$VALUES:[Lzb2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzb2;

    return-object v0
.end method
