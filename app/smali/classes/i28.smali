.class public final Li28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lid1;


# direct methods
.method public constructor <init>(IILid1;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Li28;->a:I

    .line 19
    iput p2, p0, Li28;->b:I

    .line 20
    iput-object p3, p0, Li28;->c:Lid1;

    return-void
.end method

.method public constructor <init>(ILid1;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Lkd1;->a:Lxw0;

    :cond_1
    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2}, Li28;-><init>(IILid1;)V

    return-void
.end method


# virtual methods
.method public final a(Lo28;)Lgd8;
    .locals 2

    new-instance p1, Lev;

    iget v0, p0, Li28;->b:I

    iget-object v1, p0, Li28;->c:Lid1;

    iget p0, p0, Li28;->a:I

    invoke-direct {p1, p0, v0, v1}, Lev;-><init>(IILid1;)V

    return-object p1
.end method

.method public final a(Lo28;)Lid8;
    .locals 2

    .line 12
    new-instance p1, Lev;

    iget v0, p0, Li28;->b:I

    iget-object v1, p0, Li28;->c:Lid1;

    iget p0, p0, Li28;->a:I

    invoke-direct {p1, p0, v0, v1}, Lev;-><init>(IILid1;)V

    return-object p1
.end method

.method public final a(Lo28;)Ljd8;
    .locals 2

    .line 13
    new-instance p1, Lev;

    iget v0, p0, Li28;->b:I

    iget-object v1, p0, Li28;->c:Lid1;

    iget p0, p0, Li28;->a:I

    invoke-direct {p1, p0, v0, v1}, Lev;-><init>(IILid1;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Li28;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Li28;

    iget v0, p1, Li28;->a:I

    iget v2, p0, Li28;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Li28;->b:I

    iget v2, p0, Li28;->b:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Li28;->c:Lid1;

    iget-object p0, p0, Li28;->c:Lid1;

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Li28;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li28;->c:Lid1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Li28;->b:I

    add-int/2addr v1, p0

    return v1
.end method
