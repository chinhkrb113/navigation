.class public final Lpw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpw;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpw;->a:Lpw;

    sget-object v0, Li97;->a:Loe0;

    const/high16 v0, 0x44200000    # 640.0f

    sput v0, Lpw;->b:F

    return-void
.end method


# virtual methods
.method public final a(Loz4;FFLo77;JLaq0;I)V
    .locals 17

    move-object/from16 v10, p7

    move/from16 v13, p8

    const v0, -0x515137eb

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    or-int/lit16 v0, v13, 0x25b6

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_1

    invoke-virtual {v10}, Laq0;->G()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Laq0;->X()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-virtual {v10}, Laq0;->Z()V

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Laq0;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Laq0;->X()V

    move-object/from16 v14, p1

    move/from16 v15, p2

    move/from16 v0, p3

    move-object/from16 v1, p4

    move-wide/from16 v2, p5

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Li97;->a:Loe0;

    sget-object v0, Lw77;->a:Lzc1;

    invoke-virtual {v10, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu77;

    iget-object v0, v0, Lu77;->e:Lvt6;

    sget-object v1, Li97;->a:Loe0;

    invoke-static {v1, v10}, Lqe0;->c(Loe0;Laq0;)J

    move-result-wide v1

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v4, 0x42000000

    const/high16 v5, 0x40800000

    move-object v14, v3

    move v15, v4

    move-wide v2, v1

    move-object v1, v0

    move v0, v5

    :goto_2
    invoke-virtual {v10}, Laq0;->s()V

    const v4, 0x7f0f0068

    invoke-static {v4, v10}, Lmk7;->d(ILaq0;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ll97;->a:Li28;

    const/high16 v5, 0x41b00000

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v14, v6, v5, v7}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v5

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v6, :cond_4

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v7, Lmw;

    invoke-direct {v7, v4, v8}, Lmw;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v10, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v7}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    new-instance v5, Lnw;

    invoke-direct {v5, v15, v0}, Lnw;-><init>(FF)V

    const v6, -0x3df6a050

    invoke-static {v6, v5, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const/high16 v11, 0xc00000

    const/16 v12, 0x78

    move v6, v0

    move-object v0, v4

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    move-object v5, v1

    move-wide v6, v2

    move-object v2, v14

    move v3, v15

    move/from16 v4, v16

    :goto_3
    invoke-virtual/range {p7 .. p7}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v0, Low;

    move-object/from16 v1, p0

    move v8, v13

    invoke-direct/range {v0 .. v8}, Low;-><init>(Lpw;Loz4;FFLo77;JI)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method
