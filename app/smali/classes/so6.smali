.class public final Lso6;
.super Lpr3;
.source "SourceFile"


# instance fields
.field public final e:Lf70;


# direct methods
.method public constructor <init>(Lf70;)V
    .locals 0

    invoke-direct {p0}, Ltf4;-><init>()V

    iput-object p1, p0, Lso6;->e:Lf70;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lso6;->e:Lf70;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    return-void
.end method
