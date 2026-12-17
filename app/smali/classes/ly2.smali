.class public final synthetic Lly2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Loz4;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lvp1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Lbu1;

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Loz4;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lvp1;Ljava/lang/String;Lbu1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly2;->a:Ljava/lang/String;

    iput-object p2, p0, Lly2;->b:Loz4;

    iput-object p3, p0, Lly2;->c:Lnt1;

    iput-object p4, p0, Lly2;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lly2;->e:Lnt1;

    iput-object p6, p0, Lly2;->f:Lnt1;

    iput-object p7, p0, Lly2;->g:Lvp1;

    iput-object p8, p0, Lly2;->h:Ljava/lang/String;

    iput-object p9, p0, Lly2;->r:Lbu1;

    iput p10, p0, Lly2;->s:I

    iput-short p11, p0, Lly2;->t:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lly2;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-object v0, p0, Lly2;->a:Ljava/lang/String;

    iget-object v1, p0, Lly2;->b:Loz4;

    iget-object v2, p0, Lly2;->c:Lnt1;

    iget-object v3, p0, Lly2;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lly2;->e:Lnt1;

    iget-object v5, p0, Lly2;->f:Lnt1;

    iget-object v6, p0, Lly2;->g:Lvp1;

    iget-object v7, p0, Lly2;->h:Ljava/lang/String;

    iget-object v8, p0, Lly2;->r:Lbu1;

    iget-short v11, p0, Lly2;->t:S

    invoke-static/range {v0 .. v11}, Lyn4;->L(Ljava/lang/String;Loz4;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lvp1;Ljava/lang/String;Lbu1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
