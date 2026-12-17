.class public final enum Lyj2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lyj2;

.field public static final enum DUONG_TRUONG:Lyj2;

.field public static final enum XE_DAP:Lyj2;

.field public static final enum XE_MAY_PHO:Lyj2;


# instance fields
.field private final autoZoom:Z

.field private final roadDetail:I

.field private final tiltDegrees:I

.field private final viewMeters:I


# direct methods
.method private static final synthetic $values()[Lyj2;
    .locals 3

    sget-object v0, Lyj2;->XE_MAY_PHO:Lyj2;

    sget-object v1, Lyj2;->DUONG_TRUONG:Lyj2;

    sget-object v2, Lyj2;->XE_DAP:Lyj2;

    filled-new-array {v0, v1, v2}, [Lyj2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lyj2;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string v1, "XE_MAY_PHO"

    const/4 v2, 0x0

    const/16 v3, 0x1c2

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lyj2;-><init>(Ljava/lang/String;IIIZI)V

    sput-object v0, Lyj2;->XE_MAY_PHO:Lyj2;

    new-instance v1, Lyj2;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const-string v2, "DUONG_TRUONG"

    const/4 v3, 0x1

    const/16 v4, 0x2bc

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lyj2;-><init>(Ljava/lang/String;IIIZI)V

    sput-object v1, Lyj2;->DUONG_TRUONG:Lyj2;

    new-instance v2, Lyj2;

    const/4 v8, 0x3

    const-string v3, "XE_DAP"

    const/4 v4, 0x2

    const/16 v5, 0x15e

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lyj2;-><init>(Ljava/lang/String;IIIZI)V

    sput-object v2, Lyj2;->XE_DAP:Lyj2;

    invoke-static {}, Lyj2;->$values()[Lyj2;

    move-result-object v0

    sput-object v0, Lyj2;->$VALUES:[Lyj2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyj2;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZI)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyj2;->viewMeters:I

    iput p4, p0, Lyj2;->tiltDegrees:I

    iput-boolean p5, p0, Lyj2;->autoZoom:Z

    iput p6, p0, Lyj2;->roadDetail:I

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

    sget-object v0, Lyj2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyj2;
    .locals 1

    const-class v0, Lyj2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyj2;

    return-object p0
.end method

.method public static values()[Lyj2;
    .locals 1

    sget-object v0, Lyj2;->$VALUES:[Lyj2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyj2;

    return-object v0
.end method


# virtual methods
.method public final applyTo(Lwj2;)Lwj2;
    .locals 19

    move-object/from16 v0, p0

    iget v3, v0, Lyj2;->viewMeters:I

    iget v2, v0, Lyj2;->tiltDegrees:I

    iget-boolean v4, v0, Lyj2;->autoZoom:Z

    iget v5, v0, Lyj2;->roadDetail:I

    const/16 v17, 0x0

    const v18, 0xfff0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v18}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v0

    return-object v0
.end method

.method public final getAutoZoom()Z
    .locals 0

    iget-boolean p0, p0, Lyj2;->autoZoom:Z

    return p0
.end method

.method public final getRoadDetail()I
    .locals 0

    iget p0, p0, Lyj2;->roadDetail:I

    return p0
.end method

.method public final getTiltDegrees()I
    .locals 0

    iget p0, p0, Lyj2;->tiltDegrees:I

    return p0
.end method

.method public final getViewMeters()I
    .locals 0

    iget p0, p0, Lyj2;->viewMeters:I

    return p0
.end method

.method public final matches(Lwj2;)Z
    .locals 2

    iget v0, p1, Lwj2;->b:I

    iget v1, p0, Lyj2;->viewMeters:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lwj2;->a:I

    iget v1, p0, Lyj2;->tiltDegrees:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Lwj2;->c:Z

    iget-boolean v1, p0, Lyj2;->autoZoom:Z

    if-ne v0, v1, :cond_0

    iget p1, p1, Lwj2;->d:I

    iget p0, p0, Lyj2;->roadDetail:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
