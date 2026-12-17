.class public final Lz94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lot6;

.field public final b:Lot6;

.field public c:Z

.field public d:Lg70;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lot6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lot6;-><init>(B)V

    iput-object v0, p0, Lz94;->a:Lot6;

    iput-object v0, p0, Lz94;->b:Lot6;

    return-void
.end method
