.class public final Lr6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw94;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lw94;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6;->a:Lw94;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr6;->b:Ljava/util/ArrayList;

    return-void
.end method
