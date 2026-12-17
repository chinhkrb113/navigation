.class public final Lzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt7;


# instance fields
.field public final a:Lxs7;

.field public final b:Lnz;


# direct methods
.method public constructor <init>(Lxs7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt;->a:Lxs7;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Lyn4;->F(IILez;)Lnz;

    move-result-object p1

    iput-object p1, p0, Lzt;->b:Lnz;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lzt;->b:Lnz;

    sget-object v0, Lz98;->a:Lz98;

    invoke-interface {p0, v0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
