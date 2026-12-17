.class public final synthetic Lgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:B

.field public final synthetic d:Z

.field public final synthetic e:Liu1;


# direct methods
.method public synthetic constructor <init>(Lnt1;ZLoz4;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lgf;->b:Loz4;

    iput-object p1, p0, Lgf;->e:Liu1;

    iput-boolean p2, p0, Lgf;->d:Z

    iput-byte p4, p0, Lgf;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Loz4;Lvn0;II)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lgf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf;->b:Loz4;

    iput-object p2, p0, Lgf;->e:Liu1;

    iput-byte p3, p0, Lgf;->c:B

    iput-boolean p4, p0, Lgf;->d:Z

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lgf;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-boolean v2, p0, Lgf;->d:Z

    iget-byte v3, p0, Lgf;->c:B

    iget-object v4, p0, Lgf;->e:Liu1;

    iget-object p0, p0, Lgf;->b:Loz4;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lvn0;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lmm4;->q(Loz4;Lvn0;Laq0;II)V

    return-object v1

    :pswitch_0    # 0x0
    check-cast v4, Lnt1;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0, v2}, Lmm4;->p(ILaq0;Lnt1;Loz4;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
