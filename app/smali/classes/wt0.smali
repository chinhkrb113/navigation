.class public final synthetic Lwt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lw31;

.field public final synthetic a:Lvn0;

.field public final synthetic b:Lz84;

.field public final synthetic c:Lpw7;

.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lvu7;

.field public final synthetic g:Liv7;

.field public final synthetic h:Lji8;

.field public final synthetic r:Loz4;

.field public final synthetic s:Loz4;

.field public final synthetic t:Loz4;

.field public final synthetic u:Loz4;

.field public final synthetic v:Lmy;

.field public final synthetic w:Lcv7;

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lfm5;


# direct methods
.method public synthetic constructor <init>(Lvn0;Lz84;Lpw7;IILvu7;Liv7;Lji8;Loz4;Loz4;Loz4;Loz4;Lmy;Lcv7;ZLkotlin/jvm/functions/Function1;Lfm5;Lw31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0;->a:Lvn0;

    iput-object p2, p0, Lwt0;->b:Lz84;

    iput-object p3, p0, Lwt0;->c:Lpw7;

    iput-byte p4, p0, Lwt0;->d:B

    iput p5, p0, Lwt0;->e:I

    iput-object p6, p0, Lwt0;->f:Lvu7;

    iput-object p7, p0, Lwt0;->g:Liv7;

    iput-object p8, p0, Lwt0;->h:Lji8;

    iput-object p9, p0, Lwt0;->r:Loz4;

    iput-object p10, p0, Lwt0;->s:Loz4;

    iput-object p11, p0, Lwt0;->t:Loz4;

    iput-object p12, p0, Lwt0;->u:Loz4;

    iput-object p13, p0, Lwt0;->v:Lmy;

    iput-object p14, p0, Lwt0;->w:Lcv7;

    iput-boolean p15, p0, Lwt0;->x:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lwt0;->y:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwt0;->z:Lfm5;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwt0;->A:Lw31;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Lcu0;

    iget-object v4, v0, Lwt0;->b:Lz84;

    iget-object v5, v0, Lwt0;->c:Lpw7;

    iget-byte v6, v0, Lwt0;->d:B

    iget v7, v0, Lwt0;->e:I

    iget-object v8, v0, Lwt0;->f:Lvu7;

    iget-object v9, v0, Lwt0;->g:Liv7;

    iget-object v10, v0, Lwt0;->h:Lji8;

    iget-object v11, v0, Lwt0;->r:Loz4;

    iget-object v12, v0, Lwt0;->s:Loz4;

    iget-object v13, v0, Lwt0;->t:Loz4;

    iget-object v14, v0, Lwt0;->u:Loz4;

    iget-object v15, v0, Lwt0;->v:Lmy;

    iget-object v2, v0, Lwt0;->w:Lcv7;

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lwt0;->x:Z

    move/from16 v17, v2

    iget-object v2, v0, Lwt0;->y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v2

    iget-object v2, v0, Lwt0;->z:Lfm5;

    move-object/from16 v19, v2

    iget-object v2, v0, Lwt0;->A:Lw31;

    move-object/from16 v20, v2

    invoke-direct/range {v3 .. v20}, Lcu0;-><init>(Lz84;Lpw7;IILvu7;Liv7;Lji8;Loz4;Loz4;Loz4;Loz4;Lmy;Lcv7;ZLkotlin/jvm/functions/Function1;Lfm5;Lw31;)V

    const v2, -0x2a4ac0e

    invoke-static {v2, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lwt0;->a:Lvn0;

    invoke-virtual {v0, v2, v1, v3}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
