.class public final synthetic Ldg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lnt1;


# direct methods
.method public synthetic constructor <init>(ZFLnt1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldg0;->a:Z

    iput p2, p0, Ldg0;->b:F

    iput-object p3, p0, Ldg0;->c:Lnt1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget-boolean v0, p0, Ldg0;->a:Z

    iget v1, p0, Ldg0;->b:F

    iget-object p0, p0, Ldg0;->c:Lnt1;

    invoke-static {v0, v1, p0, p1, p2}, Lpg0;->d(ZFLnt1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
