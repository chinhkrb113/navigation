.class public final synthetic Lr62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Li32;

.field public final synthetic b:D

.field public final synthetic c:J

.field public final synthetic d:Lkotlinx/serialization/json/c;

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Li32;DJLkotlinx/serialization/json/c;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr62;->a:Li32;

    iput-wide p2, p0, Lr62;->b:D

    iput-wide p4, p0, Lr62;->c:J

    iput-object p6, p0, Lr62;->d:Lkotlinx/serialization/json/c;

    iput-object p7, p0, Lr62;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lmt3;

    iget-object v0, p0, Lr62;->a:Li32;

    iget-wide v1, v0, Li32;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v2, "x"

    invoke-static {p1, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v0, v0, Li32;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string/jumbo v1, "y"

    invoke-static {p1, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v0, p0, Lr62;->b:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_2

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_2

    const-wide v2, 0x4076800000000000L    # 360.0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_2

    sub-double/2addr v2, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "angle"

    invoke-static {p1, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "ageMs"

    iget-wide v1, p0, Lr62;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, v0, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, p0, Lr62;->d:Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_0

    const-string v1, "speed"

    invoke-virtual {p1, v1, v0}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_0
    iget-object p0, p0, Lr62;->e:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v0, "g"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v0, p0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
