.class public final synthetic Lwy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Ls36;

.field public final synthetic c:Lz36;


# direct methods
.method public synthetic constructor <init>(DLs36;Lz36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwy2;->a:D

    iput-object p3, p0, Lwy2;->b:Ls36;

    iput-object p4, p0, Lwy2;->c:Lz36;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v2, v0, Lwy2;->a:D

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v4

    const/4 v5, 0x5

    invoke-static {v4, v6, v5}, Lmm4;->C(III)I

    move-result v4

    const-string/jumbo v6, "\u2605"

    invoke-static {v4, v6}, Llk7;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "\u2606"

    sub-int/2addr v5, v4

    invoke-static {v5, v7}, Llk7;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lwy2;->b:Ls36;

    if-eqz v5, :cond_1

    iget-object v5, v5, Ls36;->h:Ljava/lang/Integer;

    if-nez v5, :cond_2

    :cond_1
    iget-object v0, v0, Lwy2;->c:Lz36;

    iget-object v0, v0, Lz36;->a:Li46;

    iget-object v5, v0, Li46;->j:Ljava/lang/Integer;

    :cond_2
    const/4 v0, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v5, " ("

    const-string v6, ")"

    invoke-static {v0, v5, v6}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "  "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v0, 0x41a00000

    const/high16 v3, 0x40c00000

    sget-object v4, Llz4;->a:Llz4;

    invoke-static {v4, v0, v3}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v3

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->k:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffc

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x30

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_2

    :cond_6
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Laq0;->X()V

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
