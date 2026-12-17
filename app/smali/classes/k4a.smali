.class public final Lk4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq70;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lq70;)V
    .locals 1

    invoke-interface {p1}, Lq70;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lq70;->a()Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk4a;->a:Ljava/lang/String;

    iput-object p1, p0, Lk4a;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lk4a;->b:Ljava/util/Set;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk4a;->a:Ljava/lang/String;

    return-object p0
.end method
