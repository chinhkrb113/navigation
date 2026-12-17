.class public final Lxg7;
.super Le48;
.source "SourceFile"


# instance fields
.field public final a:Lva7;


# direct methods
.method public constructor <init>(La14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, La14;->n()Lva7;

    move-result-object p1

    iput-object p1, p0, Lxg7;->a:Lva7;

    return-void
.end method


# virtual methods
.method public final b()Lo14;
    .locals 0

    iget-object p0, p0, Lxg7;->a:Lva7;

    return-object p0
.end method
