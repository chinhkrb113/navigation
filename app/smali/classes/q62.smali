.class public final synthetic Lq62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq62;->a:Z

    iput-boolean p2, p0, Lq62;->b:Z

    iput-boolean p3, p0, Lq62;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmt3;

    iget-boolean v0, p0, Lq62;->a:Z

    const-string v1, "reason"

    if-eqz v0, :cond_0

    const-string p0, "arrived"

    :goto_0
    invoke-static {p1, v1, p0}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lq62;->b:Z

    if-eqz v0, :cond_1

    const-string p0, "refresh"

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lq62;->c:Z

    if-eqz p0, :cond_2

    const-string p0, "home"

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
