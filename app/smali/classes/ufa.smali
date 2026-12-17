.class public abstract Lufa;
.super Lc4a;
.source "SourceFile"


# instance fields
.field public b:Ltt;


# direct methods
.method public constructor <init>(Ltt;)V
    .locals 0

    invoke-direct {p0}, Lc4a;-><init>()V

    iput-object p1, p0, Lufa;->b:Ltt;

    return-void
.end method


# virtual methods
.method public final D(Lqo6;)V
    .locals 1

    iget-object v0, p0, Lufa;->b:Ltt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltt;->d(Lqo6;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lufa;->b:Ltt;

    :cond_0
    return-void
.end method
