.class public abstract Lbp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq90;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbp6;->a:Lkotlin/jvm/functions/Function1;

    const-string p2, "must return "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbp6;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbp6;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Lpq3;)Z
    .locals 1

    iget-object v0, p1, Lwu1;->g:Lo14;

    iget-object p0, p0, Lbp6;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lf51;->e(Lt01;)La14;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Lpq3;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lmt4;->B(Lq90;Lpq3;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
