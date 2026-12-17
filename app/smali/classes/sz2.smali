.class public final synthetic Lsz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(BJJ)V
    .locals 0

    iput-byte p1, p0, Lsz2;->a:B

    iput-wide p2, p0, Lsz2;->b:J

    iput-wide p4, p0, Lsz2;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lsz2;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lsz2;->c:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x2710

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    iget-wide p0, p0, Lsz2;->b:J

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    move-object v0, p1

    check-cast v0, Lbb5;

    const/4 v5, 0x0

    const/16 v6, 0x33

    iget-wide v1, p0, Lsz2;->b:J

    iget-wide v3, p0, Lsz2;->c:J

    invoke-static/range {v0 .. v6}, Lbb5;->a(Lbb5;JJLjava/lang/String;I)Lbb5;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    move-object v0, p1

    check-cast v0, Lac1;

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    const/high16 v1, 0x40a00000

    invoke-interface {v0, v1}, Lw31;->h0(F)F

    move-result v12

    invoke-static {v12, p1}, Lmm4;->l(FF)J

    move-result-wide v3

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    sub-float/2addr v1, v12

    invoke-static {v1, p1}, Lmm4;->l(FF)J

    move-result-wide v5

    const/high16 v1, 0x41100000

    invoke-interface {v0, v1}, Lw31;->h0(F)F

    move-result v7

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    iget-wide v1, p0, Lsz2;->b:J

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    invoke-static {v12, p1}, Lmm4;->l(FF)J

    move-result-wide v3

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    sub-float/2addr v1, v12

    invoke-static {v1, p1}, Lmm4;->l(FF)J

    move-result-wide v5

    const/high16 p1, 0x40c00000

    invoke-interface {v0, p1}, Lw31;->h0(F)F

    move-result v7

    iget-wide v1, p0, Lsz2;->c:J

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
