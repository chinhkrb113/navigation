.class public final Lhz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lhf6;

.field public b:Lcn3;

.field public c:Lhf6;

.field public d:Lot6;

.field public e:Lhf6;

.field public f:Lhf6;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lhz0;->e:Lhf6;

    invoke-interface {p0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux6;

    invoke-virtual {p0}, Lux6;->close()V

    return-void
.end method
