.class public final synthetic Lc74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:I

.field public final synthetic c:Ld74;

.field public final synthetic d:Lvn0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILd74;Lvn0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc74;->a:Ljava/lang/Object;

    iput p2, p0, Lc74;->b:I

    iput-object p3, p0, Lc74;->c:Ld74;

    iput-object p4, p0, Lc74;->d:Lvn0;

    iput p5, p0, Lc74;->e:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lc74;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v5

    iget-object v0, p0, Lc74;->a:Ljava/lang/Object;

    iget v1, p0, Lc74;->b:I

    iget-object v2, p0, Lc74;->c:Ld74;

    iget-object v3, p0, Lc74;->d:Lvn0;

    invoke-static/range {v0 .. v5}, Ldn3;->i(Ljava/lang/Object;ILd74;Lvn0;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
