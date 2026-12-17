.class public abstract enum Lug4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lug4;

.field public static final enum DEFAULT:Lug4;

.field public static final enum STRING:Lug4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsg4;

    invoke-direct {v0}, Lsg4;-><init>()V

    sput-object v0, Lug4;->DEFAULT:Lug4;

    new-instance v1, Ltg4;

    invoke-direct {v1}, Ltg4;-><init>()V

    sput-object v1, Lug4;->STRING:Lug4;

    const/4 v2, 0x2

    new-array v2, v2, [Lug4;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lug4;->$VALUES:[Lug4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lug4;
    .locals 1

    const-class v0, Lug4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lug4;

    return-object p0
.end method

.method public static values()[Lug4;
    .locals 1

    sget-object v0, Lug4;->$VALUES:[Lug4;

    invoke-virtual {v0}, [Lug4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lug4;

    return-object v0
.end method
