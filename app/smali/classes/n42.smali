.class public final Ln42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lm42;


# direct methods
.method public constructor <init>([ILm42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln42;->a:[I

    iput-object p2, p0, Ln42;->b:Lm42;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lo42;->a:Ljava/util/List;

    iget-object v0, p0, Ln42;->a:[I

    aget p1, v0, p1

    iget-object p0, p0, Ln42;->b:Lm42;

    iget p0, p0, Lm42;->b:I

    invoke-static {p1, p0}, Lo42;->b(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    aget p2, v0, p2

    invoke-static {p2, p0}, Lo42;->b(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
