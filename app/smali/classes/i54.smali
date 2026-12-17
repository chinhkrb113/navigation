.class public final Li54;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le6;Lj54;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Li54;->a:B

    iput-object p1, p0, Li54;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Li54;->a:B

    iput-object p1, p0, Li54;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Li54;->a:B

    iput-object p2, p0, Li54;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Li54;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x0

    iget-object v0, v0, Li54;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Led8;

    iget-object v0, v0, Led8;->h:Lg06;

    invoke-virtual {v0, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0    # 0x12
    check-cast v0, Lsc8;

    iget-object v0, v0, Lsc8;->u:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_1    # 0x11
    sget-object v1, Lph1;->CANNOT_COMPUTE_ERASED_BOUND:Lph1;

    check-cast v0, Lm16;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x10
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    check-cast v0, Lrv7;

    iget-object v0, v0, Lrv7;->a:Landroid/view/View;

    invoke-direct {v1, v0, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_3    # 0xf
    check-cast v0, Lpl7;

    iget-object v1, v0, Lpl7;->b:Llu4;

    const/4 v2, 0x3

    invoke-static {v1, v5, v2}, Lyb1;->A(Llu4;Lo41;I)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpl7;->i(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0xe
    check-cast v0, Ldl7;

    invoke-virtual {v0}, Ldl7;->a()Lo34;

    move-result-object v0

    iget-object v1, v0, Lo34;->a:La34;

    invoke-virtual {v1}, La34;->o()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ll25;

    iget-object v5, v5, Ll25;->b:Ljava/lang/Object;

    check-cast v5, Lh35;

    iget v5, v5, Lh35;->c:I

    iget v6, v0, Lo34;->w:I

    if-eq v6, v5, :cond_5

    iget-object v0, v0, Lo34;->f:Ly25;

    iget-object v5, v0, Ly25;->c:[Ljava/lang/Object;

    iget-object v0, v0, Ly25;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x7

    if-ltz v6, :cond_3

    move v8, v3

    :goto_0
    aget-wide v9, v0, v8

    not-long v11, v9

    shl-long/2addr v11, v7

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v3

    :goto_1
    if-ge v13, v11, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v5, v14

    check-cast v14, Lg34;

    iput-boolean v2, v14, Lg34;->d:Z

    :cond_0
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v8, v6, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v1, La34;->r:La34;

    if-eqz v0, :cond_4

    iget-object v0, v1, La34;->Q:Le34;

    iget-boolean v0, v0, Le34;->e:Z

    if-nez v0, :cond_5

    invoke-static {v1, v3, v7}, La34;->T(La34;ZI)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, La34;->q()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v3, v7}, La34;->V(La34;ZI)V

    :cond_5
    :goto_2
    return-object v4

    :pswitch_5    # 0xd
    check-cast v0, Lyg7;

    iget-object v0, v0, Lyg7;->b:Ljava/lang/Object;

    check-cast v0, Lz38;

    invoke-static {v0}, Lah7;->j(Lz38;)Lo14;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0xc
    check-cast v0, Lw31;

    const/high16 v1, 0x42fa0000

    invoke-interface {v0, v1}, Lw31;->h0(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0xb
    check-cast v0, Ltz6;

    iget-object v0, v0, Ltz6;->b:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lu14;->a:Lu14;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llu4;

    return-object v0

    :pswitch_8    # 0xa
    check-cast v0, Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq6;

    return-object v0

    :pswitch_9    # 0x9
    check-cast v0, Lgj6;

    iput-object v5, v0, Lgj6;->g:Lx6;

    const-string v1, "OnPositionedDispatch"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lgj6;->a()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_a    # 0x8
    check-cast v0, Ll8;

    invoke-virtual {v0}, Ll8;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/16 v6, 0x2e    # '.'

    invoke-static {v1, v6, v3, v4}, Ldk7;->V(Ljava/lang/String;CII)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_6

    const-string v1, ""

    goto :goto_3

    :cond_6
    add-int/2addr v3, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v2, "preferences_pb"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v5

    goto :goto_4

    :cond_7
    const-string v1, "File extension for file: "

    const-string v2, " does not match required extension for Preferences file: preferences_pb"

    invoke-static {v1, v0, v2}, Ldg4;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v5

    :pswitch_b    # 0x7
    check-cast v0, Li76;

    invoke-static {v0}, Li76;->j(Li76;)Lj24;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lj24;->i()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v5, v1

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v0}, Li76;->getPopupContentSize-bOM6tXw()Ltn3;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0x6
    check-cast v0, Ll85;

    iget-object v0, v0, Ll85;->b:Lnt1;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    :cond_a
    return-object v5

    :pswitch_d    # 0x5
    check-cast v0, La85;

    invoke-virtual {v0}, La85;->X0()Lbv0;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0x4
    check-cast v0, Lw75;

    iget-object v0, v0, Lw75;->d:Lbv0;

    return-object v0

    :pswitch_f    # 0x3
    check-cast v0, Lz94;

    iget-object v0, v0, Lz94;->a:Lot6;

    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

    check-cast v0, Lr22;

    iget-boolean v1, v0, Lr22;->b:Z

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    iget-boolean v1, v0, Lr22;->c:Z

    if-eqz v1, :cond_c

    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v1}, Lv76;->a(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v0}, Lr22;->a()V

    iput-boolean v2, v0, Lr22;->c:Z

    :goto_6
    return-object v4

    :pswitch_10    # 0x2
    check-cast v0, Lq84;

    iget-object v0, v0, Lq84;->c:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls14;

    check-cast v0, Lo14;

    return-object v0

    :pswitch_11    # 0x1
    check-cast v0, Ls54;

    iget-object v0, v0, Ls54;->o:Lm54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_12    # 0x0
    check-cast v0, Le6;

    iget-object v0, v0, Le6;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12    # 0x0
        :pswitch_11    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_a    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_7    # 0xb
        :pswitch_6    # 0xc
        :pswitch_5    # 0xd
        :pswitch_4    # 0xe
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method
