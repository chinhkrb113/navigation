.class public final Lgw5;
.super Li58;
.source "SourceFile"


# instance fields
.field public final y:Lbe;


# direct methods
.method public constructor <init>(Lbe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw5;->y:Lbe;

    return-void
.end method


# virtual methods
.method public final z()Lej6;
    .locals 0

    iget-object p0, p0, Lgw5;->y:Lbe;

    invoke-virtual {p0}, Lbe;->h()Lej6;

    move-result-object p0

    return-object p0
.end method
