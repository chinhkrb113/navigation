.class public final synthetic Lvb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lbu1;

.field public final synthetic b:Lbu1;

.field public final synthetic c:Lbu1;

.field public final synthetic d:Lbu1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lnt1;

.field public final synthetic h:Loz4;

.field public final synthetic r:Lbu1;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lbu1;Lbu1;Lbu1;Lbu1;ZZLnt1;Loz4;Lbu1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb4;->a:Lbu1;

    iput-object p2, p0, Lvb4;->b:Lbu1;

    iput-object p3, p0, Lvb4;->c:Lbu1;

    iput-object p4, p0, Lvb4;->d:Lbu1;

    iput-boolean p5, p0, Lvb4;->e:Z

    iput-boolean p6, p0, Lvb4;->f:Z

    iput-object p7, p0, Lvb4;->g:Lnt1;

    iput-object p8, p0, Lvb4;->h:Loz4;

    iput-object p9, p0, Lvb4;->r:Lbu1;

    iput p10, p0, Lvb4;->s:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lvb4;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-object v0, p0, Lvb4;->a:Lbu1;

    iget-object v1, p0, Lvb4;->b:Lbu1;

    iget-object v2, p0, Lvb4;->c:Lbu1;

    iget-object v3, p0, Lvb4;->d:Lbu1;

    iget-boolean v4, p0, Lvb4;->e:Z

    iget-boolean v5, p0, Lvb4;->f:Z

    iget-object v6, p0, Lvb4;->g:Lnt1;

    iget-object v7, p0, Lvb4;->h:Loz4;

    iget-object v8, p0, Lvb4;->r:Lbu1;

    invoke-static/range {v0 .. v10}, Lzb4;->b(Lbu1;Lbu1;Lbu1;Lbu1;ZZLnt1;Loz4;Lbu1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
