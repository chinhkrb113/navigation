.class public abstract Ls20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lm30;

    const-string v1, "com.zing.zalo"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Zalo"

    invoke-direct {v0, v2, v1}, Lm30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lm30;

    const-string v2, "org.telegram.messenger"

    const-string v3, "org.telegram.messenger.web"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Telegram"

    invoke-direct {v1, v3, v2}, Lm30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lm30;

    const-string v3, "com.viber.voip"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Viber"

    invoke-direct {v2, v4, v3}, Lm30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lm30;

    const-string v4, "com.facebook.orca"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "Messenger"

    invoke-direct {v3, v5, v4}, Lm30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, Lm30;

    const-string v5, "com.instagram.android"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "Instagram"

    invoke-direct {v4, v6, v5}, Lm30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Lm30;

    const-string v6, "jp.naver.line.android"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "LINE"

    invoke-direct {v5, v7, v6}, Lm30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    filled-new-array/range {v0 .. v5}, [Lm30;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls20;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lnt1;Laq0;I)V
    .locals 17

    move-object/from16 v13, p1

    const v0, -0x3e2959b3

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v13, v2, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v13, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v13, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrp0;->a:Lsp8;

    const/4 v5, 0x0

    if-nez v2, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, Lr20;

    invoke-direct {v3, v0, v5, v1}, Lr20;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-virtual {v13, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lbu1;

    const/4 v2, 0x6

    invoke-static {v5, v0, v3, v13, v2}, Lj4a;->W(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;I)Lf35;

    move-result-object v2

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    invoke-virtual {v13, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lf35;

    sget-object v5, Lmt4;->a:Lvn0;

    new-instance v4, Lgz9;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v0, v3, v6}, Lgz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x6551f344

    invoke-static {v0, v4, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v16, 0x1f9e

    move v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v14, 0x1b0006

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lo20;

    const/4 v4, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v4}, Lo20;-><init>(Lnt1;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method
