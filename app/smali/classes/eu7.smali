.class public final Leu7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lpw7;

.field public final synthetic d:Lbu1;


# direct methods
.method public constructor <init>(JLpw7;Lbu1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leu7;->a:B

    iput-wide p1, p0, Leu7;->b:J

    iput-object p3, p0, Leu7;->c:Lpw7;

    iput-object p4, p0, Leu7;->d:Lbu1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLpw7;Lbu1;I)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Leu7;->a:B

    .line 14
    iput-wide p1, p0, Leu7;->b:J

    iput-object p3, p0, Leu7;->c:Lpw7;

    iput-object p4, p0, Leu7;->d:Lbu1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Leu7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Laq0;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-wide v2, p0, Leu7;->b:J

    iget-object v4, p0, Leu7;->c:Lpw7;

    iget-object v5, p0, Leu7;->d:Lbu1;

    invoke-static/range {v2 .. v7}, Liu7;->b(JLpw7;Lbu1;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x0
    move-object v12, p1

    check-cast v12, Laq0;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {v12}, Laq0;->G()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Laq0;->X()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v11, p0, Leu7;->d:Lbu1;

    const/4 v13, 0x0

    iget-wide v8, p0, Leu7;->b:J

    iget-object v10, p0, Leu7;->c:Lpw7;

    invoke-static/range {v8 .. v13}, Liu7;->b(JLpw7;Lbu1;Laq0;I)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
