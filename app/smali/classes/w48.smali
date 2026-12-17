.class public final Lw48;
.super Lin;
.source "SourceFile"


# instance fields
.field public final c:Lo14;


# direct methods
.method public constructor <init>(Ljava/util/List;Lo14;)V
    .locals 2

    new-instance v0, Lc54;

    const/16 v1, 0x16

    invoke-direct {v0, p2, v1}, Lc54;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p1, v0}, Lin;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lw48;->c:Lo14;

    return-void
.end method
