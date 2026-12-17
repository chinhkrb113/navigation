.class public final synthetic Los2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:Lxs2;

.field public final synthetic c:Z

.field public final synthetic d:Lxx5;

.field public final synthetic e:Loz4;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic r:Lvn0;

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Loz4;Lxs2;ZLxx5;Loz4;ZJJLvn0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los2;->a:Loz4;

    iput-object p2, p0, Los2;->b:Lxs2;

    iput-boolean p3, p0, Los2;->c:Z

    iput-object p4, p0, Los2;->d:Lxx5;

    iput-object p5, p0, Los2;->e:Loz4;

    iput-boolean p6, p0, Los2;->f:Z

    iput-wide p7, p0, Los2;->g:J

    iput-wide p9, p0, Los2;->h:J

    iput-object p11, p0, Los2;->r:Lvn0;

    iput p12, p0, Los2;->s:I

    iput-short p13, p0, Los2;->t:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Los2;->s:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lon4;->l0(I)I

    move-result v12

    iget-object v0, p0, Los2;->a:Loz4;

    iget-object v1, p0, Los2;->b:Lxs2;

    iget-boolean v2, p0, Los2;->c:Z

    iget-object v3, p0, Los2;->d:Lxx5;

    iget-object v4, p0, Los2;->e:Loz4;

    iget-boolean v5, p0, Los2;->f:Z

    iget-wide v6, p0, Los2;->g:J

    iget-wide v8, p0, Los2;->h:J

    iget-object v10, p0, Los2;->r:Lvn0;

    iget-short v13, p0, Los2;->t:S

    invoke-static/range {v0 .. v13}, Lts2;->d(Loz4;Lxs2;ZLxx5;Loz4;ZJJLvn0;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
