.class public final Lbn7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lzm7;

.field public final synthetic e:Lc25;

.field public final synthetic f:Lo77;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Loz4;ZZLzm7;Lc25;Lo77;I)V
    .locals 0

    iput-object p1, p0, Lbn7;->a:Loz4;

    iput-boolean p2, p0, Lbn7;->b:Z

    iput-boolean p3, p0, Lbn7;->c:Z

    iput-object p4, p0, Lbn7;->d:Lzm7;

    iput-object p5, p0, Lbn7;->e:Lc25;

    iput-object p6, p0, Lbn7;->f:Lo77;

    iput p7, p0, Lbn7;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lbn7;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-object v0, p0, Lbn7;->a:Loz4;

    iget-boolean v1, p0, Lbn7;->b:Z

    iget-boolean v2, p0, Lbn7;->c:Z

    iget-object v3, p0, Lbn7;->d:Lzm7;

    iget-object v4, p0, Lbn7;->e:Lc25;

    iget-object v5, p0, Lbn7;->f:Lo77;

    invoke-static/range {v0 .. v7}, Lcn7;->b(Loz4;ZZLzm7;Lc25;Lo77;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
