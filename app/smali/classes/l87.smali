.class public abstract Ll87;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[J

.field public static final b:Ljava/util/Set;

.field public static final c:Lon3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Ll87;->a:[J

    const-string v0, "goo.gl"

    const-string v1, "g.co"

    const-string v2, "maps.app.goo.gl"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll87;->b:Ljava/util/Set;

    new-instance v0, Lon3;

    const/16 v1, 0x257

    const/4 v2, 0x1

    const/16 v3, 0x1f4

    invoke-direct {v0, v3, v1, v2}, Lmn3;-><init>(III)V

    sput-object v0, Ll87;->c:Lon3;

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x15e
        0x4b0
        0x5dc
        0x7d0
        0x9c4
        0xbb8
    .end array-data
.end method

.method public static a(I)Z
    .locals 2

    const/16 v0, 0x198

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1a9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    sget-object v0, Ll87;->c:Lon3;

    iget v1, v0, Lmn3;->a:I

    iget v0, v0, Lmn3;->b:I

    if-gt p0, v0, :cond_0

    if-gt v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
