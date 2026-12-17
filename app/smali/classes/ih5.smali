.class public final Lih5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkx5;


# instance fields
.field public final a:Lhh5;


# direct methods
.method public constructor <init>(Lhh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih5;->a:Lhh5;

    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    iget-object p0, p0, Lih5;->a:Lhh5;

    check-cast p0, Lnz4;

    iget-object p0, p0, Lnz4;->a:Lnz4;

    iget-boolean p0, p0, Lnz4;->w:Z

    return p0
.end method
