.class public final Lhb9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lpo7;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpo7;

    invoke-direct {v0}, Lpo7;-><init>()V

    iput-object v0, p0, Lhb9;->b:Lpo7;

    iput-object p1, p0, Lhb9;->a:Landroid/content/Intent;

    return-void
.end method
