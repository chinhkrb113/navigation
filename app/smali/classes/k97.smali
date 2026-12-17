.class public final Lk97;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lw31;

.field public final synthetic c:Lo97;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLw31;Lo97;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-boolean p1, p0, Lk97;->a:Z

    iput-object p2, p0, Lk97;->b:Lw31;

    iput-object p3, p0, Lk97;->c:Lo97;

    iput-object p4, p0, Lk97;->d:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    new-instance v0, Ln97;

    iget-object v1, p0, Lk97;->c:Lo97;

    iget-object v2, p0, Lk97;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Lk97;->a:Z

    iget-object p0, p0, Lk97;->b:Lw31;

    invoke-direct {v0, v3, p0, v1, v2}, Ln97;-><init>(ZLw31;Lo97;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
