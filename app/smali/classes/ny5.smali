.class public final synthetic Lny5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Laz5;

.field public final synthetic b:Loz4;

.field public final synthetic c:Lxx5;

.field public final synthetic d:Lx54;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lxu;

.field public final synthetic h:Lnc7;

.field public final synthetic r:Z

.field public final synthetic s:Lt75;

.field public final synthetic t:Lt14;

.field public final synthetic u:Lvn0;

.field public final synthetic v:I

.field public final synthetic w:S


# direct methods
.method public synthetic constructor <init>(Laz5;Loz4;Lxx5;Lx54;IFLxu;Lnc7;ZLt75;Lt14;Lvn0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny5;->a:Laz5;

    iput-object p2, p0, Lny5;->b:Loz4;

    iput-object p3, p0, Lny5;->c:Lxx5;

    iput-object p4, p0, Lny5;->d:Lx54;

    iput-boolean p5, p0, Lny5;->e:Z

    iput p6, p0, Lny5;->f:F

    iput-object p7, p0, Lny5;->g:Lxu;

    iput-object p8, p0, Lny5;->h:Lnc7;

    iput-boolean p9, p0, Lny5;->r:Z

    iput-object p10, p0, Lny5;->s:Lt75;

    iput-object p11, p0, Lny5;->t:Lt14;

    iput-object p12, p0, Lny5;->u:Lvn0;

    iput p13, p0, Lny5;->v:I

    iput-short p14, p0, Lny5;->w:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lny5;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-object v1, v0, Lny5;->a:Laz5;

    move-object v2, v1

    iget-object v1, v0, Lny5;->b:Loz4;

    move-object v3, v2

    iget-object v2, v0, Lny5;->c:Lxx5;

    move-object v4, v3

    iget-object v3, v0, Lny5;->d:Lx54;

    move-object v5, v4

    iget-boolean v4, v0, Lny5;->e:Z

    move-object v6, v5

    iget v5, v0, Lny5;->f:F

    move-object v7, v6

    iget-object v6, v0, Lny5;->g:Lxu;

    move-object v8, v7

    iget-object v7, v0, Lny5;->h:Lnc7;

    move-object v9, v8

    iget-boolean v8, v0, Lny5;->r:Z

    move-object v10, v9

    iget-object v9, v0, Lny5;->s:Lt75;

    move-object v11, v10

    iget-object v10, v0, Lny5;->t:Lt14;

    move-object v14, v11

    iget-object v11, v0, Lny5;->u:Lvn0;

    iget-short v0, v0, Lny5;->w:S

    move-object v15, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lek4;->d(Laz5;Loz4;Lxx5;Lx54;IFLxu;Lnc7;ZLt75;Lt14;Lvn0;Laq0;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
