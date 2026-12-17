.class public final Lyy4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lnt1;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(JLnt1;ZI)V
    .locals 0

    iput-wide p1, p0, Lyy4;->a:J

    iput-object p3, p0, Lyy4;->b:Lnt1;

    iput-boolean p4, p0, Lyy4;->c:Z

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

    const/4 p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v5

    iget-wide v0, p0, Lyy4;->a:J

    iget-object v2, p0, Lyy4;->b:Lnt1;

    iget-boolean v3, p0, Lyy4;->c:Z

    invoke-static/range {v0 .. v5}, Laz4;->c(JLnt1;ZLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
