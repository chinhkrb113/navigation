.class public final Lfx7;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnt1;


# direct methods
.method public constructor <init>(Lnt1;)V
    .locals 0

    iput-object p1, p0, Lfx7;->a:Lnt1;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lfx7;->a:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void
.end method
