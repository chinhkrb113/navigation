.class public final synthetic Lzk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lcj8;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lbu1;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcj8;ZJJLjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbu1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk8;->a:Lcj8;

    iput-boolean p2, p0, Lzk8;->b:Z

    iput-wide p3, p0, Lzk8;->c:J

    iput-wide p5, p0, Lzk8;->d:J

    iput-object p7, p0, Lzk8;->e:Ljava/util/List;

    iput-boolean p8, p0, Lzk8;->f:Z

    iput-object p9, p0, Lzk8;->g:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lzk8;->h:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lzk8;->r:Lbu1;

    iput-object p12, p0, Lzk8;->s:Lkotlin/jvm/functions/Function1;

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

    const/16 v0, 0x9

    invoke-static {v0}, Lon4;->l0(I)I

    move-result v13

    iget-object v0, p0, Lzk8;->a:Lcj8;

    iget-boolean v1, p0, Lzk8;->b:Z

    iget-wide v2, p0, Lzk8;->c:J

    iget-wide v4, p0, Lzk8;->d:J

    iget-object v6, p0, Lzk8;->e:Ljava/util/List;

    iget-boolean v7, p0, Lzk8;->f:Z

    iget-object v8, p0, Lzk8;->g:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lzk8;->h:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lzk8;->r:Lbu1;

    iget-object v11, p0, Lzk8;->s:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v13}, Lwn5;->f(Lcj8;ZJJLjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbu1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
