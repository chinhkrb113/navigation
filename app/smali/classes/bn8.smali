.class public final synthetic Lbn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Lin8;

.field public final synthetic b:Ljava/lang/Float;

.field public final synthetic c:Z

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Loz4;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lnt1;

.field public final synthetic v:F

.field public final synthetic w:Lnt1;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lin8;Ljava/lang/Float;ZLnt1;Lnt1;Lnt1;Lnt1;Loz4;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lnt1;FLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn8;->a:Lin8;

    iput-object p2, p0, Lbn8;->b:Ljava/lang/Float;

    iput-boolean p3, p0, Lbn8;->c:Z

    iput-object p4, p0, Lbn8;->d:Lnt1;

    iput-object p5, p0, Lbn8;->e:Lnt1;

    iput-object p6, p0, Lbn8;->f:Lnt1;

    iput-object p7, p0, Lbn8;->g:Lnt1;

    iput-object p8, p0, Lbn8;->h:Loz4;

    iput-object p9, p0, Lbn8;->r:Ljava/lang/String;

    iput-boolean p10, p0, Lbn8;->s:Z

    iput-object p11, p0, Lbn8;->t:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lbn8;->u:Lnt1;

    iput p13, p0, Lbn8;->v:F

    iput-object p14, p0, Lbn8;->w:Lnt1;

    iput-object p15, p0, Lbn8;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbn8;->y:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbn8;->z:Lnt1;

    move/from16 p1, p18

    iput p1, p0, Lbn8;->A:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lbn8;->A:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v18

    iget-object v1, v0, Lbn8;->a:Lin8;

    move-object v2, v1

    iget-object v1, v0, Lbn8;->b:Ljava/lang/Float;

    move-object v3, v2

    iget-boolean v2, v0, Lbn8;->c:Z

    move-object v4, v3

    iget-object v3, v0, Lbn8;->d:Lnt1;

    move-object v5, v4

    iget-object v4, v0, Lbn8;->e:Lnt1;

    move-object v6, v5

    iget-object v5, v0, Lbn8;->f:Lnt1;

    move-object v7, v6

    iget-object v6, v0, Lbn8;->g:Lnt1;

    move-object v8, v7

    iget-object v7, v0, Lbn8;->h:Loz4;

    move-object v9, v8

    iget-object v8, v0, Lbn8;->r:Ljava/lang/String;

    move-object v10, v9

    iget-boolean v9, v0, Lbn8;->s:Z

    move-object v11, v10

    iget-object v10, v0, Lbn8;->t:Lkotlin/jvm/functions/Function1;

    move-object v12, v11

    iget-object v11, v0, Lbn8;->u:Lnt1;

    move-object v13, v12

    iget v12, v0, Lbn8;->v:F

    move-object v14, v13

    iget-object v13, v0, Lbn8;->w:Lnt1;

    move-object v15, v14

    iget-object v14, v0, Lbn8;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v15

    iget-object v15, v0, Lbn8;->y:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lbn8;->z:Lnt1;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lmv6;->m(Lin8;Ljava/lang/Float;ZLnt1;Lnt1;Lnt1;Lnt1;Loz4;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lnt1;FLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
