.class public final synthetic Lzt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(JFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzt9;->a:J

    iput p3, p0, Lzt9;->b:F

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget-wide v0, p0, Lzt9;->a:J

    iget p0, p0, Lzt9;->b:F

    invoke-static {v0, v1, p0, p1, p2}, Llu9;->t(JFLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
