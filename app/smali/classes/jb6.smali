.class public final Ljb6;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:B

.field public final synthetic g:B


# direct methods
.method public constructor <init>(FIIIJJLoz4;)V
    .locals 0

    iput-object p9, p0, Ljb6;->a:Loz4;

    iput-wide p5, p0, Ljb6;->b:J

    iput-wide p7, p0, Ljb6;->c:J

    iput-boolean p2, p0, Ljb6;->d:Z

    iput p1, p0, Ljb6;->e:F

    iput-byte p3, p0, Ljb6;->f:B

    iput-byte p4, p0, Ljb6;->g:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-byte p1, p0, Ljb6;->f:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v2

    iget-byte v3, p0, Ljb6;->g:B

    iget v0, p0, Ljb6;->e:F

    iget-boolean v1, p0, Ljb6;->d:Z

    iget-wide v4, p0, Ljb6;->b:J

    iget-wide v6, p0, Ljb6;->c:J

    iget-object v9, p0, Ljb6;->a:Loz4;

    invoke-static/range {v0 .. v9}, Lkb6;->c(FIIIJJLaq0;Loz4;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
