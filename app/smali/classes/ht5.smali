.class public final synthetic Lht5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lf35;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Li43;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lnt1;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic a:Loz4;

.field public final synthetic b:Lnt1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Lnt1;

.field public final synthetic r:Z

.field public final synthetic s:Lnt1;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ld06;

.field public final synthetic w:Lbu1;

.field public final synthetic x:Ld06;

.field public final synthetic y:Lc06;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Loz4;Lnt1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lnt1;Lnt1;ZLnt1;Ljava/lang/String;Ljava/lang/String;Ld06;Lbu1;Ld06;Lc06;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lf35;Ljava/lang/String;Li43;Ljava/lang/String;Lnt1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht5;->a:Loz4;

    iput-object p2, p0, Lht5;->b:Lnt1;

    iput-object p3, p0, Lht5;->c:Ljava/lang/String;

    iput-object p4, p0, Lht5;->d:Ljava/lang/String;

    iput-object p5, p0, Lht5;->e:Ljava/util/List;

    iput-object p6, p0, Lht5;->f:Ljava/lang/String;

    iput-object p7, p0, Lht5;->g:Lnt1;

    iput-object p8, p0, Lht5;->h:Lnt1;

    iput-boolean p9, p0, Lht5;->r:Z

    iput-object p10, p0, Lht5;->s:Lnt1;

    iput-object p11, p0, Lht5;->t:Ljava/lang/String;

    iput-object p12, p0, Lht5;->u:Ljava/lang/String;

    iput-object p13, p0, Lht5;->v:Ld06;

    iput-object p14, p0, Lht5;->w:Lbu1;

    iput-object p15, p0, Lht5;->x:Ld06;

    move-object/from16 p1, p16

    iput-object p1, p0, Lht5;->y:Lc06;

    move/from16 p1, p17

    iput p1, p0, Lht5;->z:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lht5;->A:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lht5;->B:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lht5;->C:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lht5;->D:Lf35;

    move-object/from16 p1, p22

    iput-object p1, p0, Lht5;->E:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lht5;->F:Li43;

    move-object/from16 p1, p24

    iput-object p1, p0, Lht5;->G:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lht5;->H:Lnt1;

    move-object/from16 p1, p26

    iput-object p1, p0, Lht5;->I:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v5, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4, v5}, Lul4;->z(ZLaq0;)Lvt6;

    move-result-object v1

    new-instance v6, Ltt5;

    iget-object v7, v0, Lht5;->b:Lnt1;

    iget-object v8, v0, Lht5;->c:Ljava/lang/String;

    iget-object v9, v0, Lht5;->d:Ljava/lang/String;

    iget-object v10, v0, Lht5;->e:Ljava/util/List;

    iget-object v11, v0, Lht5;->f:Ljava/lang/String;

    iget-object v12, v0, Lht5;->g:Lnt1;

    iget-object v13, v0, Lht5;->h:Lnt1;

    iget-boolean v14, v0, Lht5;->r:Z

    iget-object v15, v0, Lht5;->s:Lnt1;

    iget-object v2, v0, Lht5;->t:Ljava/lang/String;

    iget-object v3, v0, Lht5;->u:Ljava/lang/String;

    iget-object v4, v0, Lht5;->v:Ld06;

    move-object/from16 p1, v1

    iget-object v1, v0, Lht5;->w:Lbu1;

    move-object/from16 v19, v1

    iget-object v1, v0, Lht5;->x:Ld06;

    move-object/from16 v20, v1

    iget-object v1, v0, Lht5;->y:Lc06;

    move-object/from16 v21, v1

    iget v1, v0, Lht5;->z:I

    move/from16 v22, v1

    iget-object v1, v0, Lht5;->A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    iget-object v1, v0, Lht5;->B:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lht5;->C:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lht5;->D:Lf35;

    move-object/from16 v26, v1

    iget-object v1, v0, Lht5;->E:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lht5;->F:Li43;

    move-object/from16 v28, v1

    iget-object v1, v0, Lht5;->G:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lht5;->H:Lnt1;

    move-object/from16 v30, v1

    iget-object v1, v0, Lht5;->I:Ljava/lang/String;

    move-object/from16 v31, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v6 .. v31}, Ltt5;-><init>(Lnt1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lnt1;Lnt1;ZLnt1;Ljava/lang/String;Ljava/lang/String;Ld06;Lbu1;Ld06;Lc06;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lf35;Ljava/lang/String;Li43;Ljava/lang/String;Lnt1;Ljava/lang/String;)V

    const v1, 0x35e98bb

    invoke-static {v1, v6, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0x6000

    const/16 v7, 0xc

    iget-object v0, v0, Lht5;->a:Loz4;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, Lul4;->c(Loz4;Lo77;FZLkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Laq0;->X()V

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
