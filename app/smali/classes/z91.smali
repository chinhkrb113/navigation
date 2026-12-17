.class public final enum Lz91;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lz91;

.field public static final enum No:Lz91;

.field public static final enum NotInitialized:Lz91;

.field public static final enum Yes:Lz91;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz91;

    const-string v1, "Yes"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz91;->Yes:Lz91;

    new-instance v1, Lz91;

    const-string v2, "No"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz91;->No:Lz91;

    new-instance v2, Lz91;

    const-string v3, "NotInitialized"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz91;->NotInitialized:Lz91;

    filled-new-array {v0, v1, v2}, [Lz91;

    move-result-object v0

    sput-object v0, Lz91;->$VALUES:[Lz91;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lz91;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz91;
    .locals 1

    const-class v0, Lz91;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz91;

    return-object p0
.end method

.method public static values()[Lz91;
    .locals 1

    sget-object v0, Lz91;->$VALUES:[Lz91;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz91;

    return-object v0
.end method
