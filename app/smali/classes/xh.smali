.class public final enum Lxh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lxh;

.field public static final enum BoundReached:Lxh;

.field public static final enum Finished:Lxh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxh;

    const-string v1, "BoundReached"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxh;->BoundReached:Lxh;

    new-instance v1, Lxh;

    const-string v2, "Finished"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxh;->Finished:Lxh;

    filled-new-array {v0, v1}, [Lxh;

    move-result-object v0

    sput-object v0, Lxh;->$VALUES:[Lxh;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxh;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxh;
    .locals 1

    const-class v0, Lxh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxh;

    return-object p0
.end method

.method public static values()[Lxh;
    .locals 1

    sget-object v0, Lxh;->$VALUES:[Lxh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxh;

    return-object v0
.end method
