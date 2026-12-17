.class public final synthetic Lca3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lca3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lca3;->b:Z

    iput-object p2, p0, Lca3;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lca3;->c:Z

    iput-object p4, p0, Lca3;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lca3;->a:B

    iput-boolean p1, p0, Lca3;->b:Z

    iput-boolean p2, p0, Lca3;->c:Z

    iput-object p3, p0, Lca3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lca3;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lca3;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Laq0;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v11, p1, v0}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v11, p1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfi7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo p1, "\u0110\u1ecdc h\u01b0\u1edbng r\u1ebd tr\u01b0\u1edbc m\u1ed7i ng\u00e3 r\u1ebd"

    invoke-static {p1, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v13, 0xf0

    iget-boolean v5, p0, Lca3;->b:Z

    iget-object v6, p0, Lca3;->d:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v11

    invoke-static/range {v3 .. v9}, Lyb1;->e(Loz4;FJLaq0;II)V

    const-string p1, "C\u1ea3nh b\u00e1o tr\u00ean \u0111\u01b0\u1eddng"

    invoke-static {p1, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "Camera, t\u1ed1c \u0111\u1ed9 v\u00e0 bi\u1ec3n b\u00e1o"

    invoke-static {p1, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lca3;->c:Z

    iget-object v6, p0, Lca3;->e:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v13}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Laq0;->X()V

    :goto_1
    return-object v1

    :pswitch_0    # 0x2
    move-object v6, p1

    check-cast v6, Laq0;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v7

    iget-boolean v2, p0, Lca3;->b:Z

    iget-boolean v3, p0, Lca3;->c:Z

    iget-object v4, p0, Lca3;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lca3;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v7}, Lmv6;->e(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v1

    :pswitch_1    # 0x1
    move-object v12, p1

    check-cast v12, Laq0;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v13

    iget-boolean v8, p0, Lca3;->b:Z

    iget-boolean v9, p0, Lca3;->c:Z

    iget-object v10, p0, Lca3;->d:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lca3;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v8 .. v13}, Lmv6;->e(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v1

    :pswitch_2    # 0x0
    move-object v6, p1

    check-cast v6, Laq0;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v7

    iget-boolean v2, p0, Lca3;->b:Z

    iget-boolean v3, p0, Lca3;->c:Z

    iget-object v4, p0, Lca3;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lca3;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v7}, Lmv6;->e(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
