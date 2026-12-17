.class public final synthetic Lvb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lbu1;

.field public final synthetic e:Lbu1;

.field public final synthetic f:Lbu1;

.field public final synthetic g:Lbu1;

.field public final synthetic h:Z

.field public final synthetic r:Lnt1;

.field public final synthetic s:Lbu1;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Loz4;FZLbu1;Lbu1;Lbu1;Lbu1;ZLnt1;Lbu1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb9;->a:Loz4;

    iput p2, p0, Lvb9;->b:F

    iput-boolean p3, p0, Lvb9;->c:Z

    iput-object p4, p0, Lvb9;->d:Lbu1;

    iput-object p5, p0, Lvb9;->e:Lbu1;

    iput-object p6, p0, Lvb9;->f:Lbu1;

    iput-object p7, p0, Lvb9;->g:Lbu1;

    iput-boolean p8, p0, Lvb9;->h:Z

    iput-object p9, p0, Lvb9;->r:Lnt1;

    iput-object p10, p0, Lvb9;->s:Lbu1;

    iput-boolean p11, p0, Lvb9;->t:Z

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v3, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v1, v3, v5}, Ljc9;->y(Lvt6;Laq0;I)Lxs2;

    move-result-object v10

    sget-object v1, Lnb7;->c:Lgl1;

    invoke-static {v3}, Lon4;->V(Laq0;)Lpc8;

    move-result-object v2

    invoke-static {v1, v2}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v1

    move-object v2, v1

    sget-object v1, Le63;->g:Lyu;

    new-instance v6, Lsy2;

    iget-object v7, v0, Lvb9;->a:Loz4;

    iget v8, v0, Lvb9;->b:F

    iget-boolean v9, v0, Lvb9;->c:Z

    iget-object v11, v0, Lvb9;->d:Lbu1;

    iget-object v12, v0, Lvb9;->e:Lbu1;

    iget-object v13, v0, Lvb9;->f:Lbu1;

    iget-object v14, v0, Lvb9;->g:Lbu1;

    iget-boolean v15, v0, Lvb9;->h:Z

    iget-object v4, v0, Lvb9;->r:Lnt1;

    iget-object v5, v0, Lvb9;->s:Lbu1;

    iget-boolean v0, v0, Lvb9;->t:Z

    move/from16 v18, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v18}, Lsy2;-><init>(Loz4;FZLxs2;Lbu1;Lbu1;Lbu1;Lbu1;ZLnt1;Lbu1;Z)V

    const v0, 0x161d291b

    invoke-static {v0, v6, v3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Laq0;->X()V

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
