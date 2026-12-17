.class public final Lqh;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Loz4;

.field public final synthetic c:Lbg1;

.field public final synthetic d:Lhi1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lvn0;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public constructor <init>(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;II)V
    .locals 0

    iput-boolean p1, p0, Lqh;->a:Z

    iput-object p2, p0, Lqh;->b:Loz4;

    iput-object p3, p0, Lqh;->c:Lbg1;

    iput-object p4, p0, Lqh;->d:Lhi1;

    iput-object p5, p0, Lqh;->e:Ljava/lang/String;

    iput-object p6, p0, Lqh;->f:Lvn0;

    iput p7, p0, Lqh;->g:I

    iput-byte p8, p0, Lqh;->h:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lqh;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-byte v8, p0, Lqh;->h:B

    iget-boolean v0, p0, Lqh;->a:Z

    iget-object v1, p0, Lqh;->b:Loz4;

    iget-object v2, p0, Lqh;->c:Lbg1;

    iget-object v3, p0, Lqh;->d:Lhi1;

    iget-object v4, p0, Lqh;->e:Ljava/lang/String;

    iget-object v5, p0, Lqh;->f:Lvn0;

    invoke-static/range {v0 .. v8}, Lcp3;->d(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
