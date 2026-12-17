.class public final synthetic Lbq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbq4;->a:Z

    iput-boolean p2, p0, Lbq4;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc57;

    iget-boolean v0, p0, Lbq4;->a:Z

    iget-boolean p0, p0, Lbq4;->b:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    sget-object p0, Lry7;->On:Lry7;

    goto :goto_0

    :cond_0
    sget-object p0, Lry7;->Off:Lry7;

    :goto_0
    invoke-static {p1, p0}, La57;->k(Lc57;Lry7;)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p0}, La57;->h(Lc57;Z)V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
