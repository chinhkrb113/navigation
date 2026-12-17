.class public final Lhb6;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lnt1;

.field public final synthetic b:Loz4;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:B

.field public final synthetic r:B


# direct methods
.method public constructor <init>(Lnt1;Loz4;JJIFLkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p1, p0, Lhb6;->a:Lnt1;

    iput-object p2, p0, Lhb6;->b:Loz4;

    iput-wide p3, p0, Lhb6;->c:J

    iput-wide p5, p0, Lhb6;->d:J

    iput-boolean p7, p0, Lhb6;->e:Z

    iput p8, p0, Lhb6;->f:F

    iput-object p9, p0, Lhb6;->g:Lkotlin/jvm/functions/Function1;

    iput-byte p10, p0, Lhb6;->h:B

    iput-byte p11, p0, Lhb6;->r:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-byte p1, p0, Lhb6;->h:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-byte v11, p0, Lhb6;->r:B

    iget-object v0, p0, Lhb6;->a:Lnt1;

    iget-object v1, p0, Lhb6;->b:Loz4;

    iget-wide v2, p0, Lhb6;->c:J

    iget-wide v4, p0, Lhb6;->d:J

    iget-boolean v6, p0, Lhb6;->e:Z

    iget v7, p0, Lhb6;->f:F

    iget-object v8, p0, Lhb6;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v11}, Lkb6;->b(Lnt1;Loz4;JJIFLkotlin/jvm/functions/Function1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
