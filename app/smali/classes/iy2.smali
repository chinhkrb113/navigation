.class public final synthetic Liy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lhz2;

.field public final synthetic e:Loz4;

.field public final synthetic f:Z

.field public final synthetic g:Lp36;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Z

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lhz2;Loz4;ZLp36;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy2;->a:Ljava/lang/String;

    iput-object p2, p0, Liy2;->b:Ljava/util/List;

    iput-object p3, p0, Liy2;->c:Ljava/util/List;

    iput-object p4, p0, Liy2;->d:Lhz2;

    iput-object p5, p0, Liy2;->e:Loz4;

    iput-boolean p6, p0, Liy2;->f:Z

    iput-object p7, p0, Liy2;->g:Lp36;

    iput-object p8, p0, Liy2;->h:Ljava/lang/String;

    iput-boolean p9, p0, Liy2;->r:Z

    iput-object p10, p0, Liy2;->s:Ljava/lang/String;

    iput-object p11, p0, Liy2;->t:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, Liy2;->u:Z

    iput p13, p0, Liy2;->v:I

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

    iget v0, p0, Liy2;->v:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lon4;->l0(I)I

    move-result v13

    iget-object v0, p0, Liy2;->a:Ljava/lang/String;

    iget-object v1, p0, Liy2;->b:Ljava/util/List;

    iget-object v2, p0, Liy2;->c:Ljava/util/List;

    iget-object v3, p0, Liy2;->d:Lhz2;

    iget-object v4, p0, Liy2;->e:Loz4;

    iget-boolean v5, p0, Liy2;->f:Z

    iget-object v6, p0, Liy2;->g:Lp36;

    iget-object v7, p0, Liy2;->h:Ljava/lang/String;

    iget-boolean v8, p0, Liy2;->r:Z

    iget-object v9, p0, Liy2;->s:Ljava/lang/String;

    iget-object v10, p0, Liy2;->t:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, Liy2;->u:Z

    invoke-static/range {v0 .. v13}, Lyn4;->K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lhz2;Loz4;ZLp36;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
