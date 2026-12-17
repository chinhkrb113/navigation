.class public final synthetic Lb02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lp32;

.field public final synthetic b:Ldx1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Loz4;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Led;

.field public final synthetic u:Lnw1;

.field public final synthetic v:Lbu1;

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:S


# direct methods
.method public synthetic constructor <init>(Lp32;Ldx1;Ljava/lang/String;Loz4;ZZZZZZLed;Lnw1;Lbu1;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb02;->a:Lp32;

    iput-object p2, p0, Lb02;->b:Ldx1;

    iput-object p3, p0, Lb02;->c:Ljava/lang/String;

    iput-object p4, p0, Lb02;->d:Loz4;

    iput-boolean p5, p0, Lb02;->e:Z

    iput-boolean p6, p0, Lb02;->f:Z

    iput-boolean p7, p0, Lb02;->g:Z

    iput-boolean p8, p0, Lb02;->h:Z

    iput-boolean p9, p0, Lb02;->r:Z

    iput-boolean p10, p0, Lb02;->s:Z

    iput-object p11, p0, Lb02;->t:Led;

    iput-object p12, p0, Lb02;->u:Lnw1;

    iput-object p13, p0, Lb02;->v:Lbu1;

    iput-boolean p14, p0, Lb02;->w:Z

    iput p15, p0, Lb02;->x:I

    move/from16 p1, p16

    iput-short p1, p0, Lb02;->y:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lb02;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget-object v1, v0, Lb02;->a:Lp32;

    move-object v2, v1

    iget-object v1, v0, Lb02;->b:Ldx1;

    move-object v3, v2

    iget-object v2, v0, Lb02;->c:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lb02;->d:Loz4;

    move-object v5, v4

    iget-boolean v4, v0, Lb02;->e:Z

    move-object v6, v5

    iget-boolean v5, v0, Lb02;->f:Z

    move-object v7, v6

    iget-boolean v6, v0, Lb02;->g:Z

    move-object v8, v7

    iget-boolean v7, v0, Lb02;->h:Z

    move-object v9, v8

    iget-boolean v8, v0, Lb02;->r:Z

    move-object v10, v9

    iget-boolean v9, v0, Lb02;->s:Z

    move-object v11, v10

    iget-object v10, v0, Lb02;->t:Led;

    move-object v12, v11

    iget-object v11, v0, Lb02;->u:Lnw1;

    move-object v13, v12

    iget-object v12, v0, Lb02;->v:Lbu1;

    move-object/from16 v16, v13

    iget-boolean v13, v0, Lb02;->w:Z

    iget-short v0, v0, Lb02;->y:S

    move-object/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lh02;->b(Lp32;Ldx1;Ljava/lang/String;Loz4;ZZZZZZLed;Lnw1;Lbu1;ZLaq0;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
