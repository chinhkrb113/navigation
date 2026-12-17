.class public final synthetic Ldt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:Lo77;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Lus2;

.field public final synthetic h:Lvn0;

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Loz4;Lo77;JJFLus2;Lvn0;IIB)V
    .locals 0

    iput-byte p12, p0, Ldt5;->a:B

    iput-object p1, p0, Ldt5;->b:Loz4;

    iput-object p2, p0, Ldt5;->c:Lo77;

    iput-wide p3, p0, Ldt5;->d:J

    iput-wide p5, p0, Ldt5;->e:J

    iput p7, p0, Ldt5;->f:F

    iput-object p8, p0, Ldt5;->g:Lus2;

    iput-object p9, p0, Ldt5;->h:Lvn0;

    iput p10, p0, Ldt5;->r:I

    iput-short p11, p0, Ldt5;->s:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldt5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Ldt5;->r:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v14

    iget-object v4, v0, Ldt5;->b:Loz4;

    iget-object v5, v0, Ldt5;->c:Lo77;

    iget-wide v6, v0, Ldt5;->d:J

    iget-wide v8, v0, Ldt5;->e:J

    iget v10, v0, Ldt5;->f:F

    iget-object v11, v0, Ldt5;->g:Lus2;

    iget-object v12, v0, Ldt5;->h:Lvn0;

    iget-short v15, v0, Ldt5;->s:S

    invoke-static/range {v4 .. v15}, Leu5;->e(Loz4;Lo77;JJFLus2;Lvn0;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v25, p1

    check-cast v25, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v26

    iget-object v1, v0, Ldt5;->b:Loz4;

    iget-object v3, v0, Ldt5;->c:Lo77;

    iget-wide v4, v0, Ldt5;->d:J

    iget-wide v6, v0, Ldt5;->e:J

    iget v8, v0, Ldt5;->f:F

    iget-object v9, v0, Ldt5;->g:Lus2;

    iget-object v10, v0, Ldt5;->h:Lvn0;

    iget-short v0, v0, Ldt5;->s:S

    move/from16 v27, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    move/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-static/range {v16 .. v27}, Leu5;->e(Loz4;Lo77;JJFLus2;Lvn0;Laq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
