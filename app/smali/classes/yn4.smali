.class public abstract Lyn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/encoding/Encoder;
.implements Leq0;


# static fields
.field public static final a:Lvn0;

.field public static final b:Lvn0;

.field public static final c:Lvn0;

.field public static final d:Lvn0;

.field public static final e:Lvn0;

.field public static final f:Lzr0;

.field public static final g:Lzr0;

.field public static final h:Lte;

.field public static final i:Lo28;

.field public static final j:Lo28;

.field public static final k:Lo28;

.field public static final l:Lo28;

.field public static final m:Lo28;

.field public static final n:Lo28;

.field public static final o:Lo28;

.field public static final p:Lo28;

.field public static final q:Lo28;

.field public static volatile r:J


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lco0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lco0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x7cf68dd3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lyn4;->a:Lvn0;

    new-instance v0, Lco0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lco0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x640e1415

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lyn4;->b:Lvn0;

    new-instance v0, Ldo0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x1a2e4870

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lyn4;->c:Lvn0;

    new-instance v0, Lto0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lto0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x783d3fa3

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lyn4;->d:Lvn0;

    new-instance v0, Lto0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lto0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x25270f76

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lyn4;->e:Lvn0;

    new-instance v0, Lzr0;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lyn4;->f:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lyn4;->g:Lzr0;

    new-instance v0, Lte;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lte;-><init>(B)V

    sput-object v0, Lyn4;->h:Lte;

    new-instance v0, Ln68;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ln68;-><init>(B)V

    new-instance v1, Ln68;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln68;-><init>(B)V

    new-instance v2, Lo28;

    invoke-direct {v2, v0, v1}, Lo28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lyn4;->i:Lo28;

    new-instance v0, Ln68;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ln68;-><init>(B)V

    new-instance v1, Ln68;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln68;-><init>(B)V

    new-instance v2, Lo28;

    invoke-direct {v2, v0, v1}, Lo28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lyn4;->j:Lo28;

    new-instance v0, Ln68;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ln68;-><init>(B)V

    new-instance v1, Ln68;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln68;-><init>(B)V

    new-instance v2, Lo28;

    invoke-direct {v2, v0, v1}, Lo28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lyn4;->k:Lo28;

    new-instance v0, Ln68;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ln68;-><init>(B)V

    new-instance v1, Ln68;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln68;-><init>(B)V

    new-instance v2, Lo28;

    invoke-direct {v2, v0, v1}, Lo28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lyn4;->l:Lo28;

    new-instance v0, Ln68;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ln68;-><init>(B)V

    new-instance v1, Ln68;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln68;-><init>(B)V

    new-instance v2, Lo28;

    invoke-direct {v2, v0, v1}, Lo28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lyn4;->m:Lo28;

    new-instance v0, Ln68;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ln68;-><init>(B)V

    new-instance v1, Ln68;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln68;-><init>(B)V

    new-instance v2, Lo28;

    invoke-direct {v2, v0, v1}, Lo28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lyn4;->n:Lo28;

    new-instance v0, Ln68;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ln68;-><init>(B)V

    new-instance v1, Ln68;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln68;-><init>(B)V

    new-instance v2, Lo28;

    invoke-direct {v2, v0, v1}, Lo28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lyn4;->o:Lo28;

    new-instance v0, Ln68;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ln68;-><init>(B)V

    new-instance v1, Ln68;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ln68;-><init>(B)V

    new-instance v2, Lo28;

    invoke-direct {v2, v0, v1}, Lo28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lyn4;->p:Lo28;

    new-instance v0, Ln68;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ln68;-><init>(B)V

    new-instance v1, Ln68;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln68;-><init>(B)V

    new-instance v2, Lo28;

    invoke-direct {v2, v0, v1}, Lo28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lyn4;->q:Lo28;

    return-void
.end method

