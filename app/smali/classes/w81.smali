.class public final Lw81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lly6;


# instance fields
.field public final synthetic a:Lmy6;

.field public final b:Lx81;


# direct methods
.method public constructor <init>(Lmy6;Lx81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw81;->a:Lmy6;

    iput-object p2, p0, Lw81;->b:Lx81;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnt1;)Lky6;
    .locals 0

    iget-object p0, p0, Lw81;->a:Lmy6;

    invoke-virtual {p0, p1, p2}, Lmy6;->a(Ljava/lang/String;Lnt1;)Lky6;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lw81;->a:Lmy6;

    invoke-virtual {p0, p1}, Lmy6;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lw81;->a:Lmy6;

    invoke-virtual {p0}, Lmy6;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw81;->a:Lmy6;

    invoke-virtual {p0, p1}, Lmy6;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
