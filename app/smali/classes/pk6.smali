.class public final Lpk6;
.super Lek6;
.source "SourceFile"

# interfaces
.implements Laq3;


# instance fields
.field public final a:Lnk6;

.field public final b:[Ljava/lang/annotation/Annotation;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Lnk6;[Ljava/lang/annotation/Annotation;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk6;->a:Lnk6;

    iput-object p2, p0, Lpk6;->b:[Ljava/lang/annotation/Annotation;

    iput-object p3, p0, Lpk6;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lpk6;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lcs1;)Lqj6;
    .locals 0

    iget-object p0, p0, Lpk6;->b:[Ljava/lang/annotation/Annotation;

    invoke-static {p0, p1}, Lwn5;->q0([Ljava/lang/annotation/Annotation;Lcs1;)Lqj6;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lpk6;->b:[Ljava/lang/annotation/Annotation;

    invoke-static {p0}, Lwn5;->x0([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Lpk6;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lpk6;->d:Z

    if-eqz v2, :cond_0

    const-string/jumbo v2, "vararg "

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpk6;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lt35;->d(Ljava/lang/String;)Lt35;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpk6;->a:Lnk6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
