.class public final Lnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj08;


# instance fields
.field public final a:Lm08;

.field public final b:Lg06;

.field public final c:Ly25;


# direct methods
.method public constructor <init>(Lm08;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh;->a:Lm08;

    new-instance p1, Ltn3;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ltn3;-><init>(J)V

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lnh;->b:Lg06;

    sget-object p1, Lkz6;->a:[J

    new-instance p1, Ly25;

    invoke-direct {p1}, Ly25;-><init>()V

    iput-object p1, p0, Lnh;->c:Ly25;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnh;->a:Lm08;

    invoke-virtual {p0}, Lm08;->f()Lj08;

    move-result-object p0

    invoke-interface {p0}, Lj08;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnh;->a:Lm08;

    invoke-virtual {p0}, Lm08;->f()Lj08;

    move-result-object p0

    invoke-interface {p0}, Lj08;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
