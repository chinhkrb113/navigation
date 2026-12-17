.class public final Llo8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzz8;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(Lzz8;Lm75;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo8;->a:Lzz8;

    sget-object v0, Lm75;->IMPERIAL:Lm75;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Llo8;->b:Z

    sget-object v3, Lzz8;->VI:Lzz8;

    if-eq p1, v3, :cond_1

    sget-object v3, Lzz8;->ID:Lzz8;

    if-ne p1, v3, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, Llo8;->c:Z

    if-eqz v0, :cond_3

    const-string p1, "400 ft"

    goto :goto_1

    :cond_3
    const-string p1, "120 m"

    :goto_1
    iput-object p1, p0, Llo8;->d:Ljava/lang/String;

    const/16 p1, 0x2a

    invoke-virtual {p2, p1}, Lm75;->speed(I)I

    move-result p1

    iput p1, p0, Llo8;->e:I

    invoke-virtual {p2}, Lm75;->getSpeedLabel()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llo8;->f:Ljava/lang/String;

    const/16 p1, 0x32

    invoke-virtual {p2, p1}, Lm75;->speed(I)I

    move-result p1

    iput p1, p0, Llo8;->g:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Llo8;->b:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Llo8;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "0,2 mi"

    return-object p0

    :cond_0
    const-string p0, "0.2 mi"

    return-object p0

    :cond_1
    const-string p0, "250 m"

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    const-string v4, "7 \u0e19\u0e32\u0e17\u0e35"

    const-string v5, "7 menit"

    const-string v1, "7 ph\u00fat"

    const-string v2, "7 min"

    const-string v3, "7 \u5206\u949f"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Llo8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Llo8;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "1.5 mi"

    goto :goto_0

    :cond_0
    const-string v0, "2.4 km"

    :goto_0
    iget-boolean p0, p0, Llo8;->c:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x2e

    const/16 v1, 0x2c

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lko8;->a:[I

    iget-object p0, p0, Llo8;->a:Lzz8;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    return-object p5

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object p4

    :cond_2
    return-object p2

    :cond_3
    return-object p3

    :cond_4
    return-object p1
.end method
