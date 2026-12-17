.class public final synthetic Lzv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Loz4;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lvn0;

.field public final synthetic h:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(IIZLoz4;ZZLvn0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzv8;->a:I

    iput p2, p0, Lzv8;->b:I

    iput-boolean p3, p0, Lzv8;->c:Z

    iput-object p4, p0, Lzv8;->d:Loz4;

    iput-boolean p5, p0, Lzv8;->e:Z

    iput-boolean p6, p0, Lzv8;->f:Z

    iput-object p7, p0, Lzv8;->g:Lvn0;

    iput p8, p0, Lzv8;->h:I

    iput-byte p9, p0, Lzv8;->r:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzv8;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v8

    iget v0, p0, Lzv8;->a:I

    iget v1, p0, Lzv8;->b:I

    iget-boolean v2, p0, Lzv8;->c:Z

    iget-object v3, p0, Lzv8;->d:Loz4;

    iget-boolean v4, p0, Lzv8;->e:Z

    iget-boolean v5, p0, Lzv8;->f:Z

    iget-object v6, p0, Lzv8;->g:Lvn0;

    iget-byte v9, p0, Lzv8;->r:B

    invoke-static/range {v0 .. v9}, Lnf7;->b(IIZLoz4;ZZLvn0;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
