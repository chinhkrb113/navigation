.class public final synthetic Lfs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic A:Lf35;

.field public final synthetic a:Lz36;

.field public final synthetic b:Lnt1;

.field public final synthetic c:Z

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lc46;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Z

.field public final synthetic h:Lbu1;

.field public final synthetic r:Lnt1;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lc46;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lf35;

.field public final synthetic x:Lf35;

.field public final synthetic y:Lf35;

.field public final synthetic z:Lf35;


# direct methods
.method public synthetic constructor <init>(Lz36;Lnt1;ZLnt1;Lc46;Lnt1;ZLbu1;Lnt1;Lf35;Lf35;Lc46;Ljava/util/List;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs5;->a:Lz36;

    iput-object p2, p0, Lfs5;->b:Lnt1;

    iput-boolean p3, p0, Lfs5;->c:Z

    iput-object p4, p0, Lfs5;->d:Lnt1;

    iput-object p5, p0, Lfs5;->e:Lc46;

    iput-object p6, p0, Lfs5;->f:Lnt1;

    iput-boolean p7, p0, Lfs5;->g:Z

    iput-object p8, p0, Lfs5;->h:Lbu1;

    iput-object p9, p0, Lfs5;->r:Lnt1;

    iput-object p10, p0, Lfs5;->s:Lf35;

    iput-object p11, p0, Lfs5;->t:Lf35;

    iput-object p12, p0, Lfs5;->u:Lc46;

    iput-object p13, p0, Lfs5;->v:Ljava/util/List;

    iput-object p14, p0, Lfs5;->w:Lf35;

    iput-object p15, p0, Lfs5;->x:Lf35;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfs5;->y:Lf35;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfs5;->z:Lf35;

    move-object/from16 p1, p18

    iput-object p1, p0, Lfs5;->A:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lfs5;->s:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfs5;->a:Lz36;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfs5;->b:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lfs5;->t:Lf35;

    invoke-static {v6}, Leu5;->x(Lf35;)Z

    move-result v0

    move v1, v0

    iget-object v0, p0, Lfs5;->h:Lbu1;

    iget-object v3, p0, Lfs5;->y:Lf35;

    iget-object v4, p0, Lfs5;->z:Lf35;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lfs5;->w:Lf35;

    iget-object v2, p0, Lfs5;->x:Lf35;

    iget-object v5, p0, Lfs5;->A:Lf35;

    iget-object v7, p0, Lfs5;->u:Lc46;

    iget-object v8, p0, Lfs5;->v:Ljava/util/List;

    invoke-static/range {v0 .. v8}, Leu5;->n(Lbu1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lc46;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lfs5;->c:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lfs5;->d:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    iget-object v0, p0, Lfs5;->e:Lc46;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lfs5;->f:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lfs5;->g:Z

    if-eqz v1, :cond_4

    const/4 p0, 0x0

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-interface {v0, v1, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lfs5;->r:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_5
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
