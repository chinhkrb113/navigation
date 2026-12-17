.class public final Lba0;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lvn0;

.field public final synthetic b:Lpw7;

.field public final synthetic c:J

.field public final synthetic d:Lx90;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lxx5;


# direct methods
.method public constructor <init>(Lvn0;Lpw7;JLx90;ZFLxx5;)V
    .locals 0

    iput-object p1, p0, Lba0;->a:Lvn0;

    iput-object p2, p0, Lba0;->b:Lpw7;

    iput-wide p3, p0, Lba0;->c:J

    iput-object p5, p0, Lba0;->d:Lx90;

    iput-boolean p6, p0, Lba0;->e:Z

    iput p7, p0, Lba0;->f:F

    iput-object p8, p0, Lba0;->g:Lxx5;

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

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v10}, Laq0;->G()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Laq0;->X()V

    goto :goto_5

    :cond_1
    :goto_0
    iget-object p1, p0, Lba0;->d:Lx90;

    iget-boolean p2, p0, Lba0;->e:Z

    if-eqz p2, :cond_2

    iget-wide v0, p1, Lx90;->c:J

    :goto_1
    move-wide v4, v0

    goto :goto_2

    :cond_2
    iget-wide v0, p1, Lx90;->g:J

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_3

    iget-wide p1, p1, Lx90;->d:J

    :goto_3
    move-wide v6, p1

    goto :goto_4

    :cond_3
    iget-wide p1, p1, Lx90;->h:J

    goto :goto_3

    :goto_4
    iget-object v9, p0, Lba0;->g:Lxx5;

    const/16 v11, 0x6000

    iget-object v0, p0, Lba0;->a:Lvn0;

    iget-object v1, p0, Lba0;->b:Lpw7;

    iget-wide v2, p0, Lba0;->c:J

    iget v8, p0, Lba0;->f:F

    invoke-static/range {v0 .. v11}, Lka0;->b(Lvn0;Lpw7;JJJFLxx5;Laq0;I)V

    :goto_5
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
