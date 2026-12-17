.class public final Lod;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:Lg35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lm07;

.field public final synthetic f:Lo77;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic r:Lvn0;


# direct methods
.method public constructor <init>(Loz4;Lg35;Lf35;Lm07;Lo77;JFLvn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lod;->a:B

    iput-object p1, p0, Lod;->b:Loz4;

    iput-object p2, p0, Lod;->c:Lg35;

    iput-object p3, p0, Lod;->d:Lf35;

    iput-object p4, p0, Lod;->e:Lm07;

    iput-object p5, p0, Lod;->f:Lo77;

    iput-wide p6, p0, Lod;->g:J

    iput p8, p0, Lod;->h:F

    iput-object p9, p0, Lod;->r:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Loz4;Lg35;Lf35;Lm07;Lo77;JFLvn0;I)V
    .locals 0

    const/4 p10, 0x1

    iput-byte p10, p0, Lod;->a:B

    .line 24
    iput-object p1, p0, Lod;->b:Loz4;

    iput-object p2, p0, Lod;->c:Lg35;

    iput-object p3, p0, Lod;->d:Lf35;

    iput-object p4, p0, Lod;->e:Lm07;

    iput-object p5, p0, Lod;->f:Lo77;

    iput-wide p6, p0, Lod;->g:J

    iput p8, p0, Lod;->h:F

    iput-object p9, p0, Lod;->r:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lod;->a:B

    sget-object v2, Lz98;->a:Lz98;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/16 v1, 0x181

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-object v3, v0, Lod;->b:Loz4;

    iget-object v4, v0, Lod;->c:Lg35;

    iget-object v5, v0, Lod;->d:Lf35;

    iget-object v6, v0, Lod;->e:Lm07;

    iget-object v7, v0, Lod;->f:Lo77;

    iget-wide v8, v0, Lod;->g:J

    iget v10, v0, Lod;->h:F

    iget-object v11, v0, Lod;->r:Lvn0;

    invoke-static/range {v3 .. v13}, Lw38;->b(Loz4;Lg35;Lf35;Lm07;Lo77;JFLvn0;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v23, p1

    check-cast v23, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-virtual/range {v23 .. v23}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lod;->r:Lvn0;

    const/16 v24, 0x180

    iget-object v14, v0, Lod;->b:Loz4;

    iget-object v15, v0, Lod;->c:Lg35;

    iget-object v3, v0, Lod;->d:Lf35;

    iget-object v4, v0, Lod;->e:Lm07;

    iget-object v5, v0, Lod;->f:Lo77;

    iget-wide v6, v0, Lod;->g:J

    iget v0, v0, Lod;->h:F

    move/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v19, v6

    invoke-static/range {v14 .. v24}, Lw38;->b(Loz4;Lg35;Lf35;Lm07;Lo77;JFLvn0;Laq0;I)V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
