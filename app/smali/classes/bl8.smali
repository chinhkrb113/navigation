.class public final synthetic Lbl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lhc5;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lhc5;FZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl8;->a:Lhc5;

    iput p2, p0, Lbl8;->b:F

    iput-boolean p3, p0, Lbl8;->c:Z

    iput-boolean p4, p0, Lbl8;->d:Z

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lbl8;->a:Lhc5;

    iget-object v2, v2, Lhc5;->c:Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v2, v0, Lbl8;->d:Z

    if-eqz v2, :cond_1

    const-string/jumbo v2, "\u0110ang nghe\u2026"

    goto :goto_1

    :cond_1
    const-string v2, ""

    :cond_2
    :goto_1
    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->j:Lpw7;

    iget-boolean v4, v0, Lbl8;->c:Z

    if-eqz v4, :cond_3

    const/high16 v4, 0x42800000

    goto :goto_2

    :cond_3
    const/high16 v4, 0x41800000

    :goto_2
    iget v0, v0, Lbl8;->b:F

    add-float v9, v0, v4

    const/4 v10, 0x7

    sget-object v5, Llz4;->a:Llz4;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    const-string/jumbo v4, "voice-notes-live-text"

    invoke-static {v0, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    const/16 v20, 0x0

    const v21, 0xfffc

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object v1, v0

    move-object v0, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_3

    :cond_4
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
