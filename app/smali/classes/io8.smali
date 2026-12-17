.class public final enum Lio8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lio8;

.field public static final Companion:Lho8;

.field public static final enum WATCH_5:Lio8;

.field public static final enum WATCH_5_PRO:Lio8;

.field public static final enum WATCH_6:Lio8;

.field public static final enum WATCH_6_PRO:Lio8;


# instance fields
.field private final label:Ljava/lang/String;

.field private final pro:Z


# direct methods
.method private static final synthetic $values()[Lio8;
    .locals 4

    sget-object v0, Lio8;->WATCH_5:Lio8;

    sget-object v1, Lio8;->WATCH_5_PRO:Lio8;

    sget-object v2, Lio8;->WATCH_6:Lio8;

    sget-object v3, Lio8;->WATCH_6_PRO:Lio8;

    filled-new-array {v0, v1, v2, v3}, [Lio8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio8;

    const-string v1, "WATCH 5"

    const-string v2, "WATCH_5"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lio8;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lio8;->WATCH_5:Lio8;

    new-instance v0, Lio8;

    const-string v1, "WATCH 5 Pro"

    const-string v2, "WATCH_5_PRO"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v1, v4}, Lio8;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lio8;->WATCH_5_PRO:Lio8;

    new-instance v0, Lio8;

    const/4 v1, 0x2

    const-string v2, "WATCH 6"

    const-string v5, "WATCH_6"

    invoke-direct {v0, v5, v1, v2, v3}, Lio8;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lio8;->WATCH_6:Lio8;

    new-instance v0, Lio8;

    const/4 v1, 0x3

    const-string v2, "WATCH 6 Pro"

    const-string v3, "WATCH_6_PRO"

    invoke-direct {v0, v3, v1, v2, v4}, Lio8;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lio8;->WATCH_6_PRO:Lio8;

    invoke-static {}, Lio8;->$values()[Lio8;

    move-result-object v0

    sput-object v0, Lio8;->$VALUES:[Lio8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lio8;->$ENTRIES:Lqg1;

    new-instance v0, Lho8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio8;->Companion:Lho8;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lio8;->label:Ljava/lang/String;

    iput-boolean p4, p0, Lio8;->pro:Z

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

    sget-object v0, Lio8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio8;
    .locals 1

    const-class v0, Lio8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio8;

    return-object p0
.end method

.method public static values()[Lio8;
    .locals 1

    sget-object v0, Lio8;->$VALUES:[Lio8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio8;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio8;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getPro()Z
    .locals 0

    iget-boolean p0, p0, Lio8;->pro:Z

    return p0
.end method
