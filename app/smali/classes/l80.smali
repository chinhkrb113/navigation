.class public final Ll80;
.super Lmt4;
.source "SourceFile"


# instance fields
.field public final k:Lnv5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnv5;

    invoke-direct {v0}, Lnv5;-><init>()V

    iput-object v0, p0, Ll80;->k:Lnv5;

    return-void
.end method


# virtual methods
.method public final d0(Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    iget-object p0, p0, Ll80;->k:Lnv5;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnv5;->e0(Lcm;Lwb7;Lhf3;Lmv5;)V

    return-void
.end method
