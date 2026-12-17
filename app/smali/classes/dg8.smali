.class public final enum Ldg8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ldg8;

.field public static final enum Impulse:Ldg8;

.field public static final enum Lsq2:Ldg8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldg8;

    const-string v1, "Lsq2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldg8;->Lsq2:Ldg8;

    new-instance v1, Ldg8;

    const-string v2, "Impulse"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldg8;->Impulse:Ldg8;

    filled-new-array {v0, v1}, [Ldg8;

    move-result-object v0

    sput-object v0, Ldg8;->$VALUES:[Ldg8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldg8;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldg8;
    .locals 1

    const-class v0, Ldg8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldg8;

    return-object p0
.end method

.method public static values()[Ldg8;
    .locals 1

    sget-object v0, Ldg8;->$VALUES:[Ldg8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldg8;

    return-object v0
.end method
