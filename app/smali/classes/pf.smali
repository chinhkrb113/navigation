.class public final Lpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt7;


# instance fields
.field public final a:Lnz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lyn4;->F(IILez;)Lnz;

    move-result-object v0

    iput-object v0, p0, Lpf;->a:Lnz;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lpf;->a:Lnz;

    sget-object v0, Lz98;->a:Lz98;

    invoke-interface {p0, v0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
