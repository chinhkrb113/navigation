.class public final Low;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lpw;

.field public final synthetic b:Loz4;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lo77;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lpw;Loz4;FFLo77;JI)V
    .locals 0

    iput-object p1, p0, Low;->a:Lpw;

    iput-object p2, p0, Low;->b:Loz4;

    iput p3, p0, Low;->c:F

    iput p4, p0, Low;->d:F

    iput-object p5, p0, Low;->e:Lo77;

    iput-wide p6, p0, Low;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x30001

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v8

    iget-object v0, p0, Low;->a:Lpw;

    iget-object v1, p0, Low;->b:Loz4;

    iget v2, p0, Low;->c:F

    iget v3, p0, Low;->d:F

    iget-object v4, p0, Low;->e:Lo77;

    iget-wide v5, p0, Low;->f:J

    invoke-virtual/range {v0 .. v8}, Lpw;->a(Loz4;FFLo77;JLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
