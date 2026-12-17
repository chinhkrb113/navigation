.class public final Lzq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lde1;

.field public b:Z

.field public final c:Lp11;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lde1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzq1;->b:Z

    new-instance v0, Lp11;

    invoke-direct {v0}, Lp11;-><init>()V

    iput-object v0, p0, Lzq1;->c:Lp11;

    iput-object p1, p0, Lzq1;->a:Lde1;

    return-void
.end method
