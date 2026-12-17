.class public final Ltc7;
.super Lgv8;
.source "SourceFile"


# instance fields
.field public final r:Ld35;


# direct methods
.method public constructor <init>(Ld35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc7;->r:Ld35;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    iget-object p0, p0, Ltc7;->r:Ld35;

    invoke-virtual {p0}, Ld35;->c()V

    new-instance p0, Ln03;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
