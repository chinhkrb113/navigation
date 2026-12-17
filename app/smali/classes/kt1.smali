.class public final Lkt1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lnt1;

.field public final d:Lhn7;

.field public final e:Lo93;

.field public final f:Lsf7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lm46;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt1;->a:Landroid/content/Context;

    iput-object p2, p0, Lkt1;->b:Ljava/lang/String;

    iput-object p3, p0, Lkt1;->c:Lnt1;

    new-instance p1, Lmf;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lmf;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object v0, p0, Lkt1;->d:Lhn7;

    new-instance p1, Lo93;

    invoke-direct {p1, p2, p3}, Lo93;-><init>(Ljava/lang/String;Lnt1;)V

    iput-object p1, p0, Lkt1;->e:Lo93;

    new-instance p1, Lsf7;

    new-instance v0, Lf67;

    const/16 v1, 0xe

    invoke-direct {v0, p2, p3, v1}, Lf67;-><init>(Ljava/lang/String;Lnt1;B)V

    const/16 p2, 0x9c4

    invoke-direct {p1, v0, p2}, Lsf7;-><init>(Lf67;I)V

    iput-object p1, p0, Lkt1;->f:Lsf7;

    return-void
.end method
