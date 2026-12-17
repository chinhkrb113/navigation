.class public final synthetic Ls42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lut8;

.field public final synthetic g:J

.field public final synthetic h:Ljava/util/List;

.field public final synthetic r:Ldv8;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Z

.field public final synthetic v:Lnt1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Loz4;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lut8;JLjava/util/List;Ldv8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLnt1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls42;->a:Loz4;

    iput-object p2, p0, Ls42;->b:Ljava/lang/String;

    iput-object p3, p0, Ls42;->c:Ljava/util/Set;

    iput-object p4, p0, Ls42;->d:Ljava/util/Set;

    iput-object p5, p0, Ls42;->e:Ljava/util/Set;

    iput-object p6, p0, Ls42;->f:Lut8;

    iput-wide p7, p0, Ls42;->g:J

    iput-object p9, p0, Ls42;->h:Ljava/util/List;

    iput-object p10, p0, Ls42;->r:Ldv8;

    iput-object p11, p0, Ls42;->s:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Ls42;->t:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, Ls42;->u:Z

    iput-object p14, p0, Ls42;->v:Lnt1;

    iput-object p15, p0, Ls42;->w:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30040007

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v16

    iget-object v1, v0, Ls42;->a:Loz4;

    move-object v2, v1

    iget-object v1, v0, Ls42;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Ls42;->c:Ljava/util/Set;

    move-object v4, v3

    iget-object v3, v0, Ls42;->d:Ljava/util/Set;

    move-object v5, v4

    iget-object v4, v0, Ls42;->e:Ljava/util/Set;

    move-object v6, v5

    iget-object v5, v0, Ls42;->f:Lut8;

    move-object v8, v6

    iget-wide v6, v0, Ls42;->g:J

    move-object v9, v8

    iget-object v8, v0, Ls42;->h:Ljava/util/List;

    move-object v10, v9

    iget-object v9, v0, Ls42;->r:Ldv8;

    move-object v11, v10

    iget-object v10, v0, Ls42;->s:Lkotlin/jvm/functions/Function1;

    move-object v12, v11

    iget-object v11, v0, Ls42;->t:Lkotlin/jvm/functions/Function1;

    move-object v13, v12

    iget-boolean v12, v0, Ls42;->u:Z

    move-object v14, v13

    iget-object v13, v0, Ls42;->v:Lnt1;

    iget-object v0, v0, Ls42;->w:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lv0a;->h(Loz4;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lut8;JLjava/util/List;Ldv8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLnt1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
