.class public final Lm97;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lw31;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLw31;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-boolean p1, p0, Lm97;->a:Z

    iput-object p2, p0, Lm97;->b:Lw31;

    iput-object p3, p0, Lm97;->c:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lo97;

    new-instance v0, Ln97;

    iget-object v1, p0, Lm97;->b:Lw31;

    iget-object v2, p0, Lm97;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lm97;->a:Z

    invoke-direct {v0, p0, v1, p1, v2}, Ln97;-><init>(ZLw31;Lo97;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
