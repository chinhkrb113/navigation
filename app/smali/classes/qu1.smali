.class public final enum Lqu1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lqu1;

.field public static final Companion:Lpu1;

.field public static final enum Function:Lqu1;

.field public static final enum KFunction:Lqu1;

.field public static final enum KSuspendFunction:Lqu1;

.field public static final enum SuspendFunction:Lqu1;


# instance fields
.field private final classNamePrefix:Ljava/lang/String;

.field private final isReflectType:Z

.field private final isSuspendType:Z

.field private final packageFqName:Lcs1;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lqu1;

    sget-object v3, Lug7;->j:Lcs1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "Function"

    const/4 v2, 0x0

    const-string v4, "Function"

    invoke-direct/range {v0 .. v6}, Lqu1;-><init>(Ljava/lang/String;ILcs1;Ljava/lang/String;ZZ)V

    sput-object v0, Lqu1;->Function:Lqu1;

    new-instance v1, Lqu1;

    sget-object v4, Lug7;->e:Lcs1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v2, "SuspendFunction"

    const/4 v3, 0x1

    const-string v5, "SuspendFunction"

    invoke-direct/range {v1 .. v7}, Lqu1;-><init>(Ljava/lang/String;ILcs1;Ljava/lang/String;ZZ)V

    sput-object v1, Lqu1;->SuspendFunction:Lqu1;

    new-instance v2, Lqu1;

    sget-object v5, Lug7;->h:Lcs1;

    const/4 v8, 0x1

    const-string v3, "KFunction"

    const/4 v4, 0x2

    const-string v6, "KFunction"

    invoke-direct/range {v2 .. v8}, Lqu1;-><init>(Ljava/lang/String;ILcs1;Ljava/lang/String;ZZ)V

    sput-object v2, Lqu1;->KFunction:Lqu1;

    new-instance v3, Lqu1;

    const/4 v9, 0x1

    const-string v4, "KSuspendFunction"

    move-object v6, v5

    const/4 v5, 0x3

    const-string v7, "KSuspendFunction"

    invoke-direct/range {v3 .. v9}, Lqu1;-><init>(Ljava/lang/String;ILcs1;Ljava/lang/String;ZZ)V

    sput-object v3, Lqu1;->KSuspendFunction:Lqu1;

    filled-new-array {v0, v1, v2, v3}, [Lqu1;

    move-result-object v0

    sput-object v0, Lqu1;->$VALUES:[Lqu1;

    new-instance v0, Lpu1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqu1;->Companion:Lpu1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcs1;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqu1;->packageFqName:Lcs1;

    iput-object p4, p0, Lqu1;->classNamePrefix:Ljava/lang/String;

    iput-boolean p5, p0, Lqu1;->isSuspendType:Z

    iput-boolean p6, p0, Lqu1;->isReflectType:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqu1;
    .locals 1

    const-class v0, Lqu1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqu1;

    return-object p0
.end method

.method public static values()[Lqu1;
    .locals 1

    sget-object v0, Lqu1;->$VALUES:[Lqu1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqu1;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqu1;->classNamePrefix:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcs1;
    .locals 0

    iget-object p0, p0, Lqu1;->packageFqName:Lcs1;

    return-object p0
.end method

.method public final c(I)Lt35;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lqu1;->classNamePrefix:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object p0

    return-object p0
.end method
