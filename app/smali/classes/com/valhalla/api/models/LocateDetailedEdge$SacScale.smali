.class public final enum Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/valhalla/api/models/LocateDetailedEdge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SacScale"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "none",
        "hiking",
        "mountain_hiking",
        "demanding_mountain_hiking",
        "alpine_hiking",
        "demanding_alpine_hiking",
        "difficult_alpine_hiking",
        "client"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lks3;
    generateAdapter = false
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

.field public static final enum alpine_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
    .annotation runtime Lbs3;
        name = "alpine hiking"
    .end annotation
.end field

.field public static final enum demanding_alpine_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
    .annotation runtime Lbs3;
        name = "demanding alpine hiking"
    .end annotation
.end field

.field public static final enum demanding_mountain_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
    .annotation runtime Lbs3;
        name = "demanding mountain hiking"
    .end annotation
.end field

.field public static final enum difficult_alpine_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
    .annotation runtime Lbs3;
        name = "difficult alpine hiking"
    .end annotation
.end field

.field public static final enum hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
    .annotation runtime Lbs3;
        name = "hiking"
    .end annotation
.end field

.field public static final enum mountain_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
    .annotation runtime Lbs3;
        name = "mountain hiking"
    .end annotation
.end field

.field public static final enum none:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
    .annotation runtime Lbs3;
        name = "none"
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
    .locals 7

    sget-object v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->none:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    sget-object v1, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    sget-object v2, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->mountain_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    sget-object v3, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->demanding_mountain_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    sget-object v4, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->alpine_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    sget-object v5, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->demanding_alpine_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    sget-object v6, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->difficult_alpine_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    filled-new-array/range {v0 .. v6}, [Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    const-string v1, "none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->none:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    new-instance v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    const-string v1, "hiking"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    new-instance v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    const/4 v1, 0x2

    const-string v2, "mountain hiking"

    const-string v3, "mountain_hiking"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->mountain_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    new-instance v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    const/4 v1, 0x3

    const-string v2, "demanding mountain hiking"

    const-string v3, "demanding_mountain_hiking"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->demanding_mountain_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    new-instance v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    const/4 v1, 0x4

    const-string v2, "alpine hiking"

    const-string v3, "alpine_hiking"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->alpine_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    new-instance v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    const/4 v1, 0x5

    const-string v2, "demanding alpine hiking"

    const-string v3, "demanding_alpine_hiking"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->demanding_alpine_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    new-instance v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    const/4 v1, 0x6

    const-string v2, "difficult alpine hiking"

    const-string v3, "difficult_alpine_hiking"

    invoke-direct {v0, v3, v1, v2}, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->difficult_alpine_hiking:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    invoke-static {}, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->$values()[Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    move-result-object v0

    sput-object v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->$VALUES:[Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->$ENTRIES:Lqg1;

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

    iput-object p3, p0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
    .locals 1

    const-class v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    return-object p0
.end method

.method public static values()[Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
    .locals 1

    sget-object v0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->$VALUES:[Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;->value:Ljava/lang/String;

    return-object p0
.end method
