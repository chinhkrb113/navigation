.class public final synthetic Lm73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm73;->a:I

    iput-wide p3, p0, Lm73;->b:J

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget v0, p0, Lm73;->a:I

    iget-wide v1, p0, Lm73;->b:J

    invoke-static {v0, v1, v2, p1, p2}, Lz03;->b(IJLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
