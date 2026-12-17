.class public final Lun3;
.super Lyn3;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lur0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lvz4;)Lo14;
    .locals 0

    invoke-interface {p1}, Lvz4;->i()La14;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ly96;->INT:Ly96;

    invoke-virtual {p0, p1}, La14;->r(Ly96;)Lva7;

    move-result-object p0

    return-object p0
.end method
