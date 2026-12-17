.class public final Lf91;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:B


# direct methods
.method public constructor <init>(Loz4;FJII)V
    .locals 0

    iput-object p1, p0, Lf91;->a:Loz4;

    iput p2, p0, Lf91;->b:F

    iput-wide p3, p0, Lf91;->c:J

    iput-byte p5, p0, Lf91;->d:B

    iput-byte p6, p0, Lf91;->e:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-byte p1, p0, Lf91;->d:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v5

    iget-byte v6, p0, Lf91;->e:B

    iget-object v0, p0, Lf91;->a:Loz4;

    iget v1, p0, Lf91;->b:F

    iget-wide v2, p0, Lf91;->c:J

    invoke-static/range {v0 .. v6}, Lyb1;->e(Loz4;FJLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
