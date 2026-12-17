.class public final synthetic Lpm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmx4;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(ILmx4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpm9;->a:I

    iput-object p2, p0, Lpm9;->b:Lmx4;

    iput-wide p3, p0, Lpm9;->c:J

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lfx;

    move-object v3, p2

    check-cast v3, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x6

    const/4 p3, 0x2

    const/4 v1, 0x4

    if-nez p2, :cond_1

    invoke-virtual {v3, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq p2, v2, :cond_2

    move p2, v4

    goto :goto_1

    :cond_2
    move p2, v6

    :goto_1
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v3, v2, p2}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    iget p2, p0, Lpm9;->a:I

    move v2, v1

    iget-object v1, p0, Lpm9;->b:Lmx4;

    if-eq p2, v4, :cond_8

    if-eq p2, p3, :cond_7

    const/4 p3, 0x3

    if-eq p2, p3, :cond_6

    if-eq p2, v2, :cond_5

    const p2, 0x23f33c2c

    invoke-virtual {v3, p2}, Laq0;->d0(I)V

    const-wide/16 p2, 0x0

    iget-wide v1, p0, Lpm9;->c:J

    cmp-long p0, v1, p2

    if-lez p0, :cond_3

    const p0, 0x23f33f43

    invoke-virtual {v3, p0}, Laq0;->d0(I)V

    :goto_2
    invoke-virtual {v3, v6}, Laq0;->r(Z)V

    goto :goto_3

    :cond_3
    const p0, 0x5a74df5f

    invoke-virtual {v3, p0}, Laq0;->d0(I)V

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lrp0;->a:Lsp8;

    if-ne p0, p2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_2

    :goto_3
    and-int/lit8 p0, p1, 0xe

    invoke-static {v0, v1, v2, v3, p0}, Lxm9;->f(Lfx;JLaq0;I)V

    invoke-virtual {v3, v6}, Laq0;->r(Z)V

    goto :goto_4

    :cond_5
    const p0, 0x5a73374d

    invoke-virtual {v3, p0}, Laq0;->d0(I)V

    and-int/lit8 p0, p1, 0xe

    or-int/lit16 v4, p0, 0x180

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static/range {v0 .. v5}, Lxm9;->a(Lfx;Lmx4;ZLaq0;II)V

    invoke-static {v0, v1, v3, p0}, Lxm9;->j(Lfx;Lmx4;Laq0;I)V

    invoke-virtual {v3, v6}, Laq0;->r(Z)V

    goto :goto_4

    :cond_6
    const p0, 0x23f32fae

    invoke-virtual {v3, p0}, Laq0;->d0(I)V

    and-int/lit8 v4, p1, 0xe

    const/4 v5, 0x2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lxm9;->a(Lfx;Lmx4;ZLaq0;II)V

    invoke-virtual {v3, v6}, Laq0;->r(Z)V

    goto :goto_4

    :cond_7
    const p0, 0x23f32bf0

    invoke-virtual {v3, p0}, Laq0;->d0(I)V

    and-int/lit8 p0, p1, 0xe

    invoke-static {v0, v1, v3, p0}, Lxm9;->i(Lfx;Lmx4;Laq0;I)V

    invoke-virtual {v3, v6}, Laq0;->r(Z)V

    goto :goto_4

    :cond_8
    const p0, 0x23f3288d

    invoke-virtual {v3, p0}, Laq0;->d0(I)V

    and-int/lit8 p0, p1, 0xe

    invoke-static {v0, v1, v3, p0}, Lxm9;->g(Lfx;Lmx4;Laq0;I)V

    invoke-virtual {v3, v6}, Laq0;->r(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Laq0;->X()V

    :goto_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
