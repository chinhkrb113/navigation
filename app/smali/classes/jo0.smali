.class public final Ljo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final b:Ljo0;

.field public static final c:Ljo0;

.field public static final d:Ljo0;

.field public static final e:Ljo0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljo0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljo0;-><init>(B)V

    sput-object v0, Ljo0;->b:Ljo0;

    new-instance v0, Ljo0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljo0;-><init>(B)V

    sput-object v0, Ljo0;->c:Ljo0;

    new-instance v0, Ljo0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljo0;-><init>(B)V

    sput-object v0, Ljo0;->d:Ljo0;

    new-instance v0, Ljo0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljo0;-><init>(B)V

    sput-object v0, Ljo0;->e:Ljo0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v0, v0, Ljo0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/high16 v2, 0x41d00000

    sget-object v3, Llz4;->a:Llz4;

    const/4 v4, 0x0

    const/16 v5, 0x12

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Lfe0;

    iget-wide v11, v0, Lfe0;->a:J

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v15, v11, v12}, Laq0;->g(J)Z

    move-result v9

    if-eqz v9, :cond_0

    move v6, v7

    :cond_0
    or-int/2addr v0, v6

    :cond_1
    and-int/lit8 v6, v0, 0x13

    if-eq v6, v5, :cond_2

    move v4, v8

    :cond_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v9, Lbd9;->LAYERS:Lbd9;

    invoke-static {v3, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v10

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6036

    const/16 v17, 0x8

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v0

    invoke-static/range {v9 .. v17}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Laq0;->X()V

    :goto_0
    return-object v1

    :pswitch_1    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Lfe0;

    iget-wide v11, v0, Lfe0;->a:J

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_5

    invoke-virtual {v15, v11, v12}, Laq0;->g(J)Z

    move-result v9

    if-eqz v9, :cond_4

    move v6, v7

    :cond_4
    or-int/2addr v0, v6

    :cond_5
    and-int/lit8 v6, v0, 0x13

    if-eq v6, v5, :cond_6

    move v4, v8

    :cond_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v9, Lbd9;->VOLUME_UP:Lbd9;

    invoke-static {v3, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v10

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6036

    const/16 v17, 0x8

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v0

    invoke-static/range {v9 .. v17}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v15}, Laq0;->X()V

    :goto_1
    return-object v1

    :pswitch_2    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Lfe0;

    iget-wide v11, v0, Lfe0;->a:J

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_9

    invoke-virtual {v15, v11, v12}, Laq0;->g(J)Z

    move-result v9

    if-eqz v9, :cond_8

    move v6, v7

    :cond_8
    or-int/2addr v0, v6

    :cond_9
    and-int/lit8 v6, v0, 0x13

    if-eq v6, v5, :cond_a

    move v4, v8

    :cond_a
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v9, Lbd9;->DOCUMENT:Lbd9;

    invoke-static {v3, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v10

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6036

    const/16 v17, 0x8

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v0

    invoke-static/range {v9 .. v17}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_2

    :cond_b
    invoke-virtual {v15}, Laq0;->X()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
