.class public abstract Li57;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lzr0;

.field public static final c:Lzr0;

.field public static final d:Lzr0;

.field public static final e:Lzr0;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Ltn7;->k(IILjava/lang/String;)I

    move-result v0

    sput v0, Li57;->a:I

    new-instance v0, Lzr0;

    const-string v2, "PERMIT"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Li57;->b:Lzr0;

    new-instance v0, Lzr0;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2, v3}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Li57;->c:Lzr0;

    new-instance v0, Lzr0;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2, v3}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Li57;->d:Lzr0;

    new-instance v0, Lzr0;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2, v3}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Li57;->e:Lzr0;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Ltn7;->k(IILjava/lang/String;)I

    move-result v0

    sput v0, Li57;->f:I

    return-void
.end method
