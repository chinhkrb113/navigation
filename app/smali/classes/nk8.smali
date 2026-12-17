.class public final synthetic Lnk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic A:Lf35;

.field public final synthetic a:Lf35;

.field public final synthetic b:Lkp1;

.field public final synthetic c:Lsd7;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lxb5;

.field public final synthetic s:Z

.field public final synthetic t:Lzl8;

.field public final synthetic u:Lnt1;

.field public final synthetic v:Lnt1;

.field public final synthetic w:Lbv0;

.field public final synthetic x:Ldu1;

.field public final synthetic y:Ldu1;

.field public final synthetic z:Lf35;


# direct methods
.method public synthetic constructor <init>(Lbv0;Lkp1;Lnt1;Lnt1;Lnt1;Ldu1;Ldu1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lxb5;Lsd7;Lzl8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lnk8;->a:Lf35;

    iput-object p2, p0, Lnk8;->b:Lkp1;

    move-object/from16 p2, p16

    iput-object p2, p0, Lnk8;->c:Lsd7;

    iput-object p3, p0, Lnk8;->d:Lnt1;

    iput-object p9, p0, Lnk8;->e:Lf35;

    iput-object p10, p0, Lnk8;->f:Lf35;

    iput-object p11, p0, Lnk8;->g:Lf35;

    iput-object p12, p0, Lnk8;->h:Lf35;

    iput-object p15, p0, Lnk8;->r:Lxb5;

    move/from16 p2, p18

    iput-boolean p2, p0, Lnk8;->s:Z

    move-object/from16 p2, p17

    iput-object p2, p0, Lnk8;->t:Lzl8;

    iput-object p4, p0, Lnk8;->u:Lnt1;

    iput-object p5, p0, Lnk8;->v:Lnt1;

    iput-object p1, p0, Lnk8;->w:Lbv0;

    iput-object p6, p0, Lnk8;->x:Ldu1;

    iput-object p7, p0, Lnk8;->y:Ldu1;

    iput-object p13, p0, Lnk8;->z:Lf35;

    iput-object p14, p0, Lnk8;->A:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v11, v0, Lnk8;->a:Lf35;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lnk8;->w:Lbv0;

    move-object v2, v1

    iget-object v1, v0, Lnk8;->b:Lkp1;

    move-object v3, v2

    iget-object v2, v0, Lnk8;->d:Lnt1;

    move-object v4, v3

    iget-object v3, v0, Lnk8;->u:Lnt1;

    move-object v5, v4

    iget-object v4, v0, Lnk8;->v:Lnt1;

    move-object v6, v5

    iget-object v5, v0, Lnk8;->x:Ldu1;

    move-object v7, v6

    iget-object v6, v0, Lnk8;->y:Ldu1;

    move-object v8, v7

    iget-object v7, v0, Lnk8;->e:Lf35;

    move-object v9, v8

    iget-object v8, v0, Lnk8;->f:Lf35;

    move-object v10, v9

    iget-object v9, v0, Lnk8;->g:Lf35;

    move-object v12, v10

    iget-object v10, v0, Lnk8;->h:Lf35;

    move-object v13, v12

    iget-object v12, v0, Lnk8;->z:Lf35;

    move-object v14, v13

    iget-object v13, v0, Lnk8;->A:Lf35;

    move-object v15, v14

    iget-object v14, v0, Lnk8;->r:Lxb5;

    move-object/from16 v16, v15

    iget-object v15, v0, Lnk8;->c:Lsd7;

    move-object/from16 v17, v1

    iget-object v1, v0, Lnk8;->t:Lzl8;

    iget-boolean v0, v0, Lnk8;->s:Z

    move-object/from16 v18, v17

    move/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v17}, Lwn5;->n(Lbv0;Lkp1;Lnt1;Lnt1;Lnt1;Ldu1;Ldu1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lxb5;Lsd7;Lzl8;Z)V

    :cond_0
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
