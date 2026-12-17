.class public final synthetic Lca5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lnt1;

.field public final synthetic c:Loz4;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lvn0;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnt1;Loz4;ZILvn0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca5;->a:Ljava/lang/String;

    iput-object p2, p0, Lca5;->b:Lnt1;

    iput-object p3, p0, Lca5;->c:Loz4;

    iput-boolean p4, p0, Lca5;->d:Z

    iput p5, p0, Lca5;->e:I

    iput-object p6, p0, Lca5;->f:Lvn0;

    iput p7, p0, Lca5;->g:I

    iput-byte p8, p0, Lca5;->h:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lca5;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-object v0, p0, Lca5;->a:Ljava/lang/String;

    iget-object v1, p0, Lca5;->b:Lnt1;

    iget-object v2, p0, Lca5;->c:Loz4;

    iget-boolean v3, p0, Lca5;->d:Z

    iget v4, p0, Lca5;->e:I

    iget-object v5, p0, Lca5;->f:Lvn0;

    iget-byte v8, p0, Lca5;->h:B

    invoke-static/range {v0 .. v8}, Lda5;->i(Ljava/lang/String;Lnt1;Loz4;ZILvn0;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
