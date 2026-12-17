.class public final synthetic Ljx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Loz4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lbu1;

.field public final synthetic g:Lbu1;

.field public final synthetic h:J

.field public final synthetic r:Z

.field public final synthetic s:Ljt6;

.field public final synthetic t:Z

.field public final synthetic u:Lnt1;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx0;->a:Ljava/lang/String;

    iput-object p2, p0, Ljx0;->b:Loz4;

    iput-object p3, p0, Ljx0;->c:Ljava/lang/String;

    iput-object p4, p0, Ljx0;->d:Ljava/lang/String;

    iput-wide p5, p0, Ljx0;->e:J

    iput-object p7, p0, Ljx0;->f:Lbu1;

    iput-object p8, p0, Ljx0;->g:Lbu1;

    iput-wide p9, p0, Ljx0;->h:J

    iput-boolean p11, p0, Ljx0;->r:Z

    iput-object p12, p0, Ljx0;->s:Ljt6;

    iput-boolean p13, p0, Ljx0;->t:Z

    iput-object p14, p0, Ljx0;->u:Lnt1;

    iput p15, p0, Ljx0;->v:I

    move/from16 p1, p16

    iput p1, p0, Ljx0;->w:I

    move/from16 p1, p17

    iput-short p1, p0, Ljx0;->x:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ljx0;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget v1, v0, Ljx0;->w:I

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v16

    iget-object v1, v0, Ljx0;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Ljx0;->b:Loz4;

    move-object v3, v2

    iget-object v2, v0, Ljx0;->c:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Ljx0;->d:Ljava/lang/String;

    move-object v6, v4

    iget-wide v4, v0, Ljx0;->e:J

    move-object v7, v6

    iget-object v6, v0, Ljx0;->f:Lbu1;

    move-object v8, v7

    iget-object v7, v0, Ljx0;->g:Lbu1;

    move-object v10, v8

    iget-wide v8, v0, Ljx0;->h:J

    move-object v11, v10

    iget-boolean v10, v0, Ljx0;->r:Z

    move-object v12, v11

    iget-object v11, v0, Ljx0;->s:Ljt6;

    move-object v13, v12

    iget-boolean v12, v0, Ljx0;->t:Z

    move-object/from16 v17, v13

    iget-object v13, v0, Ljx0;->u:Lnt1;

    iget-short v0, v0, Ljx0;->x:S

    move-object/from16 v18, v17

    move/from16 v17, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
