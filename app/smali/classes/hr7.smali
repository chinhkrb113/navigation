.class public final synthetic Lhr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Lnt1;

.field public final synthetic r:Lnt1;

.field public final synthetic s:Lnt1;

.field public final synthetic t:Lnt1;

.field public final synthetic u:Lnt1;


# direct methods
.method public synthetic constructor <init>(ZZZZZLnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhr7;->a:Z

    iput-boolean p2, p0, Lhr7;->b:Z

    iput-boolean p3, p0, Lhr7;->c:Z

    iput-boolean p4, p0, Lhr7;->d:Z

    iput-boolean p5, p0, Lhr7;->e:Z

    iput-object p6, p0, Lhr7;->f:Lnt1;

    iput-object p7, p0, Lhr7;->g:Lnt1;

    iput-object p8, p0, Lhr7;->h:Lnt1;

    iput-object p9, p0, Lhr7;->r:Lnt1;

    iput-object p10, p0, Lhr7;->s:Lnt1;

    iput-object p11, p0, Lhr7;->t:Lnt1;

    iput-object p12, p0, Lhr7;->u:Lnt1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lon4;->l0(I)I

    move-result v13

    iget-boolean v0, p0, Lhr7;->a:Z

    iget-boolean v1, p0, Lhr7;->b:Z

    iget-boolean v2, p0, Lhr7;->c:Z

    iget-boolean v3, p0, Lhr7;->d:Z

    iget-boolean v4, p0, Lhr7;->e:Z

    iget-object v5, p0, Lhr7;->f:Lnt1;

    iget-object v6, p0, Lhr7;->g:Lnt1;

    iget-object v7, p0, Lhr7;->h:Lnt1;

    iget-object v8, p0, Lhr7;->r:Lnt1;

    iget-object v9, p0, Lhr7;->s:Lnt1;

    iget-object v10, p0, Lhr7;->t:Lnt1;

    iget-object v11, p0, Lhr7;->u:Lnt1;

    invoke-static/range {v0 .. v13}, Les7;->x0(ZZZZZLnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
