.class public final Lk11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lob1;


# instance fields
.field public final a:Ltf;

.field public final b:Lj8;

.field public final c:Ln35;


# direct methods
.method public constructor <init>(Ltf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk11;->a:Ltf;

    new-instance p1, Lj8;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lj8;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lk11;->b:Lj8;

    new-instance p1, Ln35;

    invoke-direct {p1}, Ln35;-><init>()V

    iput-object p1, p0, Lk11;->c:Ln35;

    return-void
.end method


# virtual methods
.method public final a(Lj35;Lz;Lyl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lz;

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, p3}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
