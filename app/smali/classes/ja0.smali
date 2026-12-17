.class public final Lja0;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lnt1;

.field public final synthetic b:Lvn0;

.field public final synthetic c:Loz4;

.field public final synthetic d:Z

.field public final synthetic e:Lo77;

.field public final synthetic f:Lx90;

.field public final synthetic g:Lz90;

.field public final synthetic h:Lkw;


# direct methods
.method public constructor <init>(Lnt1;Lvn0;Loz4;ZLo77;Lx90;Lz90;Lkw;I)V
    .locals 0

    iput-object p1, p0, Lja0;->a:Lnt1;

    iput-object p2, p0, Lja0;->b:Lvn0;

    iput-object p3, p0, Lja0;->c:Loz4;

    iput-boolean p4, p0, Lja0;->d:Z

    iput-object p5, p0, Lja0;->e:Lo77;

    iput-object p6, p0, Lja0;->f:Lx90;

    iput-object p7, p0, Lja0;->g:Lz90;

    iput-object p8, p0, Lja0;->h:Lkw;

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

    const p1, 0x6000031

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Lja0;->a:Lnt1;

    iget-object v1, p0, Lja0;->b:Lvn0;

    iget-object v2, p0, Lja0;->c:Loz4;

    iget-boolean v3, p0, Lja0;->d:Z

    iget-object v4, p0, Lja0;->e:Lo77;

    iget-object v5, p0, Lja0;->f:Lx90;

    iget-object v6, p0, Lja0;->g:Lz90;

    iget-object v7, p0, Lja0;->h:Lkw;

    invoke-static/range {v0 .. v9}, Lka0;->e(Lnt1;Lvn0;Loz4;ZLo77;Lx90;Lz90;Lkw;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
