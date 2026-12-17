.class public final synthetic Lfu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lyy9;

.field public final synthetic b:Lox9;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lvn0;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lyy9;Lox9;ZFZLvn0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu9;->a:Lyy9;

    iput-object p2, p0, Lfu9;->b:Lox9;

    iput-boolean p3, p0, Lfu9;->c:Z

    iput p4, p0, Lfu9;->d:F

    iput-boolean p5, p0, Lfu9;->e:Z

    iput-object p6, p0, Lfu9;->f:Lvn0;

    iput p7, p0, Lfu9;->g:I

    iput-byte p8, p0, Lfu9;->h:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfu9;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-object v0, p0, Lfu9;->a:Lyy9;

    iget-object v1, p0, Lfu9;->b:Lox9;

    iget-boolean v2, p0, Lfu9;->c:Z

    iget v3, p0, Lfu9;->d:F

    iget-boolean v4, p0, Lfu9;->e:Z

    iget-object v5, p0, Lfu9;->f:Lvn0;

    iget-byte v8, p0, Lfu9;->h:B

    invoke-static/range {v0 .. v8}, Llu9;->n(Lyy9;Lox9;ZFZLvn0;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
