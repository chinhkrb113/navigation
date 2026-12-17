.class public final synthetic Lgt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lbu1;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Ld06;

.field public final synthetic t:Lf35;

.field public final synthetic u:Ld06;


# direct methods
.method public synthetic constructor <init>(ZZLbu1;Lnt1;Lf35;Lf35;Lf35;Lf35;Ld06;Lf35;Ld06;B)V
    .locals 0

    iput-byte p12, p0, Lgt5;->a:B

    iput-boolean p1, p0, Lgt5;->b:Z

    iput-boolean p2, p0, Lgt5;->c:Z

    iput-object p3, p0, Lgt5;->d:Lbu1;

    iput-object p4, p0, Lgt5;->e:Lnt1;

    iput-object p5, p0, Lgt5;->f:Lf35;

    iput-object p6, p0, Lgt5;->g:Lf35;

    iput-object p7, p0, Lgt5;->h:Lf35;

    iput-object p8, p0, Lgt5;->r:Lf35;

    iput-object p9, p0, Lgt5;->s:Ld06;

    iput-object p10, p0, Lgt5;->t:Lf35;

    iput-object p11, p0, Lgt5;->u:Ld06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgt5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    packed-switch v1, :pswitch_data_0

    iget-object v12, v0, Lgt5;->t:Lf35;

    iget-object v13, v0, Lgt5;->u:Ld06;

    iget-boolean v3, v0, Lgt5;->b:Z

    iget-boolean v4, v0, Lgt5;->c:Z

    iget-object v5, v0, Lgt5;->d:Lbu1;

    iget-object v6, v0, Lgt5;->e:Lnt1;

    iget-object v7, v0, Lgt5;->f:Lf35;

    iget-object v8, v0, Lgt5;->g:Lf35;

    iget-object v9, v0, Lgt5;->h:Lf35;

    iget-object v10, v0, Lgt5;->r:Lf35;

    iget-object v11, v0, Lgt5;->s:Ld06;

    invoke-static/range {v3 .. v13}, Leu5;->K(ZZLbu1;Lnt1;Lf35;Lf35;Lf35;Lf35;Ld06;Lf35;Ld06;)V

    return-object v2

    :pswitch_0    # 0x0
    iget-object v1, v0, Lgt5;->t:Lf35;

    iget-object v3, v0, Lgt5;->u:Ld06;

    iget-boolean v14, v0, Lgt5;->b:Z

    iget-boolean v15, v0, Lgt5;->c:Z

    iget-object v4, v0, Lgt5;->d:Lbu1;

    iget-object v5, v0, Lgt5;->e:Lnt1;

    iget-object v6, v0, Lgt5;->f:Lf35;

    iget-object v7, v0, Lgt5;->g:Lf35;

    iget-object v8, v0, Lgt5;->h:Lf35;

    iget-object v9, v0, Lgt5;->r:Lf35;

    iget-object v0, v0, Lgt5;->s:Ld06;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-static/range {v14 .. v24}, Leu5;->K(ZZLbu1;Lnt1;Lf35;Lf35;Lf35;Lf35;Ld06;Lf35;Ld06;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
