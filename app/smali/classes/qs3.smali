.class public final Lqs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgf1;


# static fields
.field public static final e:Lns3;

.field public static final f:Los3;

.field public static final g:Los3;

.field public static final h:Lps3;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lns3;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lns3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lns3;-><init>(B)V

    sput-object v0, Lqs3;->e:Lns3;

    new-instance v0, Los3;

    invoke-direct {v0, v1}, Los3;-><init>(B)V

    sput-object v0, Lqs3;->f:Los3;

    new-instance v0, Los3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Los3;-><init>(B)V

    sput-object v0, Lqs3;->g:Los3;

    new-instance v0, Lps3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqs3;->h:Lps3;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqs3;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lqs3;->b:Ljava/util/HashMap;

    sget-object v2, Lqs3;->e:Lns3;

    iput-object v2, p0, Lqs3;->c:Lns3;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lqs3;->d:Z

    sget-object p0, Lqs3;->f:Los3;

    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lqs3;->g:Los3;

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lqs3;->h:Lps3;

    const-class v2, Ljava/util/Date;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lwg5;)Lgf1;
    .locals 1

    iget-object v0, p0, Lqs3;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lqs3;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
