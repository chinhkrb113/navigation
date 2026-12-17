.class public final Lcz4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lnt1;

.field public final synthetic b:Lbz4;

.field public final synthetic c:Lyg;

.field public final synthetic d:Lvn0;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lnt1;Lbz4;Lyg;Lvn0;I)V
    .locals 0

    iput-object p1, p0, Lcz4;->a:Lnt1;

    iput-object p2, p0, Lcz4;->b:Lbz4;

    iput-object p3, p0, Lcz4;->c:Lyg;

    iput-object p4, p0, Lcz4;->d:Lvn0;

    iput p5, p0, Lcz4;->e:I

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

    iget p1, p0, Lcz4;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v5

    iget-object v0, p0, Lcz4;->a:Lnt1;

    iget-object v1, p0, Lcz4;->b:Lbz4;

    iget-object v2, p0, Lcz4;->c:Lyg;

    iget-object v3, p0, Lcz4;->d:Lvn0;

    invoke-static/range {v0 .. v5}, Lnb;->c(Lnt1;Lbz4;Lyg;Lvn0;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
