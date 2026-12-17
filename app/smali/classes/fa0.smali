.class public final Lfa0;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lvn0;

.field public final synthetic b:Lpw7;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Lxx5;

.field public final synthetic h:S


# direct methods
.method public constructor <init>(Lvn0;Lpw7;JJJFLxx5;I)V
    .locals 0

    iput-object p1, p0, Lfa0;->a:Lvn0;

    iput-object p2, p0, Lfa0;->b:Lpw7;

    iput-wide p3, p0, Lfa0;->c:J

    iput-wide p5, p0, Lfa0;->d:J

    iput-wide p7, p0, Lfa0;->e:J

    iput p9, p0, Lfa0;->f:F

    iput-object p10, p0, Lfa0;->g:Lxx5;

    iput-short p11, p0, Lfa0;->h:S

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-short p1, p0, Lfa0;->h:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v11

    iget-object v0, p0, Lfa0;->a:Lvn0;

    iget-object v1, p0, Lfa0;->b:Lpw7;

    iget-wide v2, p0, Lfa0;->c:J

    iget-wide v4, p0, Lfa0;->d:J

    iget-wide v6, p0, Lfa0;->e:J

    iget v8, p0, Lfa0;->f:F

    iget-object v9, p0, Lfa0;->g:Lxx5;

    invoke-static/range {v0 .. v11}, Lka0;->b(Lvn0;Lpw7;JJJFLxx5;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
