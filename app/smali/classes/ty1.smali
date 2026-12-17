.class public final synthetic Lty1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx67;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Loz4;


# direct methods
.method public synthetic constructor <init>(Lx67;JLjava/lang/String;Ljava/lang/String;Lnt1;Loz4;IB)V
    .locals 0

    iput-byte p9, p0, Lty1;->a:B

    iput-object p1, p0, Lty1;->b:Lx67;

    iput-wide p2, p0, Lty1;->c:J

    iput-object p4, p0, Lty1;->d:Ljava/lang/String;

    iput-object p5, p0, Lty1;->e:Ljava/lang/String;

    iput-object p6, p0, Lty1;->f:Lnt1;

    iput-object p7, p0, Lty1;->g:Loz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lty1;->a:B

    sget-object v2, Lz98;->a:Lz98;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v11

    iget-object v3, v0, Lty1;->b:Lx67;

    iget-wide v4, v0, Lty1;->c:J

    iget-object v6, v0, Lty1;->d:Ljava/lang/String;

    iget-object v7, v0, Lty1;->e:Ljava/lang/String;

    iget-object v8, v0, Lty1;->f:Lnt1;

    iget-object v9, v0, Lty1;->g:Loz4;

    invoke-static/range {v3 .. v11}, Lez1;->p(Lx67;JLjava/lang/String;Ljava/lang/String;Lnt1;Loz4;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v19, p1

    check-cast v19, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v20

    iget-object v12, v0, Lty1;->b:Lx67;

    iget-wide v13, v0, Lty1;->c:J

    iget-object v15, v0, Lty1;->d:Ljava/lang/String;

    iget-object v1, v0, Lty1;->e:Ljava/lang/String;

    iget-object v3, v0, Lty1;->f:Lnt1;

    iget-object v0, v0, Lty1;->g:Loz4;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v20}, Lez1;->z(Lx67;JLjava/lang/String;Ljava/lang/String;Lnt1;Loz4;Laq0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
