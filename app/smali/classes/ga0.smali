.class public final Lga0;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lvn0;

.field public final synthetic d:Loz4;

.field public final synthetic e:Z

.field public final synthetic f:Lo77;

.field public final synthetic g:Lt27;

.field public final synthetic h:Lu27;

.field public final synthetic r:Lkw;

.field public final synthetic s:S

.field public final synthetic t:B

.field public final synthetic u:S


# direct methods
.method public constructor <init>(ZLnt1;Lvn0;Loz4;ZLo77;Lt27;Lu27;Lkw;III)V
    .locals 0

    iput-boolean p1, p0, Lga0;->a:Z

    iput-object p2, p0, Lga0;->b:Lnt1;

    iput-object p3, p0, Lga0;->c:Lvn0;

    iput-object p4, p0, Lga0;->d:Loz4;

    iput-boolean p5, p0, Lga0;->e:Z

    iput-object p6, p0, Lga0;->f:Lo77;

    iput-object p7, p0, Lga0;->g:Lt27;

    iput-object p8, p0, Lga0;->h:Lu27;

    iput-object p9, p0, Lga0;->r:Lkw;

    iput-short p10, p0, Lga0;->s:S

    iput-byte p11, p0, Lga0;->t:B

    iput-short p12, p0, Lga0;->u:S

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-short p1, p0, Lga0;->s:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-byte p1, p0, Lga0;->t:B

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v11

    iget-short v12, p0, Lga0;->u:S

    iget-boolean v0, p0, Lga0;->a:Z

    iget-object v1, p0, Lga0;->b:Lnt1;

    iget-object v2, p0, Lga0;->c:Lvn0;

    iget-object v3, p0, Lga0;->d:Loz4;

    iget-boolean v4, p0, Lga0;->e:Z

    iget-object v5, p0, Lga0;->f:Lo77;

    iget-object v6, p0, Lga0;->g:Lt27;

    iget-object v7, p0, Lga0;->h:Lu27;

    iget-object v8, p0, Lga0;->r:Lkw;

    invoke-static/range {v0 .. v12}, Lka0;->c(ZLnt1;Lvn0;Loz4;ZLo77;Lt27;Lu27;Lkw;Laq0;III)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
