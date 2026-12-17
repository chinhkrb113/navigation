.class public final Lam3;
.super Li95;
.source "SourceFile"


# static fields
.field public static final c0:Ltd;


# instance fields
.field public final a0:Lvn7;

.field public b0:Lzl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lul4;->l()Ltd;

    move-result-object v0

    sget v1, Lfe0;->i:I

    sget-wide v1, Lfe0;->e:J

    invoke-virtual {v0, v1, v2}, Ltd;->e(J)V

    const/high16 v1, 0x3f800000

    invoke-virtual {v0, v1}, Ltd;->l(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltd;->m(I)V

    sput-object v0, Lam3;->c0:Ltd;

    return-void
.end method

.method public constructor <init>(La34;)V
    .locals 2

    invoke-direct {p0, p1}, Li95;-><init>(La34;)V

    new-instance v0, Lvn7;

    invoke-direct {v0}, Lnz4;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lnz4;->d:I

    iput-object v0, p0, Lam3;->a0:Lvn7;

    iput-object p0, v0, Lnz4;->h:Li95;

    iget-object p1, p1, La34;->r:La34;

    if-eqz p1, :cond_0

    new-instance p1, Lzl3;

    invoke-direct {p1, p0}, Leh4;-><init>(Li95;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lam3;->b0:Lzl3;

    return-void
.end method


# virtual methods
.method public final B(J)Lq46;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lq46;->o0(J)V

    iget-object v0, p0, Li95;->x:La34;

    invoke-virtual {v0}, La34;->z()Lh35;

    move-result-object v1

    iget-object v2, v1, Lh35;->a:[Ljava/lang/Object;

    iget v1, v1, Lh35;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, La34;

    iget-object v4, v4, La34;->Q:Le34;

    iget-object v4, v4, Le34;->p:Lvt4;

    sget-object v5, Ly24;->NotUsed:Ly24;

    iput-object v5, v4, Lvt4;->u:Ly24;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, La34;->G:Lwt4;

    invoke-virtual {v0}, La34;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lwt4;->d(Lyt4;Ljava/util/List;J)Lxt4;

    move-result-object p1

    invoke-virtual {p0, p1}, Li95;->x1(Lxt4;)V

    invoke-virtual {p0}, Li95;->o1()V

    return-object p0
.end method

.method public final Z(I)I
    .locals 2

    iget-object p0, p0, Li95;->x:La34;

    invoke-virtual {p0}, La34;->u()Ln53;

    move-result-object p0

    invoke-virtual {p0}, Ln53;->x0()Lwt4;

    move-result-object v0

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, La34;

    iget-object v1, p0, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->d:Li95;

    invoke-virtual {p0}, La34;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lwt4;->i(Lvo3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final Z0()V
    .locals 1

    iget-object v0, p0, Lam3;->b0:Lzl3;

    if-nez v0, :cond_0

    new-instance v0, Lzl3;

    invoke-direct {v0, p0}, Leh4;-><init>(Li95;)V

    iput-object v0, p0, Lam3;->b0:Lzl3;

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 2

    iget-object p0, p0, Li95;->x:La34;

    invoke-virtual {p0}, La34;->u()Ln53;

    move-result-object p0

    invoke-virtual {p0}, Ln53;->x0()Lwt4;

    move-result-object v0

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, La34;

    iget-object v1, p0, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->d:Li95;

    invoke-virtual {p0}, La34;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lwt4;->g(Lvo3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c1()Leh4;
    .locals 0

    iget-object p0, p0, Lam3;->b0:Lzl3;

    return-object p0
.end method

.method public final e1()Lnz4;
    .locals 0

    iget-object p0, p0, Lam3;->a0:Lvn7;

    return-object p0
.end method

.method public final j0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Li95;->u1(JFLkotlin/jvm/functions/Function1;)V

    iget-boolean p1, p0, Lch4;->s:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Li95;->x:La34;

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    invoke-virtual {p0}, Lvt4;->B0()V

    return-void
.end method

.method public final k1(Le95;JLz63;IZ)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    iget-object v1, v0, Li95;->x:La34;

    move-object/from16 v5, p1

    invoke-interface {v5, v1}, Le95;->f(La34;)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v0, v2, v3}, Li95;->E1(J)Z

    move-result v6

    if-eqz v6, :cond_0

    move/from16 v6, p5

    move/from16 v0, p6

    move v9, v7

    goto :goto_0

    :cond_0
    move/from16 v6, p5

    if-ne v6, v7, :cond_2

    invoke-virtual {v0}, Li95;->d1()J

    move-result-wide v9

    invoke-virtual {v0, v2, v3, v9, v10}, Li95;->W0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v9, 0x7fffffff

    and-int/2addr v0, v9

    const/high16 v9, 0x7f800000

    if-ge v0, v9, :cond_2

    move v9, v7

    move v0, v8

    goto :goto_0

    :cond_1
    move/from16 v6, p5

    :cond_2
    move/from16 v0, p6

    move v9, v8

    :goto_0
    if-eqz v9, :cond_10

    iget v9, v4, Lz63;->c:I

    invoke-virtual {v1}, La34;->y()Lh35;

    move-result-object v1

    iget-object v10, v1, Lh35;->a:[Ljava/lang/Object;

    iget v1, v1, Lh35;->c:I

    sub-int/2addr v1, v7

    move v11, v1

    :goto_1
    if-ltz v11, :cond_f

    aget-object v1, v10, v11

    check-cast v1, La34;

    invoke-virtual {v1}, La34;->I()Z

    move-result v12

    if-eqz v12, :cond_d

    move v15, v6

    move v6, v0

    move-object v0, v5

    move v5, v15

    invoke-interface/range {v0 .. v6}, Le95;->c(La34;JLz63;IZ)V

    invoke-virtual {v4}, Lz63;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lq01;->r(J)F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_e

    invoke-static {v2, v3}, Lq01;->x(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v3}, Lq01;->w(J)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, La34;->P:Ld95;

    iget-object v0, v0, Ld95;->d:Li95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x10

    invoke-static {v1}, Lj95;->g(I)Z

    move-result v2

    invoke-virtual {v0, v2}, Li95;->g1(Z)Lnz4;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, v0, Lnz4;->w:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Lnz4;->a:Lnz4;

    iget-boolean v2, v2, Lnz4;->w:Z

    if-nez v2, :cond_4

    const-string/jumbo v2, "visitLocalDescendants called on an unattached node"

    invoke-static {v2}, Lrl3;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, Lnz4;->a:Lnz4;

    iget v2, v0, Lnz4;->d:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    :goto_2
    if-eqz v0, :cond_f

    iget v2, v0, Lnz4;->c:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    move-object v3, v0

    move-object v5, v2

    :goto_3
    if-eqz v3, :cond_c

    instance-of v12, v3, Ls66;

    if-eqz v12, :cond_5

    check-cast v3, Ls66;

    invoke-interface {v3}, Ls66;->v0()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, v4, Lz63;->a:Ln25;

    iget v0, v0, Ln25;->b:I

    sub-int/2addr v0, v7

    iput v0, v4, Lz63;->c:I

    goto :goto_6

    :cond_5
    iget v12, v3, Lnz4;->c:I

    and-int/2addr v12, v1

    if-eqz v12, :cond_b

    instance-of v12, v3, Lb31;

    if-eqz v12, :cond_b

    move-object v12, v3

    check-cast v12, Lb31;

    iget-object v12, v12, Lb31;->y:Lnz4;

    move v13, v8

    :goto_4
    if-eqz v12, :cond_a

    iget v14, v12, Lnz4;->c:I

    and-int/2addr v14, v1

    if-eqz v14, :cond_9

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v7, :cond_6

    move-object v3, v12

    goto :goto_5

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Lh35;

    new-array v14, v1, [Lnz4;

    invoke-direct {v5, v14}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v5, v3}, Lh35;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_8
    invoke-virtual {v5, v12}, Lh35;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v12, v12, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_a
    if-ne v13, v7, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v5}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v0, v0, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_d
    move v6, v0

    :cond_e
    :goto_6
    add-int/lit8 v11, v11, -0x1

    move-object/from16 v5, p1

    move-wide/from16 v2, p2

    move v0, v6

    move/from16 v6, p5

    goto/16 :goto_1

    :cond_f
    :goto_7
    iput v9, v4, Lz63;->c:I

    :cond_10
    return-void
.end method

.method public final n(I)I
    .locals 2

    iget-object p0, p0, Li95;->x:La34;

    invoke-virtual {p0}, La34;->u()Ln53;

    move-result-object p0

    invoke-virtual {p0}, Ln53;->x0()Lwt4;

    move-result-object v0

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, La34;

    iget-object v1, p0, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->d:Li95;

    invoke-virtual {p0}, La34;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lwt4;->e(Lvo3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final t0(Lt73;)I
    .locals 4

    iget-object v0, p0, Lam3;->b0:Lzl3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lzl3;->t0(Lt73;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Li95;->x:La34;

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    iget-object v0, p0, Lvt4;->f:Le34;

    iget-object v0, v0, Le34;->d:Lw24;

    sget-object v1, Lw24;->Measuring:Lw24;

    iget-object v2, p0, Lvt4;->F:Lb34;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iput-boolean v3, v2, Lb34;->c:Z

    iget-boolean v0, v2, Lb34;->b:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lvt4;->D:Z

    iput-boolean v3, p0, Lvt4;->E:Z

    goto :goto_0

    :cond_1
    iput-boolean v3, v2, Lb34;->d:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lvt4;->g()Lam3;

    move-result-object v0

    iget-boolean v1, v0, Lch4;->t:Z

    iput-boolean v3, v0, Lch4;->t:Z

    invoke-virtual {p0}, Lvt4;->G()V

    iput-boolean v1, v0, Lch4;->t:Z

    iget-object p0, v2, Lb34;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method

.method public final v(I)I
    .locals 2

    iget-object p0, p0, Li95;->x:La34;

    invoke-virtual {p0}, La34;->u()Ln53;

    move-result-object p0

    invoke-virtual {p0}, Ln53;->x0()Lwt4;

    move-result-object v0

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, La34;

    iget-object v1, p0, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->d:Li95;

    invoke-virtual {p0}, La34;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lwt4;->a(Lvo3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
