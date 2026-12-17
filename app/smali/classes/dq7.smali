.class public final synthetic Ldq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Lnt1;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ZZZZLnt1;Lnt1;Lnt1;Lnt1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldq7;->a:Z

    iput-boolean p2, p0, Ldq7;->b:Z

    iput-boolean p3, p0, Ldq7;->c:Z

    iput-boolean p4, p0, Ldq7;->d:Z

    iput-object p5, p0, Ldq7;->e:Lnt1;

    iput-object p6, p0, Ldq7;->f:Lnt1;

    iput-object p7, p0, Ldq7;->g:Lnt1;

    iput-object p8, p0, Ldq7;->h:Lnt1;

    iput p9, p0, Ldq7;->r:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ldq7;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-boolean v0, p0, Ldq7;->a:Z

    iget-boolean v1, p0, Ldq7;->b:Z

    iget-boolean v2, p0, Ldq7;->c:Z

    iget-boolean v3, p0, Ldq7;->d:Z

    iget-object v4, p0, Ldq7;->e:Lnt1;

    iget-object v5, p0, Ldq7;->f:Lnt1;

    iget-object v6, p0, Ldq7;->g:Lnt1;

    iget-object v7, p0, Ldq7;->h:Lnt1;

    invoke-static/range {v0 .. v9}, Les7;->v0(ZZZZLnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
