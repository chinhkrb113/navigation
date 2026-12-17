.class public final Lha0;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lt27;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lvn0;

.field public final synthetic e:Lpw7;

.field public final synthetic f:F

.field public final synthetic g:Lxx5;


# direct methods
.method public constructor <init>(Lt27;ZZLvn0;Lpw7;FLxx5;)V
    .locals 0

    iput-object p1, p0, Lha0;->a:Lt27;

    iput-boolean p2, p0, Lha0;->b:Z

    iput-boolean p3, p0, Lha0;->c:Z

    iput-object p4, p0, Lha0;->d:Lvn0;

    iput-object p5, p0, Lha0;->e:Lpw7;

    iput p6, p0, Lha0;->f:F

    iput-object p7, p0, Lha0;->g:Lxx5;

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

    goto :goto_6

    :cond_1
    :goto_0
    iget-object p1, p0, Lha0;->a:Lt27;

    iget-boolean p2, p0, Lha0;->b:Z

    iget-boolean v0, p0, Lha0;->c:Z

    if-nez p2, :cond_2

    iget-wide v1, p1, Lt27;->f:J

    :goto_1
    move-wide v2, v1

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    iget-wide v1, p1, Lt27;->b:J

    goto :goto_1

    :cond_3
    iget-wide v1, p1, Lt27;->k:J

    goto :goto_1

    :goto_2
    if-nez p2, :cond_4

    iget-wide v4, p1, Lt27;->g:J

    goto :goto_3

    :cond_4
    if-nez v0, :cond_5

    iget-wide v4, p1, Lt27;->c:J

    goto :goto_3

    :cond_5
    iget-wide v4, p1, Lt27;->l:J

    :goto_3
    if-nez p2, :cond_6

    iget-wide p1, p1, Lt27;->h:J

    :goto_4
    move-wide v6, p1

    goto :goto_5

    :cond_6
    if-nez v0, :cond_7

    iget-wide p1, p1, Lt27;->d:J

    goto :goto_4

    :cond_7
    iget-wide p1, p1, Lt27;->m:J

    goto :goto_4

    :goto_5
    iget-object v9, p0, Lha0;->g:Lxx5;

    const/4 v11, 0x0

    iget-object v0, p0, Lha0;->d:Lvn0;

    iget-object v1, p0, Lha0;->e:Lpw7;

    iget v8, p0, Lha0;->f:F

    invoke-static/range {v0 .. v11}, Lka0;->b(Lvn0;Lpw7;JJJFLxx5;Laq0;I)V

    :goto_6
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
