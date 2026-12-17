.class public final Lxs3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyd1;

.field public b:Z


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyd1;

    new-instance v1, Ly9;

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v2, 0x2

    const-class v4, Lxs3;

    const-string v5, "readIfAbsent"

    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lyd1;->b:Ljava/lang/Object;

    iput-object v1, v0, Lyd1;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result p0

    const-wide/16 v1, -0x1

    const-wide/16 v4, 0x0

    const/16 p1, 0x40

    if-gt p0, p1, :cond_1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    shl-long v4, v1, p0

    :goto_0
    iput-wide v4, v0, Lyd1;->a:J

    sget-object p0, Lyd1;->e:[J

    iput-object p0, v0, Lyd1;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-wide v4, v0, Lyd1;->a:J

    add-int/lit8 p1, p0, -0x1

    ushr-int/lit8 p1, p1, 0x6

    and-int/lit8 v4, p0, 0x3f

    new-array v5, p1, [J

    if-eqz v4, :cond_2

    add-int/lit8 p1, p1, -0x1

    shl-long/2addr v1, p0

    aput-wide v1, v5, p1

    :cond_2
    iput-object v5, v0, Lyd1;->d:Ljava/lang/Object;

    :goto_1
    iput-object v0, v3, Lxs3;->a:Lyd1;

    return-void
.end method
