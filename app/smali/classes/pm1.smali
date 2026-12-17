.class public final Lpm1;
.super Lmt4;
.source "SourceFile"


# instance fields
.field public final k:Lnv5;

.field public final l:Lnv5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnv5;

    invoke-direct {v0}, Lnv5;-><init>()V

    iput-object v0, p0, Lpm1;->k:Lnv5;

    new-instance v0, Lnv5;

    invoke-direct {v0}, Lnv5;-><init>()V

    iput-object v0, p0, Lpm1;->l:Lnv5;

    return-void
.end method
