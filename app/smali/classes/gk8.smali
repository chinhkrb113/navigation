.class public final synthetic Lgk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzl8;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbv0;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lf35;

.field public final synthetic x:Ldu1;

.field public final synthetic y:Ldu1;


# direct methods
.method public synthetic constructor <init>(Lzl8;Ljava/lang/String;Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ldu1;Ldu1;B)V
    .locals 1

    move/from16 v0, p16

    iput-byte v0, p0, Lgk8;->a:B

    iput-object p1, p0, Lgk8;->b:Lzl8;

    iput-object p2, p0, Lgk8;->c:Ljava/lang/String;

    iput-object p3, p0, Lgk8;->d:Lbv0;

    iput-object p4, p0, Lgk8;->e:Lf35;

    iput-object p5, p0, Lgk8;->f:Lf35;

    iput-object p6, p0, Lgk8;->g:Lf35;

    iput-object p7, p0, Lgk8;->h:Lf35;

    iput-object p8, p0, Lgk8;->r:Lf35;

    iput-object p9, p0, Lgk8;->s:Lf35;

    iput-object p10, p0, Lgk8;->t:Lf35;

    iput-object p11, p0, Lgk8;->u:Lf35;

    iput-object p12, p0, Lgk8;->v:Lf35;

    iput-object p13, p0, Lgk8;->w:Lf35;

    iput-object p14, p0, Lgk8;->x:Ldu1;

    move-object/from16 p1, p15

    iput-object p1, p0, Lgk8;->y:Ldu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgk8;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lgk8;->b:Lzl8;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v3, Lzl8;->b:Ldj8;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldj8;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v18, 0x1

    iget-object v3, v0, Lgk8;->c:Ljava/lang/String;

    iget-object v4, v0, Lgk8;->d:Lbv0;

    iget-object v5, v0, Lgk8;->e:Lf35;

    iget-object v6, v0, Lgk8;->f:Lf35;

    iget-object v7, v0, Lgk8;->g:Lf35;

    iget-object v8, v0, Lgk8;->h:Lf35;

    iget-object v9, v0, Lgk8;->r:Lf35;

    iget-object v10, v0, Lgk8;->s:Lf35;

    iget-object v11, v0, Lgk8;->t:Lf35;

    iget-object v12, v0, Lgk8;->u:Lf35;

    iget-object v13, v0, Lgk8;->v:Lf35;

    iget-object v14, v0, Lgk8;->w:Lf35;

    iget-object v15, v0, Lgk8;->x:Ldu1;

    iget-object v0, v0, Lgk8;->y:Ldu1;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v3 .. v18}, Lwn5;->N(Ljava/lang/String;Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ldu1;Ldu1;Ljava/lang/String;Z)V

    :cond_0
    return-object v2

    :pswitch_0    # 0x0
    iget-object v1, v3, Lzl8;->b:Ldj8;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ldj8;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v18, 0x1

    iget-object v3, v0, Lgk8;->c:Ljava/lang/String;

    iget-object v4, v0, Lgk8;->d:Lbv0;

    iget-object v5, v0, Lgk8;->e:Lf35;

    iget-object v6, v0, Lgk8;->f:Lf35;

    iget-object v7, v0, Lgk8;->g:Lf35;

    iget-object v8, v0, Lgk8;->h:Lf35;

    iget-object v9, v0, Lgk8;->r:Lf35;

    iget-object v10, v0, Lgk8;->s:Lf35;

    iget-object v11, v0, Lgk8;->t:Lf35;

    iget-object v12, v0, Lgk8;->u:Lf35;

    iget-object v13, v0, Lgk8;->v:Lf35;

    iget-object v14, v0, Lgk8;->w:Lf35;

    iget-object v15, v0, Lgk8;->x:Ldu1;

    iget-object v0, v0, Lgk8;->y:Ldu1;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v3 .. v18}, Lwn5;->N(Ljava/lang/String;Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ldu1;Ldu1;Ljava/lang/String;Z)V

    :cond_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
