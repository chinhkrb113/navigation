.class public final synthetic Lp73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lfs7;

.field public final synthetic b:Lns8;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lbu1;

.field public final synthetic g:Lbu1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Lfs7;Lns8;Lkotlin/jvm/functions/Function3;Lnt1;Lkotlin/jvm/functions/Function1;Lbu1;Lbu1;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp73;->a:Lfs7;

    iput-object p2, p0, Lp73;->b:Lns8;

    iput-object p3, p0, Lp73;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lp73;->d:Lnt1;

    iput-object p5, p0, Lp73;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lp73;->f:Lbu1;

    iput-object p7, p0, Lp73;->g:Lbu1;

    iput-object p8, p0, Lp73;->h:Ljava/lang/String;

    iput p9, p0, Lp73;->r:I

    iput-short p10, p0, Lp73;->s:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lp73;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Lp73;->a:Lfs7;

    iget-object v1, p0, Lp73;->b:Lns8;

    iget-object v2, p0, Lp73;->c:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lp73;->d:Lnt1;

    iget-object v4, p0, Lp73;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lp73;->f:Lbu1;

    iget-object v6, p0, Lp73;->g:Lbu1;

    iget-object v7, p0, Lp73;->h:Ljava/lang/String;

    iget-short v10, p0, Lp73;->s:S

    invoke-static/range {v0 .. v10}, Lz03;->j(Lfs7;Lns8;Lkotlin/jvm/functions/Function3;Lnt1;Lkotlin/jvm/functions/Function1;Lbu1;Lbu1;Ljava/lang/String;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
