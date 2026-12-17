.class public final Lpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwt4;


# instance fields
.field public final synthetic a:Li76;

.field public final synthetic b:Lk24;


# direct methods
.method public constructor <init>(Li76;Lk24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe;->a:Li76;

    iput-object p2, p0, Lpe;->b:Lk24;

    return-void
.end method


# virtual methods
.method public final d(Lyt4;Ljava/util/List;J)Lxt4;
    .locals 0

    iget-object p2, p0, Lpe;->a:Li76;

    iget-object p0, p0, Lpe;->b:Lk24;

    invoke-virtual {p2, p0}, Li76;->setParentLayoutDirection(Lk24;)V

    sget-object p0, Lra;->h:Lra;

    sget-object p2, Lze1;->a:Lze1;

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p2, p0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
