.class public final Ljy;
.super Lnz4;
.source "SourceFile"


# instance fields
.field public x:Lig;

.field public final y:Lo;


# direct methods
.method public constructor <init>(Lig;)V
    .locals 1

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Ljy;->x:Lig;

    new-instance p1, Lo;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ljy;->y:Lo;

    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 1

    iget-object v0, p0, Ljy;->x:Lig;

    iget-object p0, p0, Ljy;->y:Lo;

    invoke-virtual {v0, p0}, Lig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q0()V
    .locals 1

    iget-object p0, p0, Ljy;->x:Lig;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
