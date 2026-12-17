.class public final enum Led1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Led1;

.field public static final enum Format16Depth8Stencil:Led1;

.field public static final enum Format24Depth8Stencil:Led1;


# instance fields
.field value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Led1;

    const-string v1, "Format16Depth8Stencil"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Led1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Led1;->Format16Depth8Stencil:Led1;

    new-instance v1, Led1;

    const-string v4, "Format24Depth8Stencil"

    invoke-direct {v1, v4, v3, v2}, Led1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Led1;->Format24Depth8Stencil:Led1;

    filled-new-array {v0, v1}, [Led1;

    move-result-object v0

    sput-object v0, Led1;->$VALUES:[Led1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Led1;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Led1;
    .locals 1

    const-class v0, Led1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Led1;

    return-object p0
.end method

.method public static values()[Led1;
    .locals 1

    sget-object v0, Led1;->$VALUES:[Led1;

    invoke-virtual {v0}, [Led1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Led1;

    return-object v0
.end method
