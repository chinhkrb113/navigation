.class public final La37;
.super Lb31;
.source "SourceFile"

# interfaces
.implements Ls24;
.implements Lxb1;
.implements Lct2;


# instance fields
.field public final A:Lqs7;

.field public z:Ll37;


# direct methods
.method public constructor <init>(Lqi;Lpw7;Lpq1;Lkotlin/jvm/functions/Function1;IZIILl37;Lle0;)V
    .locals 11

    invoke-direct {p0}, Lb31;-><init>()V

    move-object/from16 v9, p9

    iput-object v9, p0, La37;->z:Ll37;

    new-instance v0, Lqs7;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lqs7;-><init>(Lqi;Lpw7;Lpq1;Lkotlin/jvm/functions/Function1;IZIILl37;Lle0;)V

    invoke-virtual {p0, v0}, Lb31;->X0(La31;)La31;

    iput-object v0, p0, La37;->A:Lqs7;

    iget-object p0, p0, La37;->z:Ll37;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    invoke-static {p0}, Lul3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 0

    iget-object p0, p0, La37;->A:Lqs7;

    invoke-virtual {p0, p1, p2, p3, p4}, Lqs7;->b(Lyt4;Lpt4;J)Lxt4;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Lch4;Lpt4;I)I
    .locals 0

    iget-object p0, p0, La37;->A:Lqs7;

    invoke-virtual {p0, p1, p2, p3}, Lqs7;->b0(Lch4;Lpt4;I)I

    move-result p0

    return p0
.end method

.method public final e(Lch4;Lpt4;I)I
    .locals 0

    iget-object p0, p0, La37;->A:Lqs7;

    invoke-virtual {p0, p1, p2, p3}, Lqs7;->e(Lch4;Lpt4;I)I

    move-result p0

    return p0
.end method

.method public final e0(Li95;)V
    .locals 3

    iget-object p0, p0, La37;->z:Ll37;

    if-eqz p0, :cond_0

    iget-object v0, p0, Ll37;->d:Lcm3;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2}, Lcm3;->v(Lcm3;Li95;Lzv7;I)Lcm3;

    move-result-object p1

    iput-object p1, p0, Ll37;->d:Lcm3;

    iget-object p1, p0, Ll37;->b:Lk47;

    iget-wide v0, p0, Ll37;->a:J

    const/4 p0, 0x0

    iput-boolean p0, p1, Lk47;->a:Z

    iget-object p0, p1, Lk47;->e:Lg37;

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final j0(Lch4;Lpt4;I)I
    .locals 0

    iget-object p0, p0, La37;->A:Lqs7;

    invoke-virtual {p0, p1, p2, p3}, Lqs7;->j0(Lch4;Lpt4;I)I

    move-result p0

    return p0
.end method

.method public final o0(Lc34;)V
    .locals 0

    iget-object p0, p0, La37;->A:Lqs7;

    invoke-virtual {p0, p1}, Lqs7;->o0(Lc34;)V

    return-void
.end method

.method public final r0(Lch4;Lpt4;I)I
    .locals 0

    iget-object p0, p0, La37;->A:Lqs7;

    invoke-virtual {p0, p1, p2, p3}, Lqs7;->r0(Lch4;Lpt4;I)I

    move-result p0

    return p0
.end method
