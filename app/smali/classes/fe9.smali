.class public final synthetic Lfe9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FLjava/util/ArrayList;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfe9;->a:F

    iput-object p2, p0, Lfe9;->b:Ljava/util/ArrayList;

    iput p3, p0, Lfe9;->c:F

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

    iget v0, p0, Lfe9;->a:F

    iget-object v1, p0, Lfe9;->b:Ljava/util/ArrayList;

    iget p0, p0, Lfe9;->c:F

    invoke-static {v0, v1, p0, p1, p2}, Lnb;->m(FLjava/util/ArrayList;FLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
