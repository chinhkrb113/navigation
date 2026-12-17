.class public final Lz37;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lj24;

.field public final d:Z

.field public final e:Ld37;

.field public final f:Lz66;

.field public final g:Le25;

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(JJLj24;ZLd37;Lz66;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz37;->a:J

    iput-wide p3, p0, Lz37;->b:J

    iput-object p5, p0, Lz37;->c:Lj24;

    iput-boolean p6, p0, Lz37;->d:Z

    iput-object p7, p0, Lz37;->e:Ld37;

    iput-object p8, p0, Lz37;->f:Lz66;

    sget p1, Lhg4;->a:I

    new-instance p1, Le25;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Le25;-><init>(I)V

    iput-object p1, p0, Lz37;->g:Le25;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz37;->h:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lz37;->i:I

    iput p1, p0, Lz37;->j:I

    iput p1, p0, Lz37;->k:I

    return-void
.end method


# virtual methods
.method public final a(ILw71;Lw71;)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lmz0;->H(Lw71;Lw71;)Lw71;

    move-result-object p2

    sget-object p3, Ly37;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_3

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2

    const/4 p0, 0x3

    if-ne p2, p0, :cond_1

    :goto_0
    return p1

    :cond_1
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return p0

    :cond_2
    iget p0, p0, Lz37;->k:I

    return p0

    :cond_3
    iget p0, p0, Lz37;->k:I

    sub-int/2addr p0, p3

    return p0
.end method
