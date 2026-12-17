.class public final synthetic Lqz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Li46;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lbd9;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Loz4;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Li46;Lkotlin/jvm/functions/Function1;Lbd9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLoz4;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz2;->a:Li46;

    iput-object p2, p0, Lqz2;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lqz2;->c:Lbd9;

    iput-object p4, p0, Lqz2;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lqz2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lqz2;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lqz2;->g:Z

    iput-object p8, p0, Lqz2;->h:Loz4;

    iput-object p9, p0, Lqz2;->r:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lqz2;->s:I

    iput-short p11, p0, Lqz2;->t:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqz2;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-object v0, p0, Lqz2;->a:Li46;

    iget-object v1, p0, Lqz2;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lqz2;->c:Lbd9;

    iget-object v3, p0, Lqz2;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lqz2;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lqz2;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lqz2;->g:Z

    iget-object v7, p0, Lqz2;->h:Loz4;

    iget-object v8, p0, Lqz2;->r:Lkotlin/jvm/functions/Function1;

    iget-short v11, p0, Lqz2;->t:S

    invoke-static/range {v0 .. v11}, Lmv6;->h(Li46;Lkotlin/jvm/functions/Function1;Lbd9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLoz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
