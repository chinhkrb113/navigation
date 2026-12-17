.class public final Lhl8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lf35;

.field public final synthetic B:Ldu1;

.field public final synthetic C:Ldu1;

.field public final synthetic e:Lzl8;

.field public final synthetic f:Z

.field public final synthetic g:Lf35;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Lbv0;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lf35;

.field public final synthetic x:Lf35;

.field public final synthetic y:Lf35;

.field public final synthetic z:Lf35;


# direct methods
.method public constructor <init>(Lzl8;ZLf35;Ljava/lang/String;Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ldu1;Ldu1;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lhl8;->e:Lzl8;

    iput-boolean p2, p0, Lhl8;->f:Z

    iput-object p3, p0, Lhl8;->g:Lf35;

    iput-object p4, p0, Lhl8;->h:Ljava/lang/String;

    iput-object p5, p0, Lhl8;->r:Lbv0;

    iput-object p6, p0, Lhl8;->s:Lf35;

    iput-object p7, p0, Lhl8;->t:Lf35;

    iput-object p8, p0, Lhl8;->u:Lf35;

    iput-object p9, p0, Lhl8;->v:Lf35;

    iput-object p10, p0, Lhl8;->w:Lf35;

    iput-object p11, p0, Lhl8;->x:Lf35;

    iput-object p12, p0, Lhl8;->y:Lf35;

    iput-object p13, p0, Lhl8;->z:Lf35;

    iput-object p14, p0, Lhl8;->A:Lf35;

    iput-object p15, p0, Lhl8;->B:Ldu1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhl8;->C:Ldu1;

    const/4 p1, 0x2

    move-object/from16 p2, p17

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lhl8;

    iget-object v15, v0, Lhl8;->B:Ldu1;

    iget-object v2, v0, Lhl8;->C:Ldu1;

    move-object v3, v1

    iget-object v1, v0, Lhl8;->e:Lzl8;

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lhl8;->f:Z

    move-object v4, v3

    iget-object v3, v0, Lhl8;->g:Lf35;

    move-object v5, v4

    iget-object v4, v0, Lhl8;->h:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, Lhl8;->r:Lbv0;

    move-object v7, v6

    iget-object v6, v0, Lhl8;->s:Lf35;

    move-object v8, v7

    iget-object v7, v0, Lhl8;->t:Lf35;

    move-object v9, v8

    iget-object v8, v0, Lhl8;->u:Lf35;

    move-object v10, v9

    iget-object v9, v0, Lhl8;->v:Lf35;

    move-object v11, v10

    iget-object v10, v0, Lhl8;->w:Lf35;

    move-object v12, v11

    iget-object v11, v0, Lhl8;->x:Lf35;

    move-object v13, v12

    iget-object v12, v0, Lhl8;->y:Lf35;

    move-object v14, v13

    iget-object v13, v0, Lhl8;->z:Lf35;

    iget-object v0, v0, Lhl8;->A:Lf35;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    move-object/from16 v17, p1

    invoke-direct/range {v0 .. v17}, Lhl8;-><init>(Lzl8;ZLf35;Ljava/lang/String;Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ldu1;Ldu1;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lhl8;->e:Lzl8;

    iget-object v1, v1, Lzl8;->b:Ldj8;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldj8;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, v0, Lhl8;->f:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lhl8;->g:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v15, v0, Lhl8;->C:Ldu1;

    const/16 v17, 0x0

    iget-object v2, v0, Lhl8;->h:Ljava/lang/String;

    iget-object v3, v0, Lhl8;->r:Lbv0;

    iget-object v4, v0, Lhl8;->s:Lf35;

    iget-object v5, v0, Lhl8;->t:Lf35;

    iget-object v6, v0, Lhl8;->u:Lf35;

    iget-object v7, v0, Lhl8;->v:Lf35;

    iget-object v8, v0, Lhl8;->w:Lf35;

    iget-object v9, v0, Lhl8;->x:Lf35;

    iget-object v10, v0, Lhl8;->y:Lf35;

    iget-object v11, v0, Lhl8;->z:Lf35;

    iget-object v12, v0, Lhl8;->g:Lf35;

    iget-object v13, v0, Lhl8;->A:Lf35;

    iget-object v14, v0, Lhl8;->B:Ldu1;

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v17}, Lwn5;->N(Ljava/lang/String;Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ldu1;Ldu1;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lhl8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhl8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lhl8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