.method public static final A0(La38;Ltz4;Ljava/util/List;)Lva7;
    .locals 1

    invoke-interface {p1}, Lrb0;->s()Lg38;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lyn4;->B0(La38;Lg38;Ljava/util/List;Z)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public static B0(La38;Lg38;Ljava/util/List;Z)Lva7;
    .locals 7

    invoke-virtual {p0}, La38;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    invoke-interface {p1}, Lg38;->b()Lrb0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lg38;->b()Lrb0;

    move-result-object p0

    invoke-interface {p0}, Lrb0;->Y()Lva7;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lg38;->b()Lrb0;

    move-result-object v0

    instance-of v1, v0, Lz38;

    if-eqz v1, :cond_1

    check-cast v0, Lz38;

    invoke-interface {v0}, Lrb0;->Y()Lva7;

    move-result-object v0

    invoke-virtual {v0}, Lo14;->M()Llu4;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto/16 :goto_3

    :cond_1
    instance-of v1, v0, Ltz4;

    if-eqz v1, :cond_9

    sget v1, Lf51;->a:I

    invoke-static {v0}, Lc51;->d(Lt01;)Lvz4;

    move-result-object v1

    invoke-static {v1}, Lf51;->h(Lvz4;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Lu14;->a:Lu14;

    if-eqz v1, :cond_5

    check-cast v0, Ltz4;

    instance-of v1, v0, Ltz4;

    if-eqz v1, :cond_2

    move-object v2, v0

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Ltz4;->v0(Lu14;)Llu4;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v1

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ltz4;->u0()Llu4;

    move-result-object v0

    goto :goto_0

    :cond_5
    check-cast v0, Ltz4;

    sget-object v1, Li38;->b:Lza6;

    invoke-virtual {v1, p1, p2}, Lza6;->f(Lg38;Ljava/util/List;)Lj48;

    move-result-object v1

    instance-of v4, v0, Ltz4;

    if-eqz v4, :cond_6

    move-object v2, v0

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, v3}, Ltz4;->o0(Lj48;Lu14;)Llu4;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v5, v2

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v0, v1}, Ltz4;->l0(Lj48;)Llu4;

    move-result-object v0

    goto :goto_0

    :cond_9
    instance-of v1, v0, Lj61;

    if-eqz v1, :cond_a

    sget-object v1, Lmh1;->SCOPE_FOR_ABBREVIATION_TYPE:Lmh1;

    check-cast v0, Lj61;

    check-cast v0, Lu01;

    invoke-virtual {v0}, Lu01;->getName()Lt35;

    move-result-object v0

    iget-object v0, v0, Lt35;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lqh1;->a(Lmh1;Z[Ljava/lang/String;)Llh1;

    move-result-object v0

    goto :goto_0

    :cond_a
    instance-of v1, p1, Lro3;

    if-eqz v1, :cond_b

    move-object v0, p1

    check-cast v0, Lro3;

    const-string v1, "member scope for intersection type"

    iget-object v0, v0, Lro3;->b:Ljava/util/LinkedHashSet;

    invoke-static {v1, v0}, Loe7;->b(Ljava/lang/String;Ljava/util/Collection;)Llu4;

    move-result-object v0

    goto :goto_0

    :goto_3
    new-instance v6, Lr14;

    invoke-direct {v6, p0, p1, p2, p3}, Lr14;-><init>(La38;Lg38;Ljava/util/List;Z)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, Lyn4;->D0(La38;Lg38;Ljava/util/List;ZLlu4;Lkotlin/jvm/functions/Function1;)Lva7;

    move-result-object p0

    return-object p0

    :cond_b
    move-object v2, p1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported classifier: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " for constructor: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final C0(Llu4;La38;Lg38;Ljava/util/List;Z)Lva7;
    .locals 7

    new-instance v0, Lwa7;

    new-instance v1, Lr14;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lr14;-><init>(Llu4;La38;Lg38;Ljava/util/List;Z)V

    move-object p0, v5

    move-object v5, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, p0

    move-object p0, v3

    move v3, v6

    invoke-direct/range {v0 .. v5}, Lwa7;-><init>(Lg38;Ljava/util/List;ZLlu4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, La38;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Lya7;

    invoke-direct {p1, v0, p0}, Lya7;-><init>(Lva7;La38;)V

    return-object p1
.end method

.method public static final D0(La38;Lg38;Ljava/util/List;ZLlu4;Lkotlin/jvm/functions/Function1;)Lva7;
    .locals 6

    new-instance v0, Lwa7;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lwa7;-><init>(Lg38;Ljava/util/List;ZLlu4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, La38;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Lya7;

    invoke-direct {p1, v0, p0}, Lya7;-><init>(Lva7;La38;)V

    return-object p1
.end method

.method public static synthetic E(I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    const-string v2, "method"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_0    # 0x6
    const-string v2, "signatureErrors"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_1    # 0x5
    const-string v2, "descriptor"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_2    # 0x4
    const-string/jumbo v2, "typeParameters"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_3    # 0x3
    const-string/jumbo v2, "valueParameters"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_4    # 0x2
    const-string v2, "returnType"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_5    # 0x1
    const-string v2, "owner"

    aput-object v2, v0, v1

    :goto_0
    const/4 v1, 0x1

    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    const-string p0, "resolvePropagatedSignature"

    aput-object p0, v0, v2

    goto :goto_1

    :cond_0
    const-string p0, "reportSignatureErrors"

    aput-object p0, v0, v2

    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static final E0(Laq0;Loz4;)Loz4;
    .locals 9

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Li3;->e(Laq0;)Lc25;

    move-result-object v0

    :cond_0
    move-object v3, v0

    check-cast v3, Lc25;

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    new-instance v0, Lp6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lp6;-><init>(B)V

    invoke-virtual {p0, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v0

    check-cast v7, Lnt1;

    const/16 v8, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static F(IILez;)Lnz;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    sget-object p2, Lez;->SUSPEND:Lez;

    :cond_1
    const/4 p1, -0x2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_8

    const/4 p1, -0x1

    if-eq p0, p1, :cond_6

    if-eqz p0, :cond_4

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_3

    sget-object p1, Lez;->SUSPEND:Lez;

    if-ne p2, p1, :cond_2

    new-instance p1, Lnz;

    invoke-direct {p1, p0}, Lnz;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, Lcr0;

    invoke-direct {p1, p0, p2}, Lcr0;-><init>(ILez;)V

    return-object p1

    :cond_3
    new-instance p0, Lnz;

    invoke-direct {p0, p1}, Lnz;-><init>(I)V

    return-object p0

    :cond_4
    sget-object p0, Lez;->SUSPEND:Lez;

    if-ne p2, p0, :cond_5

    new-instance p0, Lnz;

    invoke-direct {p0, v1}, Lnz;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Lcr0;

    invoke-direct {p0, v0, p2}, Lcr0;-><init>(ILez;)V

    return-object p0

    :cond_6
    sget-object p0, Lez;->SUSPEND:Lez;

    if-ne p2, p0, :cond_7

    new-instance p0, Lcr0;

    sget-object p1, Lez;->DROP_OLDEST:Lez;

    invoke-direct {p0, v0, p1}, Lcr0;-><init>(ILez;)V

    return-object p0

    :cond_7
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_8
    sget-object p0, Lez;->SUSPEND:Lez;

    if-ne p2, p0, :cond_9

    new-instance p0, Lnz;

    sget-object p1, Lo80;->j:Ln80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Ln80;->b:I

    invoke-direct {p0, p1}, Lnz;-><init>(I)V

    return-object p0

    :cond_9
    new-instance p0, Lcr0;

    invoke-direct {p0, v0, p2}, Lcr0;-><init>(ILez;)V

    return-object p0
.end method

.method public static final F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    not-int p0, p0

    and-int/2addr p0, p1

    const/4 p1, 0x0

    :goto_0
    const/16 v1, 0x20

    if-ge p1, v1, :cond_1

    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    ushr-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ldy4;

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ldy4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    throw p0
.end method

.method public static final G(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;Loz4;Lvn0;Laq0;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move/from16 v10, p9

    const v0, -0x154210d3

    invoke-virtual {v9, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    invoke-virtual {v9, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v9, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    invoke-virtual {v9, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move/from16 v5, p4

    invoke-virtual {v9, v5}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x4000

    goto :goto_4

    :cond_5
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    const/high16 v6, 0x10000

    or-int/2addr v0, v6

    const v6, 0x492493

    and-int/2addr v6, v0

    const v7, 0x492492

    const/4 v11, 0x0

    if-eq v6, v7, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    move v6, v11

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v9}, Laq0;->Z()V

    and-int/lit8 v6, v10, 0x1

    const v7, -0x70001

    if-eqz v6, :cond_8

    invoke-virtual {v9}, Laq0;->D()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Laq0;->X()V

    and-int/2addr v0, v7

    move-object/from16 v6, p5

    :goto_6
    move v12, v0

    goto :goto_8

    :cond_8
    :goto_7
    const-string v6, "Xong"

    invoke-static {v6, v9}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    and-int/2addr v0, v7

    goto :goto_6

    :goto_8
    invoke-virtual {v9}, Laq0;->s()V

    sget-object v0, Lik0;->a:Lzc1;

    invoke-virtual {v9, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lof0;

    if-nez v15, :cond_9

    const v0, 0x2ce16f4b

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    new-instance v0, Lqf0;

    move-object/from16 v8, p7

    move-object v7, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v8}, Lqf0;-><init>(Loz4;Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;Lvn0;)V

    const v1, 0x17d2eed2

    invoke-static {v1, v0, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p2

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Ljc9;->k(Lnt1;ZZLvn0;Laq0;II)V

    invoke-virtual {v9, v11}, Laq0;->r(Z)V

    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v0, Lsf0;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v6, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lsf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;Loz4;Lvn0;IB)V

    :goto_9
    iput-object v0, v11, Lsi6;->d:Lbu1;

    return-void

    :cond_9
    move-object v7, v6

    const v0, 0x2cebe795

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    invoke-virtual {v9, v11}, Laq0;->r(Z)V

    invoke-static {v1, v9}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v0

    invoke-static {v2, v9}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v5

    invoke-static {v3, v9}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v6

    invoke-static {v4, v9}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v9}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v10

    invoke-static {v7, v9}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v11

    move-object/from16 v12, p6

    invoke-static {v12, v9}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v13

    invoke-static/range {p7 .. p8}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v14

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_a

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v18, v0

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_b

    if-ne v0, v2, :cond_c

    :cond_b
    move-object/from16 v17, v13

    goto :goto_a

    :cond_c
    move-object v14, v1

    goto :goto_b

    :goto_a
    new-instance v13, Ltf0;

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object v14, v1

    invoke-direct/range {v13 .. v23}, Ltf0;-><init>(Ljava/lang/Object;Lof0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V

    invoke-virtual {v9, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v0, v13

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v14, v0, v9}, Lon4;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    move-object v6, v7

    goto :goto_c

    :cond_d
    move-object/from16 v12, p6

    invoke-virtual {v9}, Laq0;->X()V

    move-object/from16 v6, p5

    :goto_c
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v0, Lsf0;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v7, v12

    invoke-direct/range {v0 .. v10}, Lsf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;Loz4;Lvn0;IB)V

    goto/16 :goto_9

    :cond_e
    return-void
.end method

.method public static final G0(Lpn3;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lpn3;->a:I

    iget v2, p0, Lpn3;->b:I

    iget v3, p0, Lpn3;->c:I

    iget p0, p0, Lpn3;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static H()Lmm0;
    .locals 2

    new-instance v0, Lmm0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxr3;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxr3;->a0(Lmr3;)V

    return-object v0
.end method

.method public static final H0(Lej6;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lej6;->a:F

    iget v2, p0, Lej6;->b:F

    iget v3, p0, Lej6;->c:F

    iget p0, p0, Lej6;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final I(IILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    const v0, -0x1ca4bdb2

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->f(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    invoke-virtual/range {p2 .. p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p2, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v2, Lfe5;

    invoke-direct {v2, p0, v11, v12, v1}, Lfe5;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;B)V

    const v1, -0x35a1a719

    invoke-static {v1, v2, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0xc06006

    const/16 v10, 0x6e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lfz1;

    invoke-direct {v1, p0, v11, v12, p1}, Lfz1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final I0(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_3

    invoke-static {}, Lwb;->n()Landroid/graphics/Shader$TileMode;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_4
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method

.method public static final J(FLfy2;Ley2;Loz4;ZFLaq0;I)V
    .locals 18

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v8, p5

    move-object/from16 v15, p6

    const v4, 0x59fc2bb1

    invoke-virtual {v15, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v15, v1}, Laq0;->e(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p7, v4

    invoke-virtual {v15, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v15, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v15, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    move/from16 v10, p4

    invoke-virtual {v15, v10}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v4, v5

    invoke-virtual {v15, v8}, Laq0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int v9, v4, v5

    const v4, 0x12493

    and-int/2addr v4, v9

    const v5, 0x12492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_6

    move v4, v7

    goto :goto_6

    :cond_6
    move v4, v6

    :goto_6
    and-int/lit8 v5, v9, 0x1

    invoke-virtual {v15, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v3, Ley2;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_7

    iget-object v4, v2, Lfy2;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_7

    :cond_7
    move v7, v6

    :goto_7
    new-instance v4, Lr91;

    invoke-direct {v4, v8}, Lr91;-><init>(F)V

    new-instance v5, Lr91;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lr91;-><init>(F)V

    invoke-static {v4, v5}, Lmm4;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    if-eqz v7, :cond_8

    const/high16 v5, 0x43080000

    goto :goto_8

    :cond_8
    const/high16 v5, 0x42b00000

    :goto_8
    new-instance v11, Lr91;

    invoke-direct {v11, v5}, Lr91;-><init>(F)V

    new-instance v5, Lr91;

    invoke-direct {v5, v1}, Lr91;-><init>(F)V

    invoke-static {v11, v5}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v5

    new-instance v11, Lr91;

    invoke-direct {v11, v6}, Lr91;-><init>(F)V

    invoke-static {v5, v11}, Lmm4;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    add-float/2addr v5, v4

    new-instance v12, Lr91;

    invoke-direct {v12, v5}, Lr91;-><init>(F)V

    new-instance v5, Lr91;

    invoke-direct {v5, v1}, Lr91;-><init>(F)V

    invoke-static {v12, v5}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    invoke-static {v11, v5}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v5

    const-string v11, "reference-home-dock"

    invoke-static {v5, v11}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v11

    new-instance v12, Lr91;

    invoke-direct {v12, v6}, Lr91;-><init>(F)V

    new-instance v2, Ljy2;

    move-object/from16 v5, p1

    move-object v6, v3

    move v3, v10

    invoke-direct/range {v2 .. v7}, Ljy2;-><init>(ZFLfy2;Ley2;Z)V

    const v3, 0x236b0263

    invoke-static {v3, v2, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    shr-int/lit8 v2, v9, 0x9

    and-int/lit8 v2, v2, 0x70

    const v3, 0x30d80

    or-int v16, v2, v3

    const/16 v17, 0x10

    move-object v9, v11

    const/4 v11, 0x1

    const/4 v13, 0x0

    move/from16 v10, p4

    invoke-static/range {v9 .. v17}, Lmv6;->c(Loz4;ZZLr91;ZLvn0;Laq0;II)V

    goto :goto_9

    :cond_9
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    :goto_9
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v0, Lky2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p7

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lky2;-><init>(FLfy2;Ley2;Loz4;ZFI)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final J0(Landroid/graphics/Rect;)Lej6;
    .locals 4

    new-instance v0, Lej6;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Lej6;-><init>(FFFF)V

    return-object v0
.end method

.method public static final K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lhz2;Loz4;ZLp36;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLaq0;I)V
    .locals 26

    move-object/from16 v5, p4

    move-object/from16 v12, p12

    move/from16 v0, p13

    const v1, 0x579c24b9

    invoke-virtual {v12, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v0, 0x6

    const/4 v3, 0x4

    move-object/from16 v14, p0

    if-nez v1, :cond_1

    invoke-virtual {v12, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    move v8, v6

    :goto_2
    or-int/2addr v1, v8

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v12, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v1, v9

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_6

    :cond_6
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v1, v10

    goto :goto_7

    :cond_7
    move-object/from16 v9, p3

    :goto_7
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v12, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_8

    :cond_8
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v1, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v0

    if-nez v10, :cond_b

    move/from16 v10, p5

    invoke-virtual {v12, v10}, Laq0;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v1, v11

    goto :goto_a

    :cond_b
    move/from16 v10, p5

    :goto_a
    const/high16 v11, 0x180000

    or-int/2addr v1, v11

    const/high16 v11, 0xc00000

    and-int v13, v0, v11

    if-nez v13, :cond_e

    if-nez p6, :cond_c

    const/4 v13, -0x1

    goto :goto_b

    :cond_c
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_b
    invoke-virtual {v12, v13}, Laq0;->f(I)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x800000

    goto :goto_c

    :cond_d
    const/high16 v13, 0x400000

    :goto_c
    or-int/2addr v1, v13

    :cond_e
    const/high16 v13, 0x6000000

    and-int/2addr v13, v0

    const/4 v2, 0x1

    if-nez v13, :cond_10

    invoke-virtual {v12, v2}, Laq0;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x4000000

    goto :goto_d

    :cond_f
    const/high16 v13, 0x2000000

    :goto_d
    or-int/2addr v1, v13

    :cond_10
    const/high16 v13, 0x30000000

    and-int/2addr v13, v0

    if-nez v13, :cond_12

    move-object/from16 v13, p7

    invoke-virtual {v12, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000000

    goto :goto_e

    :cond_11
    const/high16 v17, 0x10000000

    :goto_e
    or-int v1, v1, v17

    :goto_f
    move/from16 v17, v2

    move/from16 v2, p8

    goto :goto_10

    :cond_12
    move-object/from16 v13, p7

    goto :goto_f

    :goto_10
    invoke-virtual {v12, v2}, Laq0;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_13

    goto :goto_11

    :cond_13
    const/4 v3, 0x2

    :goto_11
    or-int/2addr v3, v11

    move-object/from16 v11, p9

    invoke-virtual {v12, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    move v6, v7

    :cond_14
    or-int/2addr v3, v6

    const v6, 0x36d80

    or-int/2addr v3, v6

    move-object/from16 v6, p10

    invoke-virtual {v12, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    const/high16 v7, 0x100000

    goto :goto_12

    :cond_15
    const/high16 v7, 0x80000

    :goto_12
    or-int/2addr v3, v7

    const v7, 0x12492493

    and-int/2addr v7, v1

    const v15, 0x12492492

    const/16 v18, 0x0

    if-ne v7, v15, :cond_17

    const v7, 0x492493

    and-int/2addr v3, v7

    const v7, 0x492492

    if-eq v3, v7, :cond_16

    goto :goto_13

    :cond_16
    move/from16 v3, v18

    goto :goto_14

    :cond_17
    :goto_13
    move/from16 v3, v17

    :goto_14
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v12, v7, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v3, v7, :cond_18

    new-instance v3, Lvp1;

    invoke-direct {v3}, Lvp1;-><init>()V

    invoke-virtual {v12, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lvp1;

    sget-object v15, Ltq0;->p:Lzc1;

    invoke-virtual {v12, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsd7;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/high16 v19, 0xe000000

    and-int v1, v1, v19

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_19

    move/from16 v2, v17

    goto :goto_15

    :cond_19
    move/from16 v2, v18

    :goto_15
    invoke-virtual {v12, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    if-ne v2, v7, :cond_1b

    :cond_1a
    new-instance v2, Lb9;

    const/16 v1, 0x12

    const/4 v7, 0x0

    invoke-direct {v2, v3, v15, v7, v1}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lbu1;

    invoke-static {v12, v2, v0}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4}, Lgv8;->k(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v23

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v9, Lr91;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Lr91;-><init>(F)V

    new-instance v13, Lgy2;

    move-object/from16 v16, p3

    move-object/from16 v24, p6

    move-object/from16 v18, p7

    move/from16 v25, p8

    move/from16 v15, p11

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move/from16 v21, v10

    move-object/from16 v22, v11

    invoke-direct/range {v13 .. v25}, Lgy2;-><init>(Ljava/lang/String;ZLhz2;Lvp1;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/util/ArrayList;Lp36;Z)V

    const v1, -0x10ff7ab9

    invoke-static {v1, v13, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    const v13, 0x36db0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v10, p11

    move-object v6, v0

    invoke-static/range {v6 .. v14}, Lmv6;->c(Loz4;ZZLr91;ZLvn0;Laq0;II)V

    goto :goto_16

    :cond_1c
    invoke-virtual/range {p12 .. p12}, Laq0;->X()V

    :goto_16
    invoke-virtual/range {p12 .. p12}, Laq0;->v()Lsi6;

    move-result-object v14

    if-eqz v14, :cond_1d

    new-instance v0, Liy2;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p13

    move-object v2, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v13}, Liy2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lhz2;Loz4;ZLp36;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZI)V

    iput-object v0, v14, Lsi6;->d:Lbu1;

    :cond_1d
    return-void
.end method

.method public static final K0(Landroid/graphics/RectF;)Lej6;
    .locals 4

    new-instance v0, Lej6;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Lej6;-><init>(FFFF)V

    return-object v0
.end method

.method public static final L(Ljava/lang/String;Loz4;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lvp1;Ljava/lang/String;Lbu1;Laq0;II)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p9

    move/from16 v12, p11

    const v0, -0x3bcd5374

    invoke-virtual {v11, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v11, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v12, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v4, p2

    goto :goto_3

    :cond_2
    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v6, p3

    goto :goto_5

    :cond_4
    move-object/from16 v6, p3

    invoke-virtual {v11, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_4

    :cond_5
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit8 v7, v12, 0x10

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v8, p4

    goto :goto_7

    :cond_6
    move-object/from16 v8, p4

    invoke-virtual {v11, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x4000

    goto :goto_6

    :cond_7
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v0, v9

    :goto_7
    and-int/lit8 v9, v12, 0x20

    if-eqz v9, :cond_8

    const/high16 v13, 0x30000

    or-int/2addr v0, v13

    move-object/from16 v13, p5

    goto :goto_9

    :cond_8
    move-object/from16 v13, p5

    invoke-virtual {v11, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_9
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v0, v14

    :goto_9
    and-int/lit8 v14, v12, 0x40

    const/4 v15, 0x0

    if-eqz v14, :cond_a

    const/high16 v14, 0x180000

    :goto_a
    or-int/2addr v0, v14

    goto :goto_b

    :cond_a
    invoke-virtual {v11, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/high16 v14, 0x100000

    goto :goto_a

    :cond_b
    const/high16 v14, 0x80000

    goto :goto_a

    :goto_b
    and-int/lit16 v14, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v14, :cond_c

    or-int v0, v0, v16

    move-object/from16 v15, p6

    goto :goto_d

    :cond_c
    and-int v16, p10, v16

    move-object/from16 v15, p6

    if-nez v16, :cond_e

    invoke-virtual {v11, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x800000

    goto :goto_c

    :cond_d
    const/high16 v17, 0x400000

    :goto_c
    or-int v0, v0, v17

    :cond_e
    :goto_d
    and-int/lit16 v2, v12, 0x100

    if-eqz v2, :cond_f

    const/high16 v18, 0x6000000

    or-int v0, v0, v18

    move/from16 v18, v0

    move-object/from16 v0, p7

    goto :goto_f

    :cond_f
    move/from16 v18, v0

    move-object/from16 v0, p7

    invoke-virtual {v11, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v19, 0x2000000

    :goto_e
    or-int v18, v18, v19

    :goto_f
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_11

    const/high16 v19, 0x30000000

    or-int v18, v18, v19

    move/from16 v19, v0

    move-object/from16 v0, p8

    :goto_10
    move/from16 v24, v18

    goto :goto_12

    :cond_11
    move/from16 v19, v0

    move-object/from16 v0, p8

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x20000000

    goto :goto_11

    :cond_12
    const/high16 v20, 0x10000000

    :goto_11
    or-int v18, v18, v20

    goto :goto_10

    :goto_12
    const v18, 0x12492493

    and-int v0, v24, v18

    move/from16 v18, v2

    const v2, 0x12492492

    const/4 v15, 0x0

    if-eq v0, v2, :cond_13

    const/4 v0, 0x1

    goto :goto_13

    :cond_13
    move v0, v15

    :goto_13
    and-int/lit8 v2, v24, 0x1

    invoke-virtual {v11, v2, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v3, :cond_14

    const/4 v4, 0x0

    :cond_14
    if-eqz v5, :cond_15

    const/4 v2, 0x0

    goto :goto_14

    :cond_15
    move-object v2, v6

    :goto_14
    if-eqz v7, :cond_16

    const/4 v6, 0x0

    goto :goto_15

    :cond_16
    move-object v6, v8

    :goto_15
    if-eqz v9, :cond_17

    const/16 v25, 0x0

    goto :goto_16

    :cond_17
    move-object/from16 v25, v13

    :goto_16
    move-object v0, v4

    if-eqz v14, :cond_18

    const/4 v4, 0x0

    goto :goto_17

    :cond_18
    move-object/from16 v4, p6

    :goto_17
    if-eqz v18, :cond_19

    const/16 v26, 0x0

    goto :goto_18

    :cond_19
    move-object/from16 v26, p7

    :goto_18
    if-eqz v19, :cond_1a

    const/4 v13, 0x0

    goto :goto_19

    :cond_1a
    move-object/from16 v13, p8

    :goto_19
    if-nez v26, :cond_1b

    const v3, -0x7dc61330

    invoke-virtual {v11, v3}, Laq0;->d0(I)V

    sget-object v3, Lxz2;->SEARCH:Lxz2;

    invoke-static {v3, v11}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    move-object v5, v3

    goto :goto_1a

    :cond_1b
    const v3, -0x7dc61501

    invoke-virtual {v11, v3}, Laq0;->d0(I)V

    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    move-object/from16 v5, v26

    :goto_1a
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v11, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    invoke-static {v3, v15}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcs5;->a:Ljava/util/Set;

    invoke-static {}, Lp36;->getEntries()Lqg1;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1c

    goto :goto_1c

    :cond_1c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp36;

    sget-object v9, Lp36;->OTHER:Lp36;

    if-eq v8, v9, :cond_1d

    invoke-virtual {v8}, Lp36;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " g\u1ea7n \u0111\u00e2y"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-static {v1, v3}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1b
    move-object v7, v3

    goto :goto_1d

    :cond_1e
    :goto_1c
    invoke-static {v1, v3}, Lcs5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :goto_1d
    sget-object v3, Lxz2;->CLEAR_SEARCH:Lxz2;

    invoke-static {v3, v11}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v8

    if-nez v2, :cond_20

    if-eqz v0, :cond_1f

    goto :goto_1e

    :cond_1f
    const v3, -0x3af49a8f

    invoke-virtual {v11, v3}, Laq0;->d0(I)V

    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    const/4 v3, 0x0

    goto :goto_1f

    :cond_20
    :goto_1e
    const v3, -0x7dc5d50d

    invoke-virtual {v11, v3}, Laq0;->d0(I)V

    sget-object v3, Lnu2;->c:Lzc1;

    invoke-virtual {v11, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnt1;

    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    :goto_1f
    const-string v9, "T\u00ecm b\u1eb1ng gi\u1ecdng n\u00f3i"

    invoke-static {v9, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v15

    sget-object v14, Le63;->v:Lxu;

    move-object/from16 p6, v0

    new-instance v0, Lmm;

    new-instance v1, Lfo0;

    move-object/from16 v18, v2

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lfo0;-><init>(B)V

    const/high16 v2, 0x40800000

    move-object/from16 p8, v3

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lmm;-><init>(FZLbu1;)V

    const/16 v1, 0x36

    invoke-static {v0, v14, v11, v1}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v0

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {v11, v15}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v15, v11, Laq0;->S:Z

    if-eqz v15, :cond_21

    invoke-virtual {v11, v14}, Laq0;->m(Lnt1;)V

    goto :goto_20

    :cond_21
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_20
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v11, v14, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v11, v0, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v2, v11, Laq0;->S:Z

    if-nez v2, :cond_22

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    invoke-static {v1, v11, v1, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_23
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v11, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    new-instance v0, Lq34;

    const/high16 v1, 0x3f800000

    const/4 v14, 0x1

    invoke-direct {v0, v1, v14}, Lq34;-><init>(FZ)V

    const/high16 v1, 0x42400000

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v0

    sget-object v1, Llz4;->a:Llz4;

    if-eqz p6, :cond_26

    const v2, -0x104f28bc

    invoke-virtual {v11, v2}, Laq0;->d0(I)V

    invoke-virtual {v11, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v3, v2, :cond_25

    :cond_24
    new-instance v3, Lfu2;

    const/16 v2, 0xc

    invoke-direct {v3, v5, v2}, Lfu2;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v11, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v1, v15, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    new-instance v2, Ljt6;

    invoke-direct {v2, v15}, Ljt6;-><init>(I)V

    const/4 v3, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p2, v1

    move-object/from16 p5, v2

    move/from16 p7, v3

    move/from16 p3, v16

    move/from16 p4, v17

    invoke-static/range {p2 .. p7}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v1

    move-object/from16 v27, p6

    :goto_21
    invoke-virtual {v11, v15}, Laq0;->r(Z)V

    goto :goto_22

    :cond_26
    move-object/from16 v27, p6

    const/4 v15, 0x0

    const v2, -0x104f21a8

    invoke-virtual {v11, v2}, Laq0;->d0(I)V

    goto :goto_21

    :goto_22
    invoke-interface {v0, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object v0

    sget-object v12, Lwt6;->a:Lvt6;

    const/16 v1, 0x1c

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2, v12, v1}, Lmm4;->h0(Loz4;FLo77;I)Loz4;

    move-result-object v16

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v11, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v0, v0, Lne0;->p:J

    move-wide v1, v0

    new-instance v0, Lmi0;

    move-wide/from16 v29, v1

    move-object/from16 v2, v18

    move-wide/from16 v17, v29

    move-object/from16 v1, p0

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v9}, Lmi0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Lvp1;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v2

    move-object/from16 v28, v4

    move-object v9, v6

    const v1, -0x2a427a35

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v20

    const/high16 v22, 0xc00000

    const/16 v23, 0x78

    move v0, v15

    move-object/from16 v11, v16

    const-wide/16 v15, 0x0

    move-wide/from16 v1, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p9

    move v3, v14

    move-wide/from16 v29, v1

    move v1, v0

    move-object v0, v13

    move-wide/from16 v13, v29

    invoke-static/range {v11 .. v23}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    move-object/from16 v5, v21

    if-nez v0, :cond_27

    const v2, 0x6921169

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    invoke-virtual {v5, v1}, Laq0;->r(Z)V

    goto :goto_23

    :cond_27
    const v2, -0x104dde68

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    shr-int/lit8 v2, v24, 0x1b

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v5, v0, v1}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_23
    if-eqz v25, :cond_28

    const v2, -0x104dd9da

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    move-object/from16 v16, v0

    sget-object v0, Lbd9;->CLOSE:Lbd9;

    sget-object v2, Lxz2;->CLOSE:Lxz2;

    invoke-static {v2, v5}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v4, v24, 0x9

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v6, v4, 0x6

    const/16 v7, 0x18

    move/from16 v20, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v15, v1

    move-object v1, v2

    move/from16 v14, v20

    move-object/from16 v2, v25

    invoke-static/range {v0 .. v7}, Lmv6;->g(Lbd9;Ljava/lang/String;Lnt1;Loz4;ZLaq0;II)V

    invoke-virtual {v5, v15}, Laq0;->r(Z)V

    goto :goto_24

    :cond_28
    move-object/from16 v16, v0

    move v15, v1

    move v14, v3

    move-object/from16 v2, v25

    const v0, 0x6943e15

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    const v0, 0x6943e14

    invoke-virtual {v5, v0}, Laq0;->d0(I)V

    invoke-virtual {v5, v15}, Laq0;->r(Z)V

    invoke-virtual {v5, v15}, Laq0;->r(Z)V

    :goto_24
    invoke-virtual {v5, v14}, Laq0;->r(Z)V

    move-object v6, v2

    move-object v4, v8

    move-object v5, v9

    move-object/from16 v9, v16

    move-object/from16 v8, v26

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    goto :goto_25

    :cond_29
    move-object v5, v11

    invoke-virtual {v5}, Laq0;->X()V

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v3, v4

    move-object v4, v6

    move-object v5, v8

    move-object v6, v13

    move-object/from16 v8, p7

    :goto_25
    invoke-virtual/range {p9 .. p9}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_2a

    new-instance v0, Lly2;

    move-object/from16 v1, p0

    move/from16 v11, p11

    move-object v2, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lly2;-><init>(Ljava/lang/String;Loz4;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lvp1;Ljava/lang/String;Lbu1;II)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_2a
    return-void
.end method

.method public static final L0(Lcom/gnavigation/mobile/MainActivity;Lur8;Z)V
    .locals 9

    invoke-static {p1}, Lqw;->g0(Lur8;)Ltr8;

    move-result-object p1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v1, v0, Lnb8;->P0:Ljava/lang/String;

    invoke-static {v1}, Lsr8;->e(Ljava/lang/String;)Ltr8;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, p1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, v0, Lnb8;->L0:Ltr8;

    const/4 v5, 0x0

    if-eq v4, p1, :cond_1

    if-nez v1, :cond_1

    if-nez p2, :cond_1

    invoke-static {p0, v5}, Lkm4;->R(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/gnavigation/mobile/MainActivity;->t0:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p2

    const-string v1, ""

    const-string v4, ""

    check-cast p2, Lb97;

    invoke-virtual {p2, v1, v4}, Lb97;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p2

    check-cast p2, Lb97;

    invoke-virtual {p2, p1}, Lb97;->H(Ltr8;)V

    sget-object p2, Lzl;->a:Lzl;

    sget-object p2, Lzl;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object v1, Lzl;->c:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_2

    :goto_1
    monitor-exit p2

    move v1, v2

    goto :goto_4

    :cond_2
    :try_start_1
    invoke-static {p0}, Lzl;->g(Landroid/content/Context;)Lzn6;

    move-result-object v6

    iget-object v7, v4, Lsl;->a:Lzn6;

    if-ne v7, v6, :cond_3

    goto :goto_1

    :cond_3
    sget-object v8, Lzn6;->WEAR_OS:Lzn6;

    if-eq v7, v8, :cond_5

    if-ne v6, v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lzl;->b(Lsl;)Z

    move-result v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_2
    :try_start_2
    iget-object v6, v4, Lsl;->c:Lay8;

    instance-of v7, v6, Lq69;

    if-eqz v7, :cond_6

    check-cast v6, Lq69;

    goto :goto_3

    :cond_6
    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_7

    const-string/jumbo v7, "ui"

    invoke-virtual {v6, v7, v2}, Lq69;->C(Ljava/lang/String;Z)V

    :cond_7
    sget-object v6, Lm81;->a:Lg21;

    sget-object v6, Lw11;->b:Lw11;

    invoke-static {v6}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v6

    new-instance v7, Lvl;

    invoke-direct {v7, v4, v5, v3}, Lvl;-><init>(Lsl;Ljt0;B)V

    const/4 v4, 0x3

    invoke-static {v6, v5, v5, v7, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-virtual {v1, v5}, Lnh7;->j(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    move v1, v3

    :goto_4
    if-eqz v1, :cond_8

    invoke-static {p0}, Lyn4;->Q(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_8
    iget-object p2, v0, Lnb8;->L0:Ltr8;

    if-eq p2, p1, :cond_a

    sget-object v0, Ltr8;->WEAR_OS:Ltr8;

    if-eq p2, v0, :cond_9

    if-ne p1, v0, :cond_a

    :cond_9
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object p1

    invoke-virtual {p1}, Li6;->h()Lf6;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-boolean p1, p1, Lf6;->e:Z

    if-ne p1, v3, :cond_a

    sget-boolean p1, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {p0, v2}, Lmt4;->Y(Landroid/content/Context;Z)Z

    :cond_a
    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :goto_5
    monitor-exit p2

    throw p0
.end method

.method public static final M(Lqp6;ZZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V
    .locals 44

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p8

    const v0, 0x47925164

    invoke-virtual {v11, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v11, v2}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    const/4 v6, 0x3

    invoke-virtual {v11, v6}, Laq0;->f(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    invoke-virtual {v11, v3}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    invoke-virtual {v11, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    move-object/from16 v8, p4

    invoke-virtual {v11, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v0, v9

    move-object/from16 v9, p5

    invoke-virtual {v11, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v0, v10

    move-object/from16 v10, p6

    invoke-virtual {v11, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x2000000

    :goto_8
    or-int/2addr v0, v12

    move-object/from16 v12, p7

    invoke-virtual {v11, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/high16 v13, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v13, 0x10000000

    :goto_9
    or-int/2addr v0, v13

    const v13, 0x12492493

    and-int/2addr v13, v0

    const v14, 0x12492492

    if-eq v13, v14, :cond_a

    move v13, v7

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    :goto_a
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v11, v14, v13}, Laq0;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_15

    new-instance v13, Lmm;

    new-instance v14, Lfo0;

    const/16 v5, 0xa

    invoke-direct {v14, v5}, Lfo0;-><init>(B)V

    const/high16 v5, 0x40000000

    invoke-direct {v13, v5, v7, v14}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    const/4 v14, 0x6

    invoke-static {v13, v5, v11, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v6

    sget-object v9, Llz4;->a:Llz4;

    invoke-static {v11, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v19, Lop0;->k:Lnp0;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v9

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v14, v11, Laq0;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v11, v9}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_b
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v11, v14, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v11, v5, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v15, v11, Laq0;->S:Z

    if-nez v15, :cond_c

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 v27, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_c

    :cond_c
    move/from16 v27, v0

    :goto_c
    invoke-static {v13, v11, v13, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v11, v0, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lm58;->a:Lzc1;

    invoke-virtual {v11, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj58;

    iget-object v13, v13, Lj58;->m:Lpw7;

    sget-object v15, Lqe0;->a:Lzc1;

    invoke-virtual {v11, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v4, v22

    check-cast v4, Lne0;

    move-object/from16 v22, v5

    iget-wide v4, v4, Lne0;->s:J

    const/16 v25, 0x0

    const v26, 0xfffa

    move-wide/from16 v42, v4

    move-object v4, v7

    move-wide/from16 v7, v42

    const-string/jumbo v5, "\u0110i\u1ec3m \u0111\u1ebfn"

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move-object/from16 v24, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v28, v22

    move-object/from16 v22, v13

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/16 v31, 0x2

    const-wide/16 v15, 0x0

    const/16 v32, 0x3

    const/16 v17, 0x0

    const/16 v33, 0x1

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    const/16 v35, 0x6

    const/16 v20, 0x0

    const/16 v36, 0x0

    const/16 v21, 0x0

    move-object/from16 v37, v24

    const/16 v24, 0x6

    move-object/from16 v31, v0

    move-object/from16 v0, v30

    move/from16 v2, v33

    move-object/from16 v39, v34

    move-object/from16 v30, v23

    move-object/from16 v23, p8

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v23

    iget-object v5, v1, Lqp6;->a:Ljava/lang/String;

    invoke-virtual {v11, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->g:Lpw7;

    sget-object v11, Lor1;->f:Lor1;

    const/16 v25, 0xc30

    const v26, 0xd7de

    move-object/from16 v22, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v17, 0x2

    const/16 v19, 0x2

    const/high16 v24, 0x30000

    invoke-static/range {v5 .. v26}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v2}, Laq0;->r(Z)V

    if-eqz p1, :cond_e

    const v5, -0x53bc2449

    invoke-virtual {v11, v5}, Laq0;->d0(I)V

    const-string v5, "D\u00f9ng th\u1eed 3 ng\u00e0y mi\u1ec5n ph\u00ed \u0111\u1ec3 \u0111i ngay. Kh\u00f4ng c\u1ea7n th\u1ebb, kh\u00f4ng t\u1ef1 \u0111\u1ed9ng tr\u1eeb ti\u1ec1n."

    invoke-static {v5, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "3"

    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v8}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v8}, Laq0;->r(Z)V

    goto :goto_d

    :cond_e
    const/4 v8, 0x0

    const v5, -0x53bc1cb3

    const-string/jumbo v6, "\u0110\u00e3 t\u00ecm xong \u0111\u01b0\u1eddng \u0111i. C\u1ea7n Premium \u0111\u1ec3 b\u1eaft \u0111\u1ea7u d\u1eabn \u0111\u01b0\u1eddng."

    invoke-static {v11, v5, v6, v11, v8}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-virtual {v11, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->j:Lpw7;

    invoke-virtual {v11, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v9, v7, Lne0;->s:J

    const/16 v25, 0x0

    const v26, 0xfffa

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move/from16 v38, v8

    move-wide v7, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p8

    move/from16 v2, v38

    invoke-static/range {v5 .. v26}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v23

    if-nez p3, :cond_f

    const v0, -0x23c50649

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    invoke-virtual {v11, v2}, Laq0;->r(Z)V

    move-object/from16 v40, v28

    move-object/from16 v1, v29

    move-object/from16 v41, v30

    move-object/from16 v0, v37

    goto :goto_e

    :cond_f
    const v5, -0x23c50648

    invoke-virtual {v11, v5}, Laq0;->d0(I)V

    invoke-virtual {v11, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->k:Lpw7;

    invoke-virtual {v11, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v6, v0, Lne0;->w:J

    const/16 v24, 0x0

    const v25, 0xfffa

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p8

    move-object/from16 v21, v4

    move-object/from16 v40, v28

    move-object/from16 v1, v29

    move-object/from16 v41, v30

    move-object/from16 v0, v37

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v22

    invoke-virtual {v11, v2}, Laq0;->r(Z)V

    :goto_e
    if-eqz p1, :cond_10

    move-object/from16 v4, p4

    goto :goto_f

    :cond_10
    move-object/from16 v4, p5

    :goto_f
    xor-int/lit8 v6, v3, 0x1

    const/high16 v15, 0x3f800000

    move-object/from16 v5, v39

    invoke-static {v5, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    const/high16 v8, 0x42500000

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v7, v8, v9, v10}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v7

    const-string v8, "ride-premium-go"

    invoke-static {v7, v8}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v7

    new-instance v8, Luc5;

    move/from16 v9, p1

    invoke-direct {v8, v3, v9, v10}, Luc5;-><init>(ZZB)V

    const v10, -0x7b5339e1

    invoke-static {v10, v8, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const v13, 0xd80030

    const/16 v14, 0x38

    move-object v5, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v12, p8

    move-object/from16 v2, v39

    invoke-static/range {v4 .. v14}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v11, v12

    if-eqz p1, :cond_11

    const v4, -0x23bb7c10

    invoke-virtual {v11, v4}, Laq0;->d0(I)V

    invoke-static {v2, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    sget-object v10, Lq01;->f:Lvn0;

    shr-int/lit8 v4, v27, 0x15

    and-int/lit8 v4, v4, 0xe

    const v7, 0x180030

    or-int v12, v4, v7

    const/16 v13, 0x38

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p5

    invoke-static/range {v4 .. v13}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Laq0;->r(Z)V

    goto :goto_10

    :cond_11
    const/4 v8, 0x0

    const v4, -0x23b9cfa2

    invoke-virtual {v11, v4}, Laq0;->d0(I)V

    invoke-virtual {v11, v8}, Laq0;->r(Z)V

    :goto_10
    invoke-static {v2, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    sget-object v4, Lyj4;->g:Lsp8;

    sget-object v5, Le63;->u:Lxu;

    const/4 v7, 0x6

    invoke-static {v4, v5, v11, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v11, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v8, v11, Laq0;->S:Z

    if-eqz v8, :cond_12

    invoke-virtual {v11, v0}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_12
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_11
    invoke-static {v11, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v0, v40

    invoke-static {v11, v0, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v11, Laq0;->S:Z

    if-nez v0, :cond_13

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    move-object/from16 v0, v41

    goto :goto_13

    :cond_14
    :goto_12
    move-object/from16 v0, v31

    goto :goto_14

    :goto_13
    invoke-static {v5, v11, v5, v0}, Li3;->A(ILaq0;ILn;)V

    goto :goto_12

    :goto_14
    invoke-static {v11, v0, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lq01;->g:Lvn0;

    shr-int/lit8 v0, v27, 0x18

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x180000

    or-int v12, v0, v1

    const/16 v13, 0x3a

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p6

    invoke-static/range {v4 .. v13}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    sget-object v10, Lq01;->h:Lvn0;

    shr-int/lit8 v0, v27, 0x1b

    and-int/lit8 v0, v0, 0xe

    or-int v12, v0, v1

    move-object/from16 v4, p7

    move-object/from16 v11, p8

    invoke-static/range {v4 .. v13}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Laq0;->r(Z)V

    goto :goto_15

    :cond_15
    invoke-virtual {v11}, Laq0;->X()V

    :goto_15
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Lis9;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lis9;-><init>(Lqp6;ZZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;I)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_16
    return-void
.end method

.method public static final M0(ILcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ldn0;

    invoke-direct {v0, p0, p1, p2}, Ldn0;-><init>(ILcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ldn0;->run()V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final N(Lsp6;ZZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v5, p2

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    const v0, 0x296c2a6

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p10, v0

    move/from16 v4, p1

    invoke-virtual {v8, v4}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v8, v5}, Laq0;->i(Z)Z

    move-result v6

    const/16 v7, 0x4000

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x2000

    :goto_2
    or-int/2addr v0, v6

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/high16 v10, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v10, 0x10000

    :goto_3
    or-int/2addr v0, v10

    move-object/from16 v10, p4

    invoke-virtual {v8, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/high16 v11, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v11, 0x80000

    :goto_4
    or-int/2addr v0, v11

    move-object/from16 v11, p5

    invoke-virtual {v8, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x400000

    :goto_5
    or-int/2addr v0, v12

    move-object/from16 v12, p6

    invoke-virtual {v8, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x2000000

    :goto_6
    or-int/2addr v0, v13

    move-object/from16 v13, p7

    invoke-virtual {v8, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x10000000

    :goto_7
    or-int/2addr v0, v14

    invoke-virtual {v8, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/4 v14, 0x4

    goto :goto_8

    :cond_8
    move v14, v3

    :goto_8
    const v15, 0x12492493

    and-int/2addr v15, v0

    const v2, 0x12492492

    move/from16 v16, v14

    const/4 v14, 0x0

    if-ne v15, v2, :cond_a

    and-int/lit8 v2, v16, 0x3

    if-eq v2, v3, :cond_9

    goto :goto_9

    :cond_9
    move v2, v14

    goto :goto_a

    :cond_a
    :goto_9
    const/4 v2, 0x1

    :goto_a
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v8, v15, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lrp0;->a:Lsp8;

    if-ne v2, v15, :cond_b

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v8, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lf35;

    if-eqz v1, :cond_c

    invoke-interface {v2, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_c
    if-eqz v1, :cond_11

    const v11, -0x480f2056

    invoke-virtual {v8, v11}, Laq0;->d0(I)V

    const v11, 0xe000

    and-int/2addr v0, v11

    if-ne v0, v7, :cond_d

    const/4 v0, 0x1

    goto :goto_b

    :cond_d
    move v0, v14

    :goto_b
    and-int/lit8 v7, v16, 0xe

    const/4 v11, 0x4

    if-ne v7, v11, :cond_e

    const/4 v7, 0x1

    goto :goto_c

    :cond_e
    move v7, v14

    :goto_c
    or-int/2addr v0, v7

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_f

    if-ne v7, v15, :cond_10

    :cond_f
    new-instance v7, Lft0;

    invoke-direct {v7, v5, v9, v3}, Lft0;-><init>(ZLnt1;B)V

    invoke-virtual {v8, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lnt1;

    const/4 v0, 0x1

    invoke-static {v14, v7, v8, v14, v0}, Lek4;->a(ZLnt1;Laq0;II)V

    :goto_d
    invoke-virtual {v8, v14}, Laq0;->r(Z)V

    goto :goto_e

    :cond_11
    const/4 v0, 0x1

    const v7, 0x462b9cbc

    invoke-virtual {v8, v7}, Laq0;->d0(I)V

    goto :goto_d

    :goto_e
    sget-object v7, Lnb7;->c:Lgl1;

    sget-object v11, Le63;->s:Lyu;

    invoke-static {v11, v14}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v0

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v8, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v1, v8, Laq0;->S:Z

    if-eqz v1, :cond_12

    invoke-virtual {v8, v14}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_f
    sget-object v1, Lnp0;->f:Ln;

    invoke-static {v8, v1, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v8, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v8, Laq0;->S:Z

    if-nez v3, :cond_13

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v0, v8, v0, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_14
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v8, v0, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz p0, :cond_15

    const/4 v10, 0x1

    goto :goto_10

    :cond_15
    const/4 v10, 0x0

    :goto_10
    const/16 v0, 0xb4

    const/4 v1, 0x0

    const/4 v3, 0x6

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v3}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v11

    const/4 v14, 0x2

    invoke-static {v11, v14}, Lvf1;->b(Li28;I)Lbg1;

    move-result-object v11

    const/16 v0, 0xa0

    move-object/from16 v19, v2

    invoke-static {v0, v7, v1, v3}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v2

    invoke-static {v2, v14}, Lvf1;->c(Li28;I)Lhi1;

    move-result-object v2

    new-instance v14, Ltp6;

    invoke-direct {v14, v5, v9, v7}, Ltp6;-><init>(ZLnt1;B)V

    const v7, 0x4b2e9608

    invoke-static {v7, v14, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/4 v14, 0x1

    const v17, 0x30d80

    const/16 v18, 0x12

    move-object v12, v11

    const/4 v11, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object v13, v2

    move-object/from16 v16, v8

    move-object v8, v15

    move/from16 v2, v20

    move-object v15, v7

    const/4 v7, 0x0

    invoke-static/range {v10 .. v18}, Lcp3;->d(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object/from16 v13, v16

    if-eqz p0, :cond_16

    move v14, v2

    goto :goto_11

    :cond_16
    move v14, v7

    :goto_11
    const/16 v10, 0x118

    invoke-static {v10, v7, v1, v3}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v10

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0x13

    if-ne v11, v8, :cond_17

    new-instance v11, Lqi0;

    invoke-direct {v11, v12}, Lqi0;-><init>(B)V

    invoke-virtual {v13, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v15, Lm10;

    const/4 v2, 0x2

    invoke-direct {v15, v11, v2}, Lm10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    new-instance v2, Lbg1;

    new-instance v20, Ln08;

    new-instance v11, Lqb7;

    invoke-direct {v11, v15, v10}, Lqb7;-><init>(Lkotlin/jvm/functions/Function1;Li28;)V

    const/16 v25, 0x0

    const/16 v26, 0x7d

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v11

    invoke-direct/range {v20 .. v26}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v10, v20

    invoke-direct {v2, v10}, Lbg1;-><init>(Ln08;)V

    const/16 v10, 0xb4

    invoke-static {v10, v7, v1, v3}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v10, v11}, Lvf1;->b(Li28;I)Lbg1;

    move-result-object v10

    invoke-virtual {v2, v10}, Lbg1;->a(Lbg1;)Lbg1;

    move-result-object v15

    const/16 v2, 0xdc

    invoke-static {v2, v7, v1, v3}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v2

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_18

    new-instance v10, Lqi0;

    invoke-direct {v10, v12}, Lqi0;-><init>(B)V

    invoke-virtual {v13, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v8, Lm10;

    const/4 v11, 0x4

    invoke-direct {v8, v10, v11}, Lm10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    new-instance v10, Lhi1;

    new-instance v20, Ln08;

    new-instance v11, Lqb7;

    invoke-direct {v11, v8, v2}, Lqb7;-><init>(Lkotlin/jvm/functions/Function1;Li28;)V

    const/16 v25, 0x0

    const/16 v26, 0x7d

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v11

    invoke-direct/range {v20 .. v26}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v2, v20

    invoke-direct {v10, v2}, Lhi1;-><init>(Ln08;)V

    invoke-static {v0, v7, v1, v3}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v0

    const/4 v11, 0x2

    invoke-static {v0, v11}, Lvf1;->c(Li28;I)Lhi1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lhi1;->a(Lhi1;)Lhi1;

    move-result-object v0

    const/high16 v1, 0x44200000

    sget-object v2, Llz4;->a:Llz4;

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v3, v1, v7}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v1

    new-instance v2, Lup6;

    const/4 v12, 0x0

    move-object/from16 v8, p5

    move-object/from16 v11, p7

    move-object/from16 v16, v0

    move v0, v7

    move-object v10, v9

    move-object/from16 v3, v19

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v12}, Lup6;-><init>(Lf35;ZZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;B)V

    const v3, -0x3189cfcf

    invoke-static {v3, v2, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0x30db0

    const/16 v10, 0x10

    const/4 v6, 0x0

    move-object v3, v1

    move-object v8, v13

    move v2, v14

    move-object v4, v15

    move-object/from16 v5, v16

    invoke-static/range {v2 .. v10}, Lcp3;->d(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    goto :goto_12

    :cond_19
    invoke-virtual {v8}, Laq0;->X()V

    :goto_12
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Lkr2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lkr2;-><init>(Lsp6;ZZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;I)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_1a
    return-void
.end method

.method public static final N0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw64;

    invoke-interface {v2}, Lw64;->getIndex()I

    move-result v3

    if-gt p0, v3, :cond_1

    if-gt v3, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lyn4;->h:Lte;

    invoke-static {v0, p0}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static final O(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;ZLkotlin/jvm/functions/Function3;Laq0;I)V
    .locals 50

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v8, p8

    const v4, -0xad1a627

    invoke-virtual {v8, v4}, Laq0;->e0(I)Laq0;

    move-object/from16 v4, p0

    invoke-virtual {v8, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p9, v5

    invoke-virtual {v8, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x20

    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    move-object/from16 v7, p2

    invoke-virtual {v8, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v5, v10

    move-object/from16 v10, p3

    invoke-virtual {v8, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v5, v11

    move/from16 v11, p4

    invoke-virtual {v8, v11}, Laq0;->i(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v5, v12

    invoke-virtual {v8, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v5, v12

    invoke-virtual {v8, v2}, Laq0;->i(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v5, v12

    invoke-virtual {v8, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x400000

    :goto_7
    or-int v26, v5, v12

    const v5, 0x492493

    and-int v5, v26, v5

    const v12, 0x492492

    const/4 v14, 0x0

    if-eq v5, v12, :cond_8

    const/4 v5, 0x1

    goto :goto_8

    :cond_8
    move v5, v14

    :goto_8
    and-int/lit8 v12, v26, 0x1

    invoke-virtual {v8, v12, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, Llz4;->a:Llz4;

    if-eqz v2, :cond_9

    const v9, 0x62ff6581

    invoke-virtual {v8, v9}, Laq0;->d0(I)V

    invoke-virtual {v8, v14}, Laq0;->r(Z)V

    move-object v15, v5

    goto :goto_9

    :cond_9
    const v12, 0x62ff68c9

    invoke-virtual {v8, v12}, Laq0;->d0(I)V

    sget-object v12, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {v8}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v12

    iget-object v12, v12, Lea9;->l:Ly98;

    const/16 v15, 0xf

    or-int/2addr v9, v15

    new-instance v15, Lfa4;

    invoke-direct {v15, v12, v9}, Lfa4;-><init>(Lb99;I)V

    invoke-static {v5, v15}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object v9

    invoke-virtual {v8, v14}, Laq0;->r(Z)V

    move-object v15, v9

    :goto_9
    const/16 v20, 0x2

    const/high16 v16, 0x41800000

    const/16 v17, 0x0

    const/high16 v9, 0x41400000

    move/from16 v18, v16

    move/from16 v19, v9

    invoke-static/range {v15 .. v20}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v9

    move/from16 v12, v16

    move/from16 v27, v19

    sget-object v15, Lyj4;->d:Lkm;

    sget-object v6, Le63;->x:Lwu;

    invoke-static {v15, v6, v8, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v13

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v8, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v20, Lop0;->k:Lnp0;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v6

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v0, v8, Laq0;->S:Z

    if-eqz v0, :cond_a

    invoke-virtual {v8, v6}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_a
    sget-object v0, Lnp0;->f:Ln;

    invoke-static {v8, v0, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->e:Ln;

    invoke-static {v8, v13, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->g:Ln;

    move-object/from16 v28, v0

    iget-boolean v0, v8, Laq0;->S:Z

    if-nez v0, :cond_b

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v14, v8, v14, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v8, v0, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v5, v1}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v8, v1}, Lje7;->a(Laq0;Loz4;)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v8, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj58;

    iget-object v9, v9, Lj58;->g:Lpw7;

    sget-object v10, Lor1;->f:Lor1;

    const/high16 v14, 0x3f800000

    move-object/from16 v29, v0

    move-object v0, v5

    invoke-static {v0, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    and-int/lit8 v19, v26, 0xe

    const v21, 0x30030

    or-int v23, v19, v21

    const/16 v24, 0x0

    const v25, 0xffdc

    move-object/from16 v19, v6

    const-wide/16 v6, 0x0

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move/from16 v32, v14

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    const/16 v33, 0x2

    const/16 v16, 0x0

    const/16 v34, 0x1

    const/16 v17, 0x0

    const/16 v35, 0x0

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x0

    move-object/from16 v39, v0

    move-object/from16 v32, v22

    move/from16 v0, v35

    move-object/from16 v22, p8

    invoke-static/range {v4 .. v25}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v22

    if-nez p1, :cond_d

    const v1, -0x29eb4141

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    move v1, v0

    move-object v0, v8

    move-object/from16 v43, v28

    move-object/from16 v46, v29

    move-object/from16 v44, v30

    move-object/from16 v40, v31

    move-object/from16 v45, v32

    move-object/from16 v42, v36

    move-object/from16 v41, v37

    move-object/from16 v47, v39

    goto :goto_b

    :cond_d
    const v4, -0x29eb4140

    invoke-virtual {v8, v4}, Laq0;->d0(I)V

    invoke-virtual {v8, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v4, Lzc9;->w:Lzc1;

    invoke-virtual {v8, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc9;

    iget-wide v4, v4, Lkc9;->d:J

    move-object/from16 v7, v39

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x40000000

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v9

    const/16 v20, 0x0

    const v21, 0xfff8

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move/from16 v33, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v17, v1

    move-object v1, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x30

    move-object/from16 v0, p1

    move-object/from16 v18, p8

    move-object/from16 v43, v28

    move-object/from16 v46, v29

    move-object/from16 v44, v30

    move-object/from16 v40, v31

    move-object/from16 v45, v32

    move-object/from16 v42, v36

    move-object/from16 v41, v37

    move-object/from16 v47, v39

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    :goto_b
    sget-object v2, Lbf0;->a:Lbf0;

    const/high16 v6, 0x3f800000

    invoke-virtual {v2, v6, v1}, Lbf0;->a(FZ)Loz4;

    move-result-object v3

    invoke-static {v0}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v4

    const/4 v15, 0x1

    invoke-static {v3, v4, v15}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    move/from16 v9, v27

    invoke-static/range {v7 .. v12}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    shr-int/lit8 v4, v26, 0xc

    and-int/lit16 v4, v4, 0x1c00

    move-object/from16 v5, v40

    move-object/from16 v7, v41

    invoke-static {v5, v7, v0, v1}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_e

    move-object/from16 v13, v42

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    :goto_c
    move-object/from16 v14, v43

    goto :goto_d

    :cond_e
    move-object/from16 v13, v42

    invoke-virtual {v0}, Laq0;->p0()V

    goto :goto_c

    :goto_d
    invoke-static {v0, v14, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v1, v44

    invoke-static {v0, v1, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v7, v0, Laq0;->S:Z

    if-nez v7, :cond_f

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    move-object/from16 v7, v45

    goto :goto_f

    :cond_10
    move-object/from16 v7, v45

    :goto_e
    move-object/from16 v5, v46

    goto :goto_10

    :goto_f
    invoke-static {v5, v0, v5, v7}, Li3;->A(ILaq0;ILn;)V

    goto :goto_e

    :goto_10
    invoke-static {v0, v5, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v3, 0x6

    shr-int/2addr v4, v3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v8, p7

    invoke-interface {v8, v2, v0, v4}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    move-object/from16 v22, v7

    move-object/from16 v2, v47

    invoke-static {v2, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, v22

    invoke-static/range {v7 .. v12}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v7

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x41200000

    invoke-direct {v8, v10, v15, v9}, Lmm;-><init>(FZLbu1;)V

    sget-object v9, Le63;->u:Lxu;

    invoke-static {v8, v9, v0, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v0, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v10, v0, Laq0;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_11
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_11
    invoke-static {v0, v14, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v1, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Laq0;->S:Z

    if-nez v1, :cond_12

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    invoke-static {v8, v0, v8, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_13
    invoke-static {v0, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Ljx6;->a:Ljx6;

    invoke-static {v1, v2, v6}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v3

    const/high16 v4, 0x42400000

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    move-object v7, v1

    move-object v1, v3

    sget-object v3, Lyw0;->TINTED:Lyw0;

    sget-object v11, Lwn5;->a:Lvn0;

    shr-int/lit8 v8, v26, 0x6

    and-int/lit8 v9, v8, 0xe

    const v10, 0x30000c00

    or-int v13, v9, v10

    const/16 v14, 0x1f4

    move-object/from16 v39, v2

    const/4 v2, 0x0

    move v9, v4

    const/4 v4, 0x0

    move v10, v5

    const/4 v5, 0x0

    move/from16 v38, v6

    move-object v12, v7

    const-wide/16 v6, 0x0

    move/from16 v16, v8

    move/from16 v17, v9

    const-wide/16 v8, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v49, v12

    move/from16 v48, v16

    move-object/from16 v15, v39

    move-object v12, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v14}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v8, v12

    const v0, 0x3fb33333

    move-object/from16 v7, v49

    invoke-static {v7, v15, v0}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v0

    const/4 v6, 0x2

    const/high16 v9, 0x42400000

    const/4 v10, 0x0

    invoke-static {v0, v9, v10, v6}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v0

    const-string v1, "community-sheet-done"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    new-instance v0, Lt40;

    move-object/from16 v11, p5

    const/4 v15, 0x1

    invoke-direct {v0, v11, v15}, Lt40;-><init>(Ljava/lang/String;B)V

    const v2, 0x76c3332e

    invoke-static {v2, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    shr-int/lit8 v0, v26, 0x9

    and-int/lit8 v0, v0, 0xe

    const/high16 v2, 0xd80000

    or-int/2addr v0, v2

    move/from16 v2, v48

    and-int/lit16 v2, v2, 0x380

    or-int v9, v0, v2

    const/16 v10, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p3

    move/from16 v2, p4

    invoke-static/range {v0 .. v10}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Laq0;->r(Z)V

    invoke-virtual {v8, v15}, Laq0;->r(Z)V

    goto :goto_12

    :cond_14
    move-object v11, v1

    invoke-virtual {v8}, Laq0;->X()V

    :goto_12
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Lis9;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v6, v11

    invoke-direct/range {v0 .. v9}, Lis9;-><init>(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;ZLkotlin/jvm/functions/Function3;I)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_15
    return-void
.end method

.method public static final O0(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-object v0, v0, Lfs7;->o2:Li65;

    iget-boolean v0, v0, Li65;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-boolean v0, v0, Lfs7;->R1:Z

    if-nez v0, :cond_3

    sget-object v0, Lgd4;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object p0

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lf6;->e:Z

    if-ne p0, v1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, p0, Loo6;

    if-eqz v3, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_3
    return v1
.end method

.method public static final P(Lnt1;Lnt1;Laq0;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    const v1, 0xd4557c0

    invoke-virtual {v7, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v7, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v7, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v34, v1, v3

    and-int/lit8 v1, v34, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v3, v34, 0x1

    invoke-virtual {v7, v3, v1}, Laq0;->U(IZ)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_6

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->g:Lpw7;

    sget-object v18, Lor1;->f:Lor1;

    const/16 v32, 0x0

    const v33, 0xffde

    const-string/jumbo v12, "\u0110\u0103ng nh\u1eadp \u0111\u1ec3 t\u00ecm \u0111\u01b0\u1eddng"

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x30006

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    invoke-static/range {v12 .. v33}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->j:Lpw7;

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v14, v5, Lne0;->s:J

    const v33, 0xfffa

    const-string v12, "T\u00ecm \u0111\u1ecba ch\u1ec9 v\u00e0 xem \u0111\u01b0\u1eddng \u0111i mi\u1ec5n ph\u00ed, ch\u1ec9 c\u1ea7n \u0111\u0103ng nh\u1eadp."

    const/16 v18, 0x0

    const/16 v31, 0x6

    move-object/from16 v29, v1

    invoke-static/range {v12 .. v33}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v12, Llz4;->a:Llz4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v5, 0x42500000

    const/4 v6, 0x0

    invoke-static {v1, v5, v6, v2}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    const-string v2, "ride-premium-sign-in"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    sget-object v7, Lq01;->i:Lvn0;

    and-int/lit8 v2, v34, 0xe

    const v5, 0xd80030

    or-int v9, v2, v5

    const/16 v10, 0x3c

    const/4 v2, 0x0

    move v5, v3

    const/4 v3, 0x0

    move v6, v4

    const/4 v4, 0x0

    move v8, v5

    const/4 v5, 0x0

    move v14, v6

    const/4 v6, 0x1

    move/from16 v16, v8

    move v15, v14

    move-object/from16 v8, p2

    move/from16 v14, p3

    invoke-static/range {v0 .. v10}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v10, v0

    move-object v7, v8

    invoke-static {v12, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    sget-object v1, Lyj4;->c:Ljm;

    sget-object v2, Le63;->u:Lxu;

    const/4 v3, 0x6

    invoke-static {v1, v2, v7, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v7, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v4, Lop0;->k:Lnp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v5, v7, Laq0;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {v7, v4}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_3
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v7, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v7, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v7, Laq0;->S:Z

    if-nez v3, :cond_4

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2, v7, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v7, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lq01;->j:Lvn0;

    shr-int/lit8 v0, v34, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x180000

    or-int v8, v0, v1

    const/16 v9, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v11

    invoke-static/range {v0 .. v9}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    goto :goto_4

    :cond_6
    move/from16 v14, p3

    move-object v10, v0

    move/from16 v16, v3

    move-object v0, v11

    invoke-virtual {v7}, Laq0;->X()V

    :goto_4
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lyt2;

    move/from16 v5, v16

    invoke-direct {v2, v10, v0, v14, v5}, Lyt2;-><init>(Lnt1;Lnt1;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static P0(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final Q(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->a2:Z

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->b2:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->c2:Ljava/lang/String;

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->p3:Ljava/lang/String;

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->d2:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->f2:Z

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->g2:Z

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->i2:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->j2:Z

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->k2:Z

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->l2:Z

    const/4 v2, 0x1

    iput v2, p0, Lcom/gnavigation/mobile/MainActivity;->m2:I

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->n2:Z

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->o2:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->p2:Lsv9;

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->q2:Z

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->r2:Z

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->s2:Z

    iput-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->J2:Ljava/lang/String;

    iput-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->K2:Ljava/lang/String;

    iput-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->M2:Ljava/lang/String;

    iput-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->Z0:Ljo4;

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->I2:Ljava/lang/String;

    sget-object v0, Lzl;->a:Lzl;

    invoke-static {p0}, Lzl;->c(Landroid/content/Context;)Lsl;

    return-void
.end method

.method public static Q0(Landroid/os/Parcel;I[B)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p0, p1}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static R(I)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    return p0
.end method

.method public static R0(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p0, p1}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final S(Llt0;)Lcv0;
    .locals 5

    instance-of v0, p0, Lz21;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lz21;

    iget v1, v0, Lz21;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz21;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz21;

    invoke-direct {v0, p0}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p0, v0, Lz21;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lz21;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    iput v4, v0, Lz21;->e:I

    new-instance p0, Lf70;

    invoke-static {v0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {p0}, Lf70;->r()V

    invoke-virtual {p0}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lte0;->e()V

    return-object v3
.end method

.method public static S0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final T(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 7

    sget-object v0, Lpn9;->a:Ljava/lang/Object;

    sget-object v0, Lpn9;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lpn9;->d:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-wide v3, Lpn9;->c:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    sput-wide v3, Lpn9;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sput-object v3, Lpn9;->d:Ljava/lang/Long;

    sget-object v3, Lpn9;->e:Lnh7;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    :goto_0
    monitor-exit v0

    if-eqz v2, :cond_1

    iput-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->z2:Ljava/lang/Long;

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static T0(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static U(Landroid/content/Context;)V
    .locals 13

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->isNotificationListenerAccessGranted(Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lqv1;->o:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lkx;->a()J

    move-result-wide v1

    sget-wide v3, Lyn4;->r:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x7530

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    sput-wide v1, Lyn4;->r:J

    :try_start_0
    invoke-static {v0}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Loo6;

    if-nez v3, :cond_4

    move-object v3, v0

    check-cast v3, Lz98;

    sget-object v3, Lqv1;->a:Lqv1;

    const-string v3, "listener_rebind"

    invoke-static {v3}, Lqv1;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "gcall_settings"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v3, "update_grace_until"

    const-wide/16 v5, 0x0

    invoke-interface {p0, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v3, v1, v7

    if-gez v3, :cond_2

    const-string p0, "listener_rebind_after_update"

    invoke-static {p0}, Lqv1;->l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const-string v3, "listener_rebind_window_at"

    invoke-interface {p0, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long v5, v1, v5

    const-wide/32 v7, 0x36ee80

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    const-string v7, "listener_rebinds"

    if-lez v5, :cond_3

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_1

    :cond_3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {p0, v7, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    add-int/2addr v8, v6

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p0, v7, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x5

    if-lt v5, v6, :cond_4

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v3, "listener_unstable_at"

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, "listener_unstable"

    const-string v2, "5/60min"

    invoke-static {v1, v2}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "vivo"

    const-string v12, "iqoo"

    const-string/jumbo v5, "xiaomi"

    const-string v6, "redmi"

    const-string v7, "poco"

    const-string v8, "oppo"

    const-string v9, "realme"

    const-string v10, "oneplus"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "autostart_confirmed"

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "autostart_reset"

    invoke-static {p0}, Lqv1;->l(Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v0, Lqv1;->a:Lqv1;

    const-string v0, "listener_rebind_failed"

    invoke-static {v0, p0}, Lqv1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static U0(Landroid/os/Parcel;Ljava/util/List;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p2}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p0, p2}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static V(DD)D
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static V0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static W(Lcom/gnavigation/mobile/MainActivity;ZLom7;I)Ljava/lang/Object;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object p3, Lo95;->b:Lo95;

    new-instance v0, Lsn4;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lsn4;-><init>(Lcom/gnavigation/mobile/MainActivity;ZZLjt0;)V

    invoke-static {p3, v0, p2}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static W0(Landroid/os/Parcel;Ljava/util/List;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p2}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p2}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final X(Lmg1;J)Lmg1;
    .locals 4

    instance-of v0, p0, Lkg1;

    sget-object v1, Leg1;->a:Leg1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkg1;

    iget-wide v2, v0, Lkg1;->b:J

    cmp-long p1, v2, p1

    if-gtz p1, :cond_3

    return-object v1

    :cond_0
    instance-of v0, p0, Ljg1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljg1;

    iget-wide v2, v0, Ljg1;->c:J

    cmp-long p1, v2, p1

    if-gtz p1, :cond_3

    return-object v1

    :cond_1
    instance-of v0, p0, Ldg1;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ldg1;

    iget-wide v2, v0, Ldg1;->a:J

    cmp-long p1, v2, p1

    if-gtz p1, :cond_3

    return-object v1

    :cond_2
    instance-of v0, p0, Lfg1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lfg1;

    iget-object v0, v0, Lfg1;->a:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, p1

    if-gtz p1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public static final X0(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v3, "AUTH_KEY_REJECTED"

    invoke-static {v0, v3, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const-string p0, "Nh\u1eadt k\u00fd \u0111\u00e3 c\u0169, h\u00e3y l\u1ea5y l\u1ea1i nh\u1eadt k\u00fd m\u1edbi."

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "PERMISSION"

    invoke-static {v0, v3, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const-string p0, "G Navigation c\u1ea7n quy\u1ec1n Thi\u1ebft b\u1ecb \u1edf g\u1ea7n \u0111\u1ec3 m\u1edf k\u1ebft n\u1ed1i Bluetooth."

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, "SPP_BOND_REQUIRED"

    invoke-static {v0, v3, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const-string/jumbo p0, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a \u0111\u01b0\u1ee3c gh\u00e9p c\u1eb7p trong c\u00e0i \u0111\u1eb7t Bluetooth."

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "XIAOMI_DIRECT_NO_TRANSPORT"

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "SPP"

    invoke-static {v0, v3, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v3, "Timed out"

    invoke-static {v0, v3, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v3, "XIAOMI_"

    invoke-static {v0, v3, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Ch\u01b0a k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c: "

    invoke-static {v0, p0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, "Ch\u01b0a k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c v\u1edbi \u0111\u1ed3ng h\u1ed3."

    :cond_6
    return-object p0

    :cond_7
    :goto_0
    const-string p0, "Ch\u01b0a k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c v\u1edbi \u0111\u1ed3ng h\u1ed3. H\u00e3y gi\u1eef \u0111\u1ed3ng h\u1ed3 g\u1ea7n \u0111i\u1ec7n tho\u1ea1i v\u00e0 th\u1eed l\u1ea1i."

    return-object p0
.end method

.method public static final Y(JLjt0;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lf70;

    invoke-static {p2}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v0}, Lf70;->r()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, Lf70;->e:Lsu0;

    invoke-static {p2}, Lyn4;->e0(Lsu0;)Ly21;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Ly21;->v(JLf70;)V

    :cond_1
    invoke-virtual {v0}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static final Y0(Lbn9;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lbn9;->a:Ljava/lang/String;

    iget-object v1, p0, Lbn9;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, v0}, Ldk7;->r0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lbn9;->d:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    invoke-static {p0, v0, v3}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p0}, Ldk7;->H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcj9;->a:Ljava/util/Set;

    invoke-static {v4, v1}, Lcj9;->b(ILjava/lang/String;)Ldj9;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v1, p0, Ldj9;->b:Ljava/lang/String;

    :cond_3
    move-object p0, v1

    :cond_4
    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo p0, "\u0110\u1ed3ng h\u1ed3 Xiaomi / Redmi"

    :cond_5
    return-object p0

    :array_0
    .array-data 2
        0x20S    # ' '
        0x2dS    # '-'
        0x5fS    # '_'
    .end array-data
.end method

.method public static Z([F[F)D
    .locals 8

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget v4, p0, v3

    float-to-double v4, v4

    aget v6, p1, v3

    float-to-double v6, v6

    mul-double/2addr v4, v6

    add-double/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public static final Z0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a1(Landroid/os/Parcel;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static b1(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static final c0(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 6

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->z2:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lpn9;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, Lpn9;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, Lpn9;->d:Ljava/lang/Long;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    sput-object v1, Lpn9;->d:Ljava/lang/Long;

    sget-object v2, Lpn9;->e:Lnh7;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_2
    :goto_2
    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->z2:Ljava/lang/Long;

    return-void
.end method

.method public static c1(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static final d0(Lva7;Lva7;)Lbb8;
    .locals 1

    invoke-virtual {p0, p1}, Lo14;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lxm1;

    invoke-direct {v0, p0, p1}, Lwm1;-><init>(Lva7;Lva7;)V

    return-object v0
.end method

.method public static final e0(Lsu0;)Ly21;
    .locals 1

    sget-object v0, Ld00;->g:Ld00;

    invoke-interface {p0, v0}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object p0

    instance-of v0, p0, Ly21;

    if-eqz v0, :cond_0

    check-cast p0, Ly21;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lm11;->a:Ly21;

    :cond_1
    return-object p0
.end method

.method public static final f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-interface {p0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lrg5;

    invoke-direct {v0, p0}, Lrg5;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static g0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)[I
    .locals 31

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v1, v2, :cond_0

    const/4 v4, 0x7

    if-ge v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_1e

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    new-array v0, v4, [I

    return-object v0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    move-object/from16 v7, p0

    invoke-static {v7, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    invoke-static {v8}, Lyn4;->l0([F)[F

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array v7, v2, [D

    move v8, v4

    :goto_2
    if-ge v8, v2, :cond_5

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v13, v9, v11

    if-gez v13, :cond_4

    move-wide v9, v11

    :cond_4
    aput-wide v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [[D

    move v9, v4

    :goto_3
    if-ge v9, v2, :cond_8

    new-array v12, v2, [D

    move v13, v4

    :goto_4
    if-ge v13, v2, :cond_7

    if-ne v9, v13, :cond_6

    const-wide/high16 v14, -0x10000000000000L

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    invoke-static {v14, v15}, Lyn4;->Z([F[F)D

    move-result-wide v14

    :goto_5
    aput-wide v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    aput-object v12, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    new-array v9, v2, [Z

    move v12, v4

    :goto_6
    if-ge v12, v2, :cond_9

    aput-boolean v1, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_9
    new-array v12, v2, [I

    move v13, v4

    :goto_7
    if-ge v13, v2, :cond_a

    aput v13, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_a
    move v13, v2

    :goto_8
    if-le v13, v1, :cond_12

    const/4 v14, -0x1

    move v3, v4

    move v15, v14

    const/16 v16, 0x0

    const-wide/high16 v17, -0x10000000000000L

    :goto_9
    if-ge v3, v2, :cond_d

    aget-boolean v19, v9, v3

    if-eqz v19, :cond_c

    add-int/lit8 v19, v3, 0x1

    move/from16 v10, v19

    :goto_a
    if-ge v10, v2, :cond_c

    aget-boolean v11, v9, v10

    if-eqz v11, :cond_b

    aget-object v11, v8, v3

    aget-wide v21, v11, v10

    cmpl-double v11, v21, v17

    if-lez v11, :cond_b

    move v14, v3

    move v15, v10

    move-wide/from16 v17, v21

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_b

    :cond_e
    move v3, v1

    :goto_b
    if-le v13, v3, :cond_13

    if-nez p2, :cond_f

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    cmpg-double v3, v17, v10

    if-gez v3, :cond_f

    const/4 v3, 0x6

    if-le v13, v3, :cond_13

    :cond_f
    move v3, v4

    :goto_c
    if-ge v3, v2, :cond_11

    aget-boolean v10, v9, v3

    if-eqz v10, :cond_10

    if-eq v3, v14, :cond_10

    if-eq v3, v15, :cond_10

    aget-wide v10, v7, v14

    aget-object v17, v8, v14

    aget-wide v21, v17, v3

    mul-double v21, v21, v10

    aget-wide v23, v7, v15

    aget-object v18, v8, v15

    aget-wide v25, v18, v3

    mul-double v25, v25, v23

    add-double v25, v25, v21

    add-double v10, v10, v23

    div-double v25, v25, v10

    aput-wide v25, v17, v3

    aget-object v10, v8, v3

    aput-wide v25, v10, v14

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_11
    aget-wide v10, v7, v14

    aget-wide v17, v7, v15

    add-double v10, v10, v17

    aput-wide v10, v7, v14

    aput-boolean v4, v9, v15

    aput v14, v12, v15

    add-int/lit8 v13, v13, -0x1

    goto :goto_8

    :cond_12
    const/16 v16, 0x0

    :cond_13
    new-array v3, v2, [I

    move v7, v4

    :goto_d
    if-ge v7, v2, :cond_15

    move v8, v7

    :goto_e
    aget v9, v12, v8

    if-eq v9, v8, :cond_14

    move v8, v9

    goto :goto_e

    :cond_14
    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_15
    if-nez p2, :cond_19

    const-wide v7, 0x3fa999999999999aL

    invoke-static {v0}, Lzd0;->l1(Ljava/lang/Iterable;)D

    move-result-wide v9

    mul-double/2addr v9, v7

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    :goto_f
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    move v10, v4

    move v11, v10

    :goto_10
    if-ge v10, v2, :cond_17

    aget v12, v3, v10

    add-int/lit8 v13, v11, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    goto :goto_11

    :cond_16
    const-wide/16 v17, 0x0

    :goto_11
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double v11, v11, v17

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v9, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    move v11, v13

    goto :goto_10

    :cond_17
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v10

    if-gt v10, v1, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Lgv3;

    const/16 v12, 0xd

    invoke-direct {v11, v12}, Lgv3;-><init>(B)V

    new-instance v12, Lz8;

    const/16 v13, 0x1a

    invoke-direct {v12, v11, v13}, Lz8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v10, v12}, Lzd0;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    cmpl-double v11, v11, v7

    if-ltz v11, :cond_1a

    :cond_19
    :goto_12
    move/from16 v17, v1

    move-object/from16 v22, v3

    goto/16 :goto_1c

    :cond_1a
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-static {v11, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lbt4;->k0(I)I

    move-result v13

    const/16 v14, 0x10

    if-ge v13, v14, :cond_1b

    move v13, v14

    :cond_1b
    invoke-direct {v12, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    array-length v15, v15

    move/from16 v17, v1

    new-array v1, v15, [D

    move v6, v4

    :goto_14
    if-ge v4, v2, :cond_1e

    move-object/from16 v20, v1

    aget v1, v3, v4

    add-int/lit8 v21, v6, 0x1

    move-object/from16 v22, v3

    if-nez v14, :cond_1d

    :cond_1c
    move/from16 p2, v4

    goto :goto_16

    :cond_1d
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v1, v3, :cond_1c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v3, v1

    move-object/from16 p0, v1

    const/4 v1, 0x0

    const/16 v23, 0x0

    :goto_15
    if-ge v1, v3, :cond_1c

    move/from16 v24, v1

    aget v1, p0, v24

    add-int/lit8 v25, v23, 0x1

    aget-wide v26, v20, v23

    move/from16 v28, v3

    move/from16 p2, v4

    float-to-double v3, v1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    mul-double v29, v29, v3

    add-double v29, v29, v26

    aput-wide v29, v20, v23

    add-int/lit8 v1, v24, 0x1

    move/from16 v4, p2

    move/from16 v23, v25

    move/from16 v3, v28

    goto :goto_15

    :goto_16
    add-int/lit8 v4, p2, 0x1

    move-object/from16 v1, v20

    move/from16 v6, v21

    move-object/from16 v3, v22

    goto :goto_14

    :cond_1e
    move-object/from16 v20, v1

    move-object/from16 v22, v3

    new-array v1, v15, [F

    const/4 v3, 0x0

    :goto_17
    move-object v4, v1

    if-ge v3, v15, :cond_1f

    aget-wide v0, v20, v3

    double-to-float v0, v0

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    move-object v1, v4

    goto :goto_17

    :cond_1f
    invoke-static {v4}, Lyn4;->l0([F)[F

    move-result-object v0

    invoke-interface {v12, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    move/from16 v1, v17

    move-object/from16 v3, v22

    const/4 v4, 0x0

    const/16 v6, 0xa

    goto/16 :goto_13

    :cond_20
    move/from16 v17, v1

    move-object/from16 v22, v3

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_19

    :cond_23
    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v12}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-static {v3, v12}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-static {v4, v3}, Lyn4;->Z([F[F)D

    move-result-wide v3

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/Integer;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v12}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    invoke-static {v9, v12}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    invoke-static {v11, v9}, Lyn4;->Z([F[F)D

    move-result-wide v13

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v9

    if-gez v9, :cond_25

    move-object v1, v6

    move-wide v3, v13

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_24

    :goto_19
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v2, :cond_28

    aget v3, v22, v1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_26

    goto :goto_1b

    :cond_26
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_27

    aput v0, v22, v1

    :cond_27
    :goto_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_28
    move-object/from16 v0, p1

    move/from16 v1, v17

    move-object/from16 v3, v22

    const/4 v4, 0x0

    const/16 v6, 0xa

    goto/16 :goto_f

    :cond_29
    invoke-static {}, Lxl1;->r()V

    return-object v16

    :goto_1c
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-array v1, v2, [I

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v2, :cond_2b

    aget v3, v22, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2a

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    aput v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_2b
    return-object v1

    :goto_1e
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v16
.end method

.method public static final h0(Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    sget-object v1, Lcj9;->a:Ljava/util/Set;

    iget-object v1, v0, Lnb8;->P0:Ljava/lang/String;

    invoke-static {v1}, Lcj9;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    invoke-static {p0, v0}, Ldn3;->h0(Lcom/gnavigation/mobile/MainActivity;Lnb8;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-static {p0}, Lum4;->k(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final i0(Landroid/net/Uri;)Z
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/provider/DocumentsContract;->isTreeUri(Landroid/net/Uri;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static j0(ILjava/lang/String;)V
    .locals 1

    const-string v0, "Mbgl-HttpRequest"

    invoke-static {p0, v0, p1}, Lorg/maplibre/android/log/Logger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static k0(IIDZ)I
    .locals 7

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    shr-int v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    shr-int v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    int-to-double v5, v4

    sub-int/2addr v3, v4

    int-to-double v3, v3

    mul-double/2addr v3, p2

    add-double/2addr v3, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, v5

    double-to-int v3, v3

    if-eqz p4, :cond_0

    add-int/lit8 v3, v3, 0x2a

    div-int/lit8 v3, v3, 0x55

    mul-int/lit8 v3, v3, 0x55

    :cond_0
    shl-int v1, v3, v1

    or-int/2addr v2, v1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static l0([F)[F
    .locals 9

    array-length v0, p0

    const/4 v1, 0x0

    const-string/jumbo v2, "voice_embedding_invalid"

    if-eqz v0, :cond_4

    array-length v0, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    aget v5, p0, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p0

    const-wide/16 v4, 0x0

    move v6, v3

    :goto_1
    if-ge v6, v0, :cond_1

    aget v7, p0, v6

    float-to-double v7, v7

    mul-double/2addr v7, v7

    add-double/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide v6, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpl-double v0, v4, v6

    if-lez v0, :cond_3

    array-length v0, p0

    new-array v1, v0, [F

    :goto_2
    if-ge v3, v0, :cond_2

    aget v2, p0, v3

    float-to-double v6, v2

    div-double/2addr v6, v4

    double-to-float v2, v6

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v2}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {v2}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final m0(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ltn4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltn4;

    iget v3, v2, Ltn4;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltn4;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltn4;

    invoke-direct {v2, v1}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v1, v2, Ltn4;->d:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Ltn4;->e:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v0, v1, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lbx4;->w:Ld51;

    invoke-virtual {v1, v0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lbx4;->g()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v1, Lbx4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lbx4;->c()V

    iget-object v1, v1, Lbx4;->f:Lnh7;

    new-instance v7, Lxw4;

    const/4 v15, 0x0

    const/16 v16, 0x1fe

    const-string v8, "DIRECT_HANDOVER"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lxw4;-><init>(Ljava/lang/String;Lvm3;Lwm3;ZZZZZI)V

    invoke-virtual {v1, v6, v7}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v1, v0, Lcom/gnavigation/mobile/MainActivity;->y2:Z

    if-ne v1, v5, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v5, v0, Lcom/gnavigation/mobile/MainActivity;->y2:Z

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :goto_1
    sget-object v0, Lzl;->d:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lsl;->c:Lay8;

    goto :goto_2

    :cond_4
    move-object v0, v6

    :goto_2
    instance-of v1, v0, Lsr9;

    if-eqz v1, :cond_5

    move-object v6, v0

    check-cast v6, Lsr9;

    :cond_5
    if-eqz v6, :cond_7

    iput v5, v2, Ltn4;->e:I

    invoke-virtual {v6, v2}, Lsr9;->a(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_8
    const-string v0, "XIAOMI_INSTALL_BUSY"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_9
    const-string v0, "Check failed."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_a
    const-string v0, "XIAOMI_HANDOVER_REQUIRED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6
.end method

.method public static final n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final o0(Lwb7;Lcm;I)V
    .locals 2

    :goto_0
    iget v0, p0, Lwb7;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, Lwb7;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lwb7;->L()V

    iget v0, p0, Lwb7;->v:I

    invoke-virtual {p0, v0}, Lwb7;->x(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcm;->j()V

    :cond_3
    invoke-virtual {p0}, Lwb7;->i()V

    goto :goto_0
.end method

.method public static final p0(JJ)Z
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    cmp-long p0, p2, p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final q0(ZLmg1;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    instance-of p0, p1, Lgg1;

    const-wide v2, 0x7fffffffffffffffL

    if-eqz p0, :cond_1

    return-wide v2

    :cond_1
    instance-of p0, p1, Lkg1;

    if-eqz p0, :cond_2

    check-cast p1, Lkg1;

    iget-wide p0, p1, Lkg1;->b:J

    return-wide p0

    :cond_2
    instance-of p0, p1, Ljg1;

    if-eqz p0, :cond_3

    check-cast p1, Ljg1;

    iget-wide p0, p1, Ljg1;->c:J

    return-wide p0

    :cond_3
    instance-of p0, p1, Ldg1;

    if-eqz p0, :cond_4

    check-cast p1, Ldg1;

    iget-wide p0, p1, Ldg1;->a:J

    return-wide p0

    :cond_4
    instance-of p0, p1, Lfg1;

    if-eqz p0, :cond_6

    check-cast p1, Lfg1;

    iget-object p0, p1, Lfg1;->a:Ljava/lang/Long;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_5
    return-wide v2

    :cond_6
    return-wide v0
.end method

.method public static final r0(Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    if-nez v0, :cond_4

    sget-object v0, Lpn9;->f:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lbx4;->w:Ld51;

    invoke-virtual {v0, p0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v0

    invoke-virtual {v0}, Lbx4;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->x2:Ljava/lang/String;

    invoke-static {p0}, Lyn4;->t0(Lcom/gnavigation/mobile/MainActivity;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lyn4;->i0(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/gnavigation/mobile/MainActivity;->D2:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    const/4 p1, 0x6

    invoke-static {p0, v0, v1, p1}, Lyn4;->s0(Lcom/gnavigation/mobile/MainActivity;Landroid/net/Uri;Lnt1;I)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/gnavigation/mobile/MainActivity;->q4:Ls6;

    const-string p1, "*/*"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static s0(Lcom/gnavigation/mobile/MainActivity;Landroid/net/Uri;Lnt1;I)V
    .locals 9

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p2

    :goto_0
    and-int/lit8 p2, p3, 0x4

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    iget-boolean v2, p0, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    if-nez v2, :cond_6

    sget-object v2, Lpn9;->f:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lbx4;->w:Ld51;

    invoke-virtual {v2, p0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v2

    invoke-virtual {v2}, Lbx4;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    if-nez p2, :cond_3

    if-nez v5, :cond_3

    invoke-static {p0}, Lkm4;->j(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p0}, Lkm4;->s(Lcom/gnavigation/mobile/MainActivity;)Lln6;

    move-result-object p2

    sget-object v2, Lln6;->PERMANENTLY_DENIED:Lln6;

    if-eq p2, v2, :cond_3

    invoke-static {p0}, Lkm4;->E(Lcom/gnavigation/mobile/MainActivity;)V

    iget-boolean p2, p0, Lcom/gnavigation/mobile/MainActivity;->p0:Z

    if-eqz p2, :cond_3

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->w2:Landroid/net/Uri;

    return-void

    :cond_3
    invoke-static {p0}, Lyn4;->T(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lan9;->READING:Lan9;

    iput-object p2, p0, Lcom/gnavigation/mobile/MainActivity;->t2:Lan9;

    if-nez v5, :cond_5

    sget-object p2, Lye1;->a:Lye1;

    iput-object p2, p0, Lcom/gnavigation/mobile/MainActivity;->u2:Ljava/util/List;

    :cond_5
    iput-boolean p3, p0, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->B2:Ljava/lang/Integer;

    invoke-static {p1}, Lyn4;->i0(Landroid/net/Uri;)Z

    move-result v4

    const-string/jumbo p2, "\u0110ang \u0111\u1ecdc nh\u1eadt k\u00fd Mi Fitness\u2026"

    iput-object p2, p0, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/gnavigation/mobile/MainActivity;->B2:Ljava/lang/Integer;

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    iget-boolean v6, p0, Lcom/gnavigation/mobile/MainActivity;->D2:Z

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object p2

    new-instance v2, Lvn4;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lvn4;-><init>(Lcom/gnavigation/mobile/MainActivity;ZLnt1;ZLandroid/net/Uri;Ljt0;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_6
    :goto_2
    return-void
.end method

.method public static final t0(Lcom/gnavigation/mobile/MainActivity;)Landroid/net/Uri;
    .locals 4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->V0:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/UriPermission;

    invoke-virtual {v1}, Landroid/content/UriPermission;->isReadPermission()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method

.method public static u0(ILjava/util/ArrayList;IILs23;)[B
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-static {p1, p2, p3, p4}, Lyn4;->v0(Ljava/util/ArrayList;IILs23;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    and-int/lit8 p0, p0, 0x7

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    sub-int p0, p3, p2

    invoke-static {v0, p0}, Lgt7;->l(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls23;

    iget p0, p0, Ls23;->a:I

    iget v1, p4, Ls23;->a:I

    sub-int/2addr p0, v1

    invoke-static {p0}, Lgt7;->m(I)I

    move-result p0

    invoke-static {v0, p0}, Lgt7;->l(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls23;

    iget p0, p0, Ls23;->b:I

    iget p4, p4, Ls23;->b:I

    sub-int/2addr p0, p4

    invoke-static {p0}, Lgt7;->m(I)I

    move-result p0

    invoke-static {v0, p0}, Lgt7;->l(Ljava/io/ByteArrayOutputStream;I)V

    :goto_0
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p3, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls23;

    iget p0, p0, Ls23;->a:I

    add-int/lit8 p4, p2, -0x1

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls23;

    iget v1, v1, Ls23;->a:I

    sub-int/2addr p0, v1

    invoke-static {p0}, Lgt7;->m(I)I

    move-result p0

    invoke-static {v0, p0}, Lgt7;->l(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls23;

    iget p0, p0, Ls23;->b:I

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ls23;

    iget p4, p4, Ls23;->b:I

    sub-int/2addr p0, p4

    invoke-static {p0}, Lgt7;->m(I)I

    move-result p0

    invoke-static {v0, p0}, Lgt7;->l(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static v0(Ljava/util/ArrayList;IILs23;)I
    .locals 5

    sub-int v0, p2, p1

    invoke-static {v0}, Lgt7;->h(I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls23;

    iget v2, v2, Ls23;->a:I

    iget v3, p3, Ls23;->a:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Lgt7;->m(I)I

    move-result v2

    invoke-static {v2}, Lgt7;->h(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls23;

    iget v0, v0, Ls23;->b:I

    iget p3, p3, Ls23;->b:I

    sub-int/2addr v0, p3

    invoke-static {v0}, Lgt7;->m(I)I

    move-result p3

    invoke-static {p3}, Lgt7;->h(I)I

    move-result p3

    add-int/2addr p3, v2

    add-int/2addr p1, v1

    :goto_0
    if-ge p1, p2, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls23;

    iget v0, v0, Ls23;->a:I

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls23;

    iget v3, v3, Ls23;->a:I

    sub-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v3

    move v3, v1

    :goto_1
    and-int/lit8 v4, v0, -0x80

    if-eqz v4, :cond_0

    ushr-int/lit8 v0, v0, 0x7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls23;

    iget v0, v0, Ls23;->b:I

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls23;

    iget v2, v2, Ls23;->b:I

    sub-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v2

    move v2, v1

    :goto_2
    and-int/lit8 v4, v0, -0x80

    if-eqz v4, :cond_1

    ushr-int/lit8 v0, v0, 0x7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/2addr v3, v2

    add-int/2addr p3, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return p3
.end method

.method public static final w0(Lcom/gnavigation/mobile/MainActivity;Lbn9;)Z
    .locals 13

    sget-object v0, Ltp9;->a:Ljava/util/List;

    invoke-static {p1}, Lyn4;->Y0(Lbn9;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltp9;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lyn4;->Y0(Lbn9;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->v2:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    const-string p1, "XIAOMI_MODEL_UNSUPPORTED"

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    return v1

    :cond_0
    iget-object v0, p1, Lbn9;->e:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Nh\u1eadt k\u00fd n\u00e0y kh\u00f4ng ghi \u0111\u1ee7 th\u00f4ng tin c\u1ee7a \u0111\u1ed3ng h\u1ed3 b\u1ea1n ch\u1ecdn. H\u00e3y l\u1ea5y nh\u1eadt k\u00fd m\u1edbi r\u1ed3i ch\u1ecdn l\u1ea1i."

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    const-string p1, "XIAOMI_LOG_WATCH_WITHOUT_DID"

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    return v1

    :cond_1
    iget-object v0, p1, Lbn9;->d:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p1, Lbn9;->c:Ljava/lang/String;

    :cond_2
    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->P0:Ljava/lang/String;

    :cond_3
    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 Xiaomi / Redmi"

    :cond_4
    move-object v4, v0

    sget-object v0, Lcj9;->a:Ljava/util/Set;

    iget-object v0, p1, Lbn9;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcj9;->b(ILjava/lang/String;)Ldj9;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lbn9;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcj9;->b(ILjava/lang/String;)Ldj9;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1, v4}, Lcj9;->b(ILjava/lang/String;)Ldj9;

    move-result-object v0

    :cond_5
    move-object v8, v0

    :try_start_0
    new-instance v2, Leo9;

    iget-object v3, p1, Lbn9;->a:Ljava/lang/String;

    sget-object v0, Lnd9;->a:Lpl6;

    iget-object v0, p1, Lbn9;->b:Ljava/lang/String;

    invoke-static {v0}, Lnd9;->a(Ljava/lang/String;)[B

    move-result-object v5

    iget-object v6, p1, Lbn9;->e:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-short p1, v8, Ldj9;->a:S

    move v7, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_6
    move v7, v1

    :goto_0
    invoke-direct/range {v2 .. v7}, Leo9;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v2, Loo6;

    invoke-direct {v2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_c

    check-cast v2, Leo9;

    new-instance p1, Ldt8;

    invoke-direct {p1, p0}, Ldt8;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Leo9;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v3

    check-cast v3, Lb97;

    iget-object v3, v3, Lb97;->h:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    iget-object v3, v3, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iget-boolean v3, p0, Lcom/gnavigation/mobile/MainActivity;->D2:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    iget-object v3, v2, Leo9;->f:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ldt8;->r(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, Leo9;->f:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ldt8;->s(Ljava/lang/String;)Leo9;

    move-result-object v3

    if-nez v3, :cond_7

    move v7, v1

    goto :goto_3

    :cond_7
    iget-object v3, v3, Leo9;->c:[B

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    iget-object v6, v2, Leo9;->c:[B

    array-length v7, v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    :try_start_1
    invoke-static {v3, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    xor-int/2addr v7, v5

    array-length v9, v3

    invoke-static {v3, v1, v9, v1}, Ljava/util/Arrays;->fill([BIIB)V

    array-length v3, v6

    invoke-static {v6, v1, v3, v1}, Ljava/util/Arrays;->fill([BIIB)V

    :goto_3
    if-nez v7, :cond_8

    const-string p1, "Nh\u1eadt k\u00fd \u0111\u00e3 c\u0169, h\u00e3y l\u1ea5y l\u1ea1i nh\u1eadt k\u00fd m\u1edbi."

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    return v1

    :catchall_1
    move-exception v0

    move-object p0, v0

    array-length p1, v3

    invoke-static {v3, v1, p1, v1}, Ljava/util/Arrays;->fill([BIIB)V

    array-length p1, v6

    invoke-static {v6, v1, p1, v1}, Ljava/util/Arrays;->fill([BIIB)V

    throw p0

    :cond_8
    const-string v3, ""

    iput-object v3, p0, Lcom/gnavigation/mobile/MainActivity;->x2:Ljava/lang/String;

    if-nez v0, :cond_9

    iput-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->v3:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->A3:Ljava/lang/Integer;

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v3, "xiaomi_watch_disconnect"

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "disconnected"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v3, p1, Ldt8;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v2, Leo9;->f:Ljava/lang/String;

    invoke-static {v2}, Ldt8;->o(Leo9;)[B

    move-result-object v6

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    const-string v7, "AES/GCM/NoPadding"

    invoke-static {v7}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    invoke-static {}, Ldt8;->t()Ljavax/crypto/SecretKey;

    move-result-object v9

    invoke-virtual {v7, v5, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sget-object v9, Ln90;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v7, v9}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v7, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v9

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v11, Ljava/io/DataOutputStream;

    invoke-direct {v11, v10}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v12, 0x3

    :try_start_4
    invoke-virtual {v11, v12}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v7}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v12

    array-length v12, v12

    invoke-virtual {v11, v12}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v7}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/io/OutputStream;->write([B)V

    array-length v7, v9

    invoke-virtual {v11, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v11, v9}, Ljava/io/OutputStream;->write([B)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    invoke-virtual {p1}, Ldt8;->l()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lzd0;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v10, p1, Ldt8;->b:Ljava/lang/Object;

    check-cast v10, Landroid/content/SharedPreferences;

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const-string v11, ":"

    const-string v12, ""

    invoke-static {v0, v11, v12, v1}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "profile."

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    invoke-static {v7, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "addresses"

    invoke-interface {v0, v7, v9}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    array-length v0, v6

    invoke-static {v6, v1, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v3

    iget-object v0, v2, Leo9;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ldt8;->m(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->D2:Z

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p1

    iget-object v0, v2, Leo9;->f:Ljava/lang/String;

    check-cast p1, Lb97;

    invoke-virtual {p1, v0, v4}, Lb97;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p1

    check-cast p1, Lb97;

    invoke-virtual {p1}, Lb97;->z()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p1

    iget-object v0, v2, Leo9;->d:Ljava/lang/String;

    check-cast p1, Lb97;

    invoke-virtual {p1, v0}, Lb97;->Y(Ljava/lang/String;)V

    if-eqz v8, :cond_a

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p1

    iget-object v0, v8, Ldj9;->b:Ljava/lang/String;

    check-cast p1, Lb97;

    invoke-virtual {p1, v0}, Lb97;->W(Ljava/lang/String;)V

    :cond_a
    const-string p1, ""

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    sget-object p1, Lzl;->a:Lzl;

    invoke-static {p0}, Lzl;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p0}, Lyn4;->Q(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_b
    return v5

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    throw p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    move-object p1, v0

    :try_start_8
    invoke-static {v11, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    :try_start_9
    array-length p1, v6

    invoke-static {v6, v1, p1, v1}, Ljava/util/Arrays;->fill([BIIB)V

    throw p0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_c
    invoke-static {p1}, Lyn4;->X0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    const-string p1, "XIAOMI_PAIRING_PROFILE_INVALID"

    :cond_d
    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    return v1
.end method

.method public static final x0(Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 128

    invoke-virtual/range {p0 .. p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "watchless_preview"

    move/from16 v3, p1

    invoke-static {v1, v2, v3}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    const v126, 0x7fffffff

    const v127, 0xffff

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, -0x1

    const/16 v124, -0x1

    const/16 v125, -0x1

    move/from16 v114, v3

    move-object v3, v1

    invoke-static/range {v3 .. v127}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static/range {p0 .. p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final y0(ZLaq0;)Lvt6;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const p0, 0x6b8d5b7b

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    invoke-virtual {p1, v0}, Laq0;->r(Z)V

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {p0}, Lwt6;->b(F)Lvt6;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x61f14be

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    sget-object p0, Lw77;->a:Lzc1;

    invoke-virtual {p1, p0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu77;

    iget-object v1, p0, Lu77;->e:Lvt6;

    new-instance v5, Ls91;

    const/4 p0, 0x0

    invoke-direct {v5, p0}, Ls91;-><init>(F)V

    new-instance v4, Ls91;

    invoke-direct {v4, p0}, Ls91;-><init>(F)V

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lvt6;->b(Lvt6;Ls91;Ls91;Ls91;Ls91;I)Lvt6;

    move-result-object p0

    invoke-virtual {p1, v0}, Laq0;->r(Z)V

    return-object p0
.end method

.method public static final z0(ZLaq0;)Loz4;
    .locals 5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    sget-object v1, Llz4;->a:Llz4;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const p0, 0x6cc91f95

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    const/high16 p0, 0x3f400000    # 0.75f

    invoke-static {v1, p0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object p0

    const/high16 v0, 0x44340000    # 720.0f

    invoke-static {p0, v4, v0, v3}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object p0

    sget-object v0, Lnb7;->b:Lgl1;

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    sget-object v0, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v0

    iget-object v0, v0, Lea9;->l:Ly98;

    invoke-static {p0, v0}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object p0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, Lsz;->R(Loz4;F)Loz4;

    move-result-object p0

    invoke-virtual {p1, v2}, Laq0;->r(Z)V

    return-object p0

    :cond_0
    const p0, 0x6cc92560

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    invoke-virtual {p1, v2}, Laq0;->r(Z)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v1, p0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object p0

    iget p1, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float p1, p1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, v0

    invoke-static {p0, v4, p1, v3}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B(Lr96;I)Lkotlinx/serialization/encoding/Encoder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyn4;->a0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p1, p2}, Lfc4;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn4;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    return-object p0
.end method

.method public C(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyn4;->a0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3, p4}, Lyn4;->z(J)V

    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lyn4;->b0(Ljava/lang/Object;)V

    return-void
.end method

.method public a0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 0

    return-void
.end method

.method public b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;
    .locals 0

    return-object p0
.end method

.method public b0(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lb67;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Non-serializable "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v2, Lwk6;->a:Lbl6;

    invoke-virtual {v2, p1}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported by "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v2, p0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " encoder"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()V
    .locals 1

    new-instance p0, Lb67;

    const-string v0, "\'null\' is not supported by default"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(D)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn4;->b0(Ljava/lang/Object;)V

    return-void
.end method

.method public f(S)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn4;->b0(Ljava/lang/Object;)V

    return-void
.end method

.method public g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyn4;->a0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {p0, p3, p4}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public h(B)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn4;->b0(Ljava/lang/Object;)V

    return-void
.end method

.method public i(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn4;->b0(Ljava/lang/Object;)V

    return-void
.end method

.method public j(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyn4;->a0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, Lyn4;->l(F)V

    return-void
.end method

.method public k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-virtual {p0, p3, p1}, Lyn4;->a0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p2}, Lyn4;->u(I)V

    return-void
.end method

.method public l(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn4;->b0(Ljava/lang/Object;)V

    return-void
.end method

.method public m(Lr96;IB)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyn4;->a0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, Lyn4;->h(B)V

    return-void
.end method

.method public n(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn4;->b0(Ljava/lang/Object;)V

    return-void
.end method

.method public o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyn4;->a0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, Lyn4;->i(Z)V

    return-void
.end method

.method public p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyn4;->a0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, Lyn4;->D(Ljava/lang/String;)V

    return-void
.end method

.method public q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyn4;->a0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {p3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p3, p4}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Encoder;->c()V

    return-void

    :cond_1
    invoke-interface {p0, p3, p4}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public r(Lr96;IS)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyn4;->a0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, Lyn4;->f(S)V

    return-void
.end method

.method public s(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn4;->b0(Ljava/lang/Object;)V

    return-void
.end method

.method public t(Lr96;IC)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyn4;->a0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, Lyn4;->n(C)V

    return-void
.end method

.method public u(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn4;->b0(Ljava/lang/Object;)V

    return-void
.end method

.method public v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 0

    return-object p0
.end method

.method public y(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyn4;->a0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3, p4}, Lyn4;->e(D)V

    return-void
.end method

.method public z(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn4;->b0(Ljava/lang/Object;)V

    return-void
.end method
