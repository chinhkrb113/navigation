.class public final synthetic Lhq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lfs7;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lnt1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lfs7;ZZLnt1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq7;->a:Lfs7;

    iput-boolean p2, p0, Lhq7;->b:Z

    iput-boolean p3, p0, Lhq7;->c:Z

    iput-object p4, p0, Lhq7;->d:Lnt1;

    iput p5, p0, Lhq7;->e:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lhq7;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v5

    iget-object v0, p0, Lhq7;->a:Lfs7;

    iget-boolean v1, p0, Lhq7;->b:Z

    iget-boolean v2, p0, Lhq7;->c:Z

    iget-object v3, p0, Lhq7;->d:Lnt1;

    invoke-static/range {v0 .. v5}, Les7;->m(Lfs7;ZZLnt1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
