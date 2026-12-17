.class public final enum Lcom/valhalla/api/models/ValhallaLongUnits;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/ValhallaLongUnits$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/valhalla/api/models/ValhallaLongUnits;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\n\u0010\n\u001a\u00020\u0003H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/valhalla/api/models/ValhallaLongUnits;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "miles",
        "kilometers",
        "toString",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/valhalla/api/models/ValhallaLongUnits;

.field public static final Companion:Lcom/valhalla/api/models/ValhallaLongUnits$Companion;

.field public static final enum kilometers:Lcom/valhalla/api/models/ValhallaLongUnits;
    .annotation runtime Lbs3;
        name = "kilometers"
    .end annotation
.end field

.field public static final enum miles:Lcom/valhalla/api/models/ValhallaLongUnits;
    .annotation runtime Lbs3;
        name = "miles"
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/valhalla/api/models/ValhallaLongUnits;
    .locals 2

    sget-object v0, Lcom/valhalla/api/models/ValhallaLongUnits;->miles:Lcom/valhalla/api/models/ValhallaLongUnits;

    sget-object v1, Lcom/valhalla/api/models/ValhallaLongUnits;->kilometers:Lcom/valhalla/api/models/ValhallaLongUnits;

    filled-new-array {v0, v1}, [Lcom/valhalla/api/models/ValhallaLongUnits;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/valhalla/api/models/ValhallaLongUnits;

    const-string v1, "miles"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/ValhallaLongUnits;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/ValhallaLongUnits;->miles:Lcom/valhalla/api/models/ValhallaLongUnits;

    new-instance v0, Lcom/valhalla/api/models/ValhallaLongUnits;

    const-string v1, "kilometers"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/valhalla/api/models/ValhallaLongUnits;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/valhalla/api/models/ValhallaLongUnits;->kilometers:Lcom/valhalla/api/models/ValhallaLongUnits;

    invoke-static {}, Lcom/valhalla/api/models/ValhallaLongUnits;->$values()[Lcom/valhalla/api/models/ValhallaLongUnits;

    move-result-object v0

    sput-object v0, Lcom/valhalla/api/models/ValhallaLongUnits;->$VALUES:[Lcom/valhalla/api/models/ValhallaLongUnits;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/valhalla/api/models/ValhallaLongUnits;->$ENTRIES:Lqg1;

    new-instance v0, Lcom/valhalla/api/models/ValhallaLongUnits$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/valhalla/api/models/ValhallaLongUnits$Companion;-><init>(Lg11;)V

    sput-object v0, Lcom/valhalla/api/models/ValhallaLongUnits;->Companion:Lcom/valhalla/api/models/ValhallaLongUnits$Companion;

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

    iput-object p3, p0, Lcom/valhalla/api/models/ValhallaLongUnits;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/valhalla/api/models/ValhallaLongUnits;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/valhalla/api/models/ValhallaLongUnits;
    .locals 1

    const-class v0, Lcom/valhalla/api/models/ValhallaLongUnits;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/valhalla/api/models/ValhallaLongUnits;

    return-object p0
.end method

.method public static values()[Lcom/valhalla/api/models/ValhallaLongUnits;
    .locals 1

    sget-object v0, Lcom/valhalla/api/models/ValhallaLongUnits;->$VALUES:[Lcom/valhalla/api/models/ValhallaLongUnits;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/valhalla/api/models/ValhallaLongUnits;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/ValhallaLongUnits;->value:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/ValhallaLongUnits;->value:Ljava/lang/String;

    return-object p0
.end method
