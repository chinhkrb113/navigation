.class public final Lw66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmz4;


# instance fields
.field public a:Lig;

.field public b:Lr;

.field public c:Z

.field public final d:Lf67;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf67;

    invoke-direct {v0, p0}, Lf67;-><init>(Lw66;)V

    iput-object v0, p0, Lw66;->d:Lf67;

    return-void
.end method
