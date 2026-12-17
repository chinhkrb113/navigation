.class public final enum Ls16;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ls16;

.field public static final enum Applied:Ls16;

.field public static final enum ApplyPending:Ls16;

.field public static final enum Cancelled:Ls16;

.field public static final enum InitialPending:Ls16;

.field public static final enum Invalid:Ls16;

.field public static final enum RecomposePending:Ls16;

.field public static final enum Recomposing:Ls16;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ls16;

    const-string v1, "Invalid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls16;->Invalid:Ls16;

    new-instance v1, Ls16;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls16;->Cancelled:Ls16;

    new-instance v2, Ls16;

    const-string v3, "InitialPending"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ls16;->InitialPending:Ls16;

    new-instance v3, Ls16;

    const-string v4, "RecomposePending"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ls16;->RecomposePending:Ls16;

    new-instance v4, Ls16;

    const-string v5, "Recomposing"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ls16;->Recomposing:Ls16;

    new-instance v5, Ls16;

    const-string v6, "ApplyPending"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ls16;->ApplyPending:Ls16;

    new-instance v6, Ls16;

    const-string v7, "Applied"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ls16;->Applied:Ls16;

    filled-new-array/range {v0 .. v6}, [Ls16;

    move-result-object v0

    sput-object v0, Ls16;->$VALUES:[Ls16;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ls16;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls16;
    .locals 1

    const-class v0, Ls16;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls16;

    return-object p0
.end method

.method public static values()[Ls16;
    .locals 1

    sget-object v0, Ls16;->$VALUES:[Ls16;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls16;

    return-object v0
.end method
