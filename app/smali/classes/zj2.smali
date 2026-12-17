.class public final enum Lzj2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lzj2;

.field public static final enum GARMIN:Lzj2;

.field public static final enum MINIMAL:Lzj2;

.field public static final enum WHITE_OUTLINE:Lzj2;


# instance fields
.field private final roadColor:I

.field private final roadStyle:I

.field private final routeColor:I

.field private final textColor:I


# direct methods
.method private static final synthetic $values()[Lzj2;
    .locals 3

    sget-object v0, Lzj2;->GARMIN:Lzj2;

    sget-object v1, Lzj2;->MINIMAL:Lzj2;

    sget-object v2, Lzj2;->WHITE_OUTLINE:Lzj2;

    filled-new-array {v0, v1, v2}, [Lzj2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lzj2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v1, "GARMIN"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lzj2;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, Lzj2;->GARMIN:Lzj2;

    new-instance v1, Lzj2;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v2, "MINIMAL"

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lzj2;-><init>(Ljava/lang/String;IIIII)V

    sput-object v1, Lzj2;->MINIMAL:Lzj2;

    new-instance v2, Lzj2;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v3, "WHITE_OUTLINE"

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v8}, Lzj2;-><init>(Ljava/lang/String;IIIII)V

    sput-object v2, Lzj2;->WHITE_OUTLINE:Lzj2;

    invoke-static {}, Lzj2;->$values()[Lzj2;

    move-result-object v0

    sput-object v0, Lzj2;->$VALUES:[Lzj2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzj2;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzj2;->roadStyle:I

    iput p4, p0, Lzj2;->roadColor:I

    iput p5, p0, Lzj2;->routeColor:I

    iput p6, p0, Lzj2;->textColor:I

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

    sget-object v0, Lzj2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzj2;
    .locals 1

    const-class v0, Lzj2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzj2;

    return-object p0
.end method

.method public static values()[Lzj2;
    .locals 1

    sget-object v0, Lzj2;->$VALUES:[Lzj2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzj2;

    return-object v0
.end method


# virtual methods
.method public final applyTo(Lwj2;)Lwj2;
    .locals 19

    move-object/from16 v0, p0

    iget v10, v0, Lzj2;->roadStyle:I

    iget v11, v0, Lzj2;->roadColor:I

    iget v6, v0, Lzj2;->routeColor:I

    iget v12, v0, Lzj2;->textColor:I

    const/16 v17, 0x0

    const v18, 0xf8ef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v18}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v0

    return-object v0
.end method

.method public final getRoadColor()I
    .locals 0

    iget p0, p0, Lzj2;->roadColor:I

    return p0
.end method

.method public final getRoadStyle()I
    .locals 0

    iget p0, p0, Lzj2;->roadStyle:I

    return p0
.end method

.method public final getRouteColor()I
    .locals 0

    iget p0, p0, Lzj2;->routeColor:I

    return p0
.end method

.method public final getTextColor()I
    .locals 0

    iget p0, p0, Lzj2;->textColor:I

    return p0
.end method

.method public final matches(Lwj2;)Z
    .locals 2

    iget v0, p1, Lwj2;->i:I

    iget v1, p0, Lzj2;->roadStyle:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lwj2;->j:I

    iget v1, p0, Lzj2;->roadColor:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lwj2;->e:I

    iget v1, p0, Lzj2;->routeColor:I

    if-ne v0, v1, :cond_0

    iget p1, p1, Lwj2;->k:I

    iget p0, p0, Lzj2;->textColor:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
