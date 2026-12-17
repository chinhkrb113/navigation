.class public final synthetic Lsf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Loz4;

.field public final synthetic r:Lvn0;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;Loz4;Lvn0;IB)V
    .locals 0

    iput-byte p10, p0, Lsf0;->a:B

    iput-object p1, p0, Lsf0;->b:Ljava/lang/String;

    iput-object p2, p0, Lsf0;->c:Ljava/lang/String;

    iput-object p3, p0, Lsf0;->d:Lnt1;

    iput-object p4, p0, Lsf0;->e:Lnt1;

    iput-boolean p5, p0, Lsf0;->f:Z

    iput-object p6, p0, Lsf0;->g:Ljava/lang/String;

    iput-object p7, p0, Lsf0;->h:Loz4;

    iput-object p8, p0, Lsf0;->r:Lvn0;

    iput p9, p0, Lsf0;->s:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsf0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lsf0;->s:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-object v4, v0, Lsf0;->b:Ljava/lang/String;

    iget-object v5, v0, Lsf0;->c:Ljava/lang/String;

    iget-object v6, v0, Lsf0;->d:Lnt1;

    iget-object v7, v0, Lsf0;->e:Lnt1;

    iget-boolean v8, v0, Lsf0;->f:Z

    iget-object v9, v0, Lsf0;->g:Ljava/lang/String;

    iget-object v10, v0, Lsf0;->h:Loz4;

    iget-object v11, v0, Lsf0;->r:Lvn0;

    invoke-static/range {v4 .. v13}, Lyn4;->G(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;Loz4;Lvn0;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v22, p1

    check-cast v22, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v23

    iget-object v14, v0, Lsf0;->b:Ljava/lang/String;

    iget-object v15, v0, Lsf0;->c:Ljava/lang/String;

    iget-object v1, v0, Lsf0;->d:Lnt1;

    iget-object v3, v0, Lsf0;->e:Lnt1;

    iget-boolean v4, v0, Lsf0;->f:Z

    iget-object v5, v0, Lsf0;->g:Ljava/lang/String;

    iget-object v6, v0, Lsf0;->h:Loz4;

    iget-object v0, v0, Lsf0;->r:Lvn0;

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-static/range {v14 .. v23}, Lyn4;->G(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;Loz4;Lvn0;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
