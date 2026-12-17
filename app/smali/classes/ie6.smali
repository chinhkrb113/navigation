.class public abstract Lie6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu35;

.field public final b:Lvo7;

.field public final c:Lzd7;


# direct methods
.method public constructor <init>(Lu35;Lvo7;Lzd7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie6;->a:Lu35;

    iput-object p2, p0, Lie6;->b:Lvo7;

    iput-object p3, p0, Lie6;->c:Lzd7;

    return-void
.end method


# virtual methods
.method public abstract a()Lcs1;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lie6;->a()Lcs1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
