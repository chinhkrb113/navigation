.class public final Ldp0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lhj6;


# direct methods
.method public constructor <init>(Lhj6;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ldp0;->e:Lhj6;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnn1;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljt0;

    new-instance p1, Ldp0;

    iget-object p0, p0, Ldp0;->e:Lhj6;

    invoke-direct {p1, p0, p3}, Ldp0;-><init>(Lhj6;Ljt0;)V

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {p1, p0}, Ldp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Ldp0;->e:Lhj6;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhj6;->a:Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
