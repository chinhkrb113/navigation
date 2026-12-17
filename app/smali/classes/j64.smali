.class public final Lj64;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;


# static fields
.field public static final A:Lg64;


# instance fields
.field public x:Lk64;

.field public y:Lat2;

.field public z:Ltv5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj64;->A:Lg64;

    return-void
.end method


# virtual methods
.method public final X0(Le64;I)Z
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lj64;->z:Ltv5;

    sget-object v2, Ltv5;->Horizontal:Ltv5;

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    :goto_1
    iget-object v0, p0, Lj64;->z:Ltv5;

    sget-object v2, Ltv5;->Vertical:Ltv5;

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_3
    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lj64;->Y0(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p1, p1, Le64;->b:I

    iget-object p0, p0, Lj64;->x:Lk64;

    invoke-interface {p0}, Lk64;->a()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge p1, p0, :cond_7

    goto :goto_3

    :cond_6
    iget p0, p1, Le64;->a:I

    if-lez p0, :cond_7

    :goto_3
    return v1

    :cond_7
    :goto_4
    const/4 p0, 0x0

    return p0

    :cond_8
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    const/4 v3, 0x5

    if-ne p1, v3, :cond_2

    return v0

    :cond_2
    const/4 v3, 0x6

    if-ne p1, v3, :cond_3

    return v1

    :cond_3
    const/4 v3, 0x3

    if-ne p1, v3, :cond_6

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->J:Lk24;

    sget-object p1, Lh64;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v1, :cond_5

    if-ne p0, v2, :cond_4

    return v1

    :cond_4
    invoke-static {}, Lxl1;->o()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 v3, 0x4

    if-ne p1, v3, :cond_9

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->J:Lk24;

    sget-object p1, Lh64;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v1, :cond_8

    if-ne p0, v2, :cond_7

    return v0

    :cond_7
    invoke-static {}, Lxl1;->o()V

    goto :goto_0

    :cond_8
    return v1

    :cond_9
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 1

    invoke-interface {p2, p3, p4}, Lpt4;->B(J)Lq46;

    move-result-object p0

    iget p2, p0, Lq46;->a:I

    iget p3, p0, Lq46;->b:I

    new-instance p4, Lqn;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, Lqn;-><init>(Lq46;B)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, p2, p3, p0, p4}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
