.class public final Lxv3;
.super Lck4;
.source "SourceFile"


# instance fields
.field public final p:Llv3;

.field public final q:Llv3;


# direct methods
.method public constructor <init>(Llv3;Llv3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv3;->p:Llv3;

    iput-object p2, p0, Lxv3;->q:Llv3;

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxv3;->p:Llv3;

    iget-object p0, p0, Llv3;->H:Ljava/lang/String;

    return-object p0
.end method
