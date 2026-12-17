.class public final Ljj9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:S

.field public e:Ljava/lang/String;

.field public f:Ljava/util/ArrayList;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lmk9;

.field public r:I


# direct methods
.method public constructor <init>(Lmk9;Llt0;)V
    .locals 0

    iput-object p1, p0, Ljj9;->h:Lmk9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Ljj9;->g:Ljava/lang/Object;

    iget p1, p0, Ljj9;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljj9;->r:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, Ljj9;->h:Lmk9;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lmk9;->a(JLjava/lang/String;JLjava/lang/Long;ZJLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
