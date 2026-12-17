.class public final Laz3;
.super Lgz3;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final h:Lcz3;


# direct methods
.method public constructor <init>(Lcz3;)V
    .locals 0

    invoke-direct {p0}, Lgz3;-><init>()V

    iput-object p1, p0, Laz3;->h:Lcz3;

    return-void
.end method


# virtual methods
.method public final A()Ldz3;
    .locals 0

    iget-object p0, p0, Laz3;->h:Lcz3;

    return-object p0
.end method

.method public final J()Lkz3;
    .locals 0

    iget-object p0, p0, Laz3;->h:Lcz3;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laz3;->h:Lcz3;

    iget-object p0, p0, Lcz3;->u:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz3;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
