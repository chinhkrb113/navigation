.class public final synthetic Lxo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lns8;

.field public final synthetic b:Lyh9;

.field public final synthetic c:Z

.field public final synthetic d:S

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lns8;Lyh9;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo9;->a:Lns8;

    iput-object p2, p0, Lxo9;->b:Lyh9;

    iput-boolean p3, p0, Lxo9;->c:Z

    iput-short p4, p0, Lxo9;->d:S

    iput-byte p5, p0, Lxo9;->e:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lxo9;->d:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v4

    iget-object v0, p0, Lxo9;->a:Lns8;

    iget-object v1, p0, Lxo9;->b:Lyh9;

    iget-boolean v2, p0, Lxo9;->c:Z

    iget-byte v5, p0, Lxo9;->e:B

    invoke-static/range {v0 .. v5}, Lqo7;->a(Lns8;Lyh9;ZLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
