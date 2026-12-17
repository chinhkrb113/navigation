.class public final Llc2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:D

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lho4;->DEPART:Lho4;

    sget-object v1, Lho4;->STRAIGHT:Lho4;

    sget-object v2, Lho4;->MERGE:Lho4;

    sget-object v3, Lho4;->MERGE_LEFT:Lho4;

    sget-object v4, Lho4;->MERGE_RIGHT:Lho4;

    filled-new-array {v0, v1, v2, v3, v4}, [Lho4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llc2;->c:Ljava/util/Set;

    sget-object v0, Lho4;->U_TURN_LEFT:Lho4;

    sget-object v1, Lho4;->U_TURN_RIGHT:Lho4;

    filled-new-array {v0, v1}, [Lho4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llc2;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(DLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llc2;->a:D

    iput-object p3, p0, Llc2;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Double;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, Llc2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmz5;

    iget-object v3, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v3, v3, v0

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    check-cast p1, Lmz5;

    if-eqz p1, :cond_2

    iget-object p0, p1, Lmz5;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    return-object v2

    :cond_4
    :goto_1
    const-string p0, ""

    return-object p0
.end method
