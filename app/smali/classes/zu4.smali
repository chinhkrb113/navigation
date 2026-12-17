.class public final Lzu4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lvn0;

.field public final synthetic b:Lnt1;

.field public final synthetic c:Loz4;

.field public final synthetic d:Lbu1;

.field public final synthetic e:Lbu1;

.field public final synthetic f:Z

.field public final synthetic g:Ltu4;

.field public final synthetic h:Lxx5;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lvn0;Lnt1;Loz4;Lbu1;Lbu1;ZLtu4;Lxx5;I)V
    .locals 0

    iput-object p1, p0, Lzu4;->a:Lvn0;

    iput-object p2, p0, Lzu4;->b:Lnt1;

    iput-object p3, p0, Lzu4;->c:Loz4;

    iput-object p4, p0, Lzu4;->d:Lbu1;

    iput-object p5, p0, Lzu4;->e:Lbu1;

    iput-boolean p6, p0, Lzu4;->f:Z

    iput-object p7, p0, Lzu4;->g:Ltu4;

    iput-object p8, p0, Lzu4;->h:Lxx5;

    iput p9, p0, Lzu4;->r:I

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

    iget p1, p0, Lzu4;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Lzu4;->a:Lvn0;

    iget-object v1, p0, Lzu4;->b:Lnt1;

    iget-object v2, p0, Lzu4;->c:Loz4;

    iget-object v3, p0, Lzu4;->d:Lbu1;

    iget-object v4, p0, Lzu4;->e:Lbu1;

    iget-boolean v5, p0, Lzu4;->f:Z

    iget-object v6, p0, Lzu4;->g:Ltu4;

    iget-object v7, p0, Lzu4;->h:Lxx5;

    invoke-static/range {v0 .. v9}, Lw38;->c(Lvn0;Lnt1;Loz4;Lbu1;Lbu1;ZLtu4;Lxx5;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
