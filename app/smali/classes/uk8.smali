.class public final synthetic Luk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzl8;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lbv0;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lxb5;

.field public final synthetic r:Lkp1;

.field public final synthetic s:Lsd7;

.field public final synthetic t:Ldu1;

.field public final synthetic u:Ldu1;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lf35;


# direct methods
.method public synthetic constructor <init>(ZLzl8;Lnt1;Lnt1;Lbv0;Lf35;Lf35;Lxb5;Lkp1;Lsd7;Ldu1;Ldu1;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luk8;->a:Z

    iput-object p2, p0, Luk8;->b:Lzl8;

    iput-object p3, p0, Luk8;->c:Lnt1;

    iput-object p4, p0, Luk8;->d:Lnt1;

    iput-object p5, p0, Luk8;->e:Lbv0;

    iput-object p6, p0, Luk8;->f:Lf35;

    iput-object p7, p0, Luk8;->g:Lf35;

    iput-object p8, p0, Luk8;->h:Lxb5;

    iput-object p9, p0, Luk8;->r:Lkp1;

    iput-object p10, p0, Luk8;->s:Lsd7;

    iput-object p11, p0, Luk8;->t:Ldu1;

    iput-object p12, p0, Luk8;->u:Ldu1;

    iput-object p13, p0, Luk8;->v:Lf35;

    iput-object p14, p0, Luk8;->w:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v14, 0x1

    const/4 v15, 0x0

    iget-boolean v1, v0, Luk8;->a:Z

    move v2, v1

    iget-object v1, v0, Luk8;->b:Lzl8;

    move v3, v2

    iget-object v2, v0, Luk8;->c:Lnt1;

    move v4, v3

    iget-object v3, v0, Luk8;->d:Lnt1;

    move v5, v4

    iget-object v4, v0, Luk8;->e:Lbv0;

    move v6, v5

    iget-object v5, v0, Luk8;->f:Lf35;

    move v7, v6

    iget-object v6, v0, Luk8;->g:Lf35;

    move v8, v7

    iget-object v7, v0, Luk8;->h:Lxb5;

    move v9, v8

    iget-object v8, v0, Luk8;->r:Lkp1;

    move v10, v9

    iget-object v9, v0, Luk8;->s:Lsd7;

    move v11, v10

    iget-object v10, v0, Luk8;->t:Ldu1;

    move v12, v11

    iget-object v11, v0, Luk8;->u:Ldu1;

    move v13, v12

    iget-object v12, v0, Luk8;->v:Lf35;

    iget-object v0, v0, Luk8;->w:Lf35;

    move/from16 v16, v13

    move-object v13, v0

    move/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lwn5;->Q(ZLzl8;Lnt1;Lnt1;Lbv0;Lf35;Lf35;Lxb5;Lkp1;Lsd7;Ldu1;Ldu1;Lf35;Lf35;ZZ)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
