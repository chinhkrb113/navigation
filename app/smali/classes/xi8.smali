.class public final synthetic Lxi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lvl5;

.field public final synthetic b:Z

.field public final synthetic c:Lam5;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Lnt1;

.field public final synthetic r:Lnt1;

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Lvl5;ZLam5;ZZLkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lnt1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi8;->a:Lvl5;

    iput-boolean p2, p0, Lxi8;->b:Z

    iput-object p3, p0, Lxi8;->c:Lam5;

    iput-boolean p4, p0, Lxi8;->d:Z

    iput-boolean p5, p0, Lxi8;->e:Z

    iput-object p6, p0, Lxi8;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lxi8;->g:Lnt1;

    iput-object p8, p0, Lxi8;->h:Lnt1;

    iput-object p9, p0, Lxi8;->r:Lnt1;

    iput-short p11, p0, Lxi8;->s:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-object v0, p0, Lxi8;->a:Lvl5;

    iget-boolean v1, p0, Lxi8;->b:Z

    iget-object v2, p0, Lxi8;->c:Lam5;

    iget-boolean v3, p0, Lxi8;->d:Z

    iget-boolean v4, p0, Lxi8;->e:Z

    iget-object v5, p0, Lxi8;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lxi8;->g:Lnt1;

    iget-object v7, p0, Lxi8;->h:Lnt1;

    iget-object v8, p0, Lxi8;->r:Lnt1;

    iget-short v11, p0, Lxi8;->s:S

    invoke-static/range {v0 .. v11}, Lyi8;->d(Lvl5;ZLam5;ZZLkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lnt1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
