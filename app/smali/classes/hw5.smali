.class public final Lhw5;
.super Li58;
.source "SourceFile"


# instance fields
.field public final y:Lej6;


# direct methods
.method public constructor <init>(Lej6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw5;->y:Lej6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lhw5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhw5;

    iget-object p1, p1, Lhw5;->y:Lej6;

    iget-object p0, p0, Lhw5;->y:Lej6;

    invoke-virtual {p0, p1}, Lej6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lhw5;->y:Lej6;

    invoke-virtual {p0}, Lej6;->hashCode()I

    move-result p0

    return p0
.end method

.method public final z()Lej6;
    .locals 0

    iget-object p0, p0, Lhw5;->y:Lej6;

    return-object p0
.end method
