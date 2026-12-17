.class public final Loa7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lmz5;


# direct methods
.method public constructor <init>(Lm16;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loa7;->a:Ljava/util/ArrayList;

    new-instance p1, Lmz5;

    const-string p2, "V"

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Loa7;->b:Lmz5;

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ler3;)V
    .locals 3

    array-length v0, p2

    if-nez v0, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    new-instance v0, Lln;

    new-instance v1, Lmf;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, v2}, Lln;-><init>(Ljava/lang/Object;B)V

    const/16 p2, 0xa

    invoke-static {v0, p2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lbt4;->k0(I)I

    move-result p2

    const/16 v1, 0x10

    if-ge p2, v1, :cond_1

    move p2, v1

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Lln;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object v0, p2

    check-cast v0, Lnc1;

    iget-object v2, v0, Lnc1;->b:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lnc1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk3;

    iget v2, v0, Lkk3;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lkk3;->b:Ljava/lang/Object;

    check-cast v0, Ler3;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p2, Lm38;

    invoke-direct {p2, v1}, Lm38;-><init>(Ljava/util/LinkedHashMap;)V

    :goto_1
    new-instance v0, Lmz5;

    invoke-direct {v0, p1, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Loa7;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ler3;)V
    .locals 3

    new-instance v0, Lln;

    new-instance v1, Lmf;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, v2}, Lln;-><init>(Ljava/lang/Object;B)V

    const/16 p2, 0xa

    invoke-static {v0, p2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lbt4;->k0(I)I

    move-result p2

    const/16 v1, 0x10

    if-ge p2, v1, :cond_0

    move p2, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Lln;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object v0, p2

    check-cast v0, Lnc1;

    iget-object v2, v0, Lnc1;->b:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lnc1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk3;

    iget v2, v0, Lkk3;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lkk3;->b:Ljava/lang/Object;

    check-cast v0, Ler3;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p2, Lm38;

    invoke-direct {p2, v1}, Lm38;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v0, Lmz5;

    invoke-direct {v0, p1, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Loa7;->b:Lmz5;

    return-void
.end method
