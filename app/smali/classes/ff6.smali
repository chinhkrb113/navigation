.class public final Lff6;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lpw7;

.field public final synthetic c:Lbu1;

.field public final synthetic d:S


# direct methods
.method public constructor <init>(JLpw7;Lbu1;I)V
    .locals 0

    iput-wide p1, p0, Lff6;->a:J

    iput-object p3, p0, Lff6;->b:Lpw7;

    iput-object p4, p0, Lff6;->c:Lbu1;

    iput-short p5, p0, Lff6;->d:S

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-short p1, p0, Lff6;->d:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v5

    iget-wide v0, p0, Lff6;->a:J

    iget-object v2, p0, Lff6;->b:Lpw7;

    iget-object v3, p0, Lff6;->c:Lbu1;

    invoke-static/range {v0 .. v5}, Lg04;->h(JLpw7;Lbu1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
