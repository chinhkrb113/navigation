.class public final synthetic Ldx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lnt1;

.field public final synthetic b:Loz4;

.field public final synthetic c:Z

.field public final synthetic d:Lo77;

.field public final synthetic e:Lh00;

.field public final synthetic f:Lxx5;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic r:I

.field public final synthetic s:B


# direct methods
.method public synthetic constructor <init>(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx0;->a:Lnt1;

    iput-object p2, p0, Ldx0;->b:Loz4;

    iput-boolean p3, p0, Ldx0;->c:Z

    iput-object p4, p0, Ldx0;->d:Lo77;

    iput-object p5, p0, Ldx0;->e:Lh00;

    iput-object p6, p0, Ldx0;->f:Lxx5;

    iput-boolean p7, p0, Ldx0;->g:Z

    iput-object p8, p0, Ldx0;->h:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Ldx0;->r:I

    iput-byte p10, p0, Ldx0;->s:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldx0;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Ldx0;->a:Lnt1;

    iget-object v1, p0, Ldx0;->b:Loz4;

    iget-boolean v2, p0, Ldx0;->c:Z

    iget-object v3, p0, Ldx0;->d:Lo77;

    iget-object v4, p0, Ldx0;->e:Lh00;

    iget-object v5, p0, Ldx0;->f:Lxx5;

    iget-boolean v6, p0, Ldx0;->g:Z

    iget-object v7, p0, Ldx0;->h:Lkotlin/jvm/functions/Function3;

    iget-byte v10, p0, Ldx0;->s:B

    invoke-static/range {v0 .. v10}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
