.class public final Lt22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liw8;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 11
    iput-object p3, p0, Lt22;->b:Ljava/lang/Object;

    iput-wide p1, p0, Lt22;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltv5;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, p1}, Lt22;-><init>(JLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lt22;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide v2, p0, Lt22;->a:J

    invoke-virtual {v1, v2, v3}, Ls21;->e(J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Lhw8;)V
    .locals 3

    iget-object p2, p0, Lt22;->b:Ljava/lang/Object;

    check-cast p2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v0, p2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide v1, p0, Lt22;->a:J

    invoke-virtual {v0, v1, v2}, Ls21;->e(J)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Ch\u01b0a nghe \u0111\u01b0\u1ee3c \u0111i\u1ec3m \u0111\u1ebfn"

    invoke-virtual {p2, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->V:Z

    const-string/jumbo v1, "\u0110ang t\u00ecm n\u01a1i b\u1ea1n v\u1eeba n\u00f3i\u2026"

    invoke-virtual {p2, v1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    sget-object v1, Lth2;->a:Lit0;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget-object v1, Lth2;->a:Lit0;

    new-instance v2, Lwb2;

    invoke-direct {v2, p2, p1, p0, v0}, Lwb2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljt0;B)V

    const/4 p1, 0x3

    invoke-static {v1, p0, p0, v2, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public d(JJF)J
    .locals 3

    invoke-static {p1, p2, p3, p4}, Lcm5;->g(JJ)J

    move-result-wide p1

    iget-wide p3, p0, Lt22;->a:J

    invoke-static {p3, p4, p1, p2}, Lcm5;->h(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lt22;->a:J

    iget-object p3, p0, Lt22;->b:Ljava/lang/Object;

    check-cast p3, Ltv5;

    if-nez p3, :cond_0

    invoke-static {p1, p2}, Lcm5;->d(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lt22;->g(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_0
    cmpl-float p1, p1, p5

    if-ltz p1, :cond_4

    iget-object p1, p0, Lt22;->b:Ljava/lang/Object;

    check-cast p1, Ltv5;

    iget-wide p2, p0, Lt22;->a:J

    if-nez p1, :cond_1

    invoke-static {p2, p3}, Lcm5;->d(J)F

    move-result p1

    invoke-static {p1, p2, p3}, Lcm5;->b(FJ)J

    move-result-wide p1

    invoke-static {p5, p1, p2}, Lcm5;->i(FJ)J

    move-result-wide p1

    iget-wide p3, p0, Lt22;->a:J

    invoke-static {p3, p4, p1, p2}, Lcm5;->g(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lt22;->g(J)F

    move-result p1

    iget-wide p2, p0, Lt22;->a:J

    invoke-virtual {p0, p2, p3}, Lt22;->g(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p5

    sub-float/2addr p1, p2

    iget-wide p2, p0, Lt22;->a:J

    iget-object p4, p0, Lt22;->b:Ljava/lang/Object;

    check-cast p4, Ltv5;

    sget-object p5, Ltv5;->Horizontal:Ltv5;

    const/16 v0, 0x20

    const-wide v1, 0xffffffffL

    if-ne p4, p5, :cond_2

    and-long/2addr p2, v1

    :goto_1
    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_2

    :cond_2
    shr-long/2addr p2, v0

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lt22;->b:Ljava/lang/Object;

    check-cast p0, Ltv5;

    if-ne p0, p5, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v0

    and-long/2addr p2, v1

    or-long/2addr p0, p2

    return-wide p0

    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v1

    or-long/2addr p0, p2

    return-wide p0

    :cond_4
    const-wide p0, 0x7fc000007fc00000L

    return-wide p0
.end method

.method public e(IJ)Z
    .locals 5

    iget-object v0, p0, Lt22;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v1, p1, v1

    add-int/lit16 v1, v1, 0x21c

    rem-int/lit16 v1, v1, 0x168

    add-int/lit16 v1, v1, -0xb4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_2

    iget-wide v1, p0, Lt22;->a:J

    sub-long v1, p2, v1

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    return v0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lt22;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lt22;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public f(Lps6;J)Z
    .locals 4

    iget-object v0, p0, Lt22;->b:Ljava/lang/Object;

    check-cast v0, Lps6;

    invoke-virtual {p1, v0}, Lps6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lt22;->a:J

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    sub-long v0, p2, v0

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-object p1, p0, Lt22;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lt22;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public g(J)F
    .locals 2

    iget-object p0, p0, Lt22;->b:Ljava/lang/Object;

    check-cast p0, Ltv5;

    sget-object v0, Ltv5;->Horizontal:Ltv5;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method
