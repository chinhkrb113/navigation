.class public final Lo84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc8;


# instance fields
.field public final a:Lhn7;


# direct methods
.method public constructor <init>(Lnt1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object v0, p0, Lo84;->a:Lhn7;

    return-void
.end method


# virtual methods
.method public final a(Lef6;)Lgf6;
    .locals 0

    const-string p0, "Cannot produce a provider from a lazy value holder"

    invoke-static {p0}, Lbq0;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Le50;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final b(Ld26;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo84;->a:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
