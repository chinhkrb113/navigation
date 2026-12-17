.class public final enum Lvv4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lle6;


# static fields
.field private static final synthetic $VALUES:[Lvv4;

.field public static final enum ANDROID:Lvv4;

.field public static final enum IOS:Lvv4;

.field public static final enum UNKNOWN_OS:Lvv4;

.field public static final enum WEB:Lvv4;


# instance fields
.field private final number_:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvv4;

    const-string v1, "UNKNOWN_OS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvv4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvv4;->UNKNOWN_OS:Lvv4;

    new-instance v1, Lvv4;

    const-string v2, "ANDROID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvv4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvv4;->ANDROID:Lvv4;

    new-instance v2, Lvv4;

    const-string v3, "IOS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvv4;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvv4;->IOS:Lvv4;

    new-instance v3, Lvv4;

    const-string v4, "WEB"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lvv4;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvv4;->WEB:Lvv4;

    filled-new-array {v0, v1, v2, v3}, [Lvv4;

    move-result-object v0

    sput-object v0, Lvv4;->$VALUES:[Lvv4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvv4;->number_:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvv4;
    .locals 1

    const-class v0, Lvv4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvv4;

    return-object p0
.end method

.method public static values()[Lvv4;
    .locals 1

    sget-object v0, Lvv4;->$VALUES:[Lvv4;

    invoke-virtual {v0}, [Lvv4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvv4;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lvv4;->number_:I

    return p0
.end method
