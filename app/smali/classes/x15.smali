.class public final Lx15;
.super Luv0;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 11
    sget-object p1, Lsv0;->b:Lsv0;

    .line 12
    invoke-direct {p0, p1}, Lx15;-><init>(Luv0;)V

    return-void
.end method

.method public constructor <init>(Luv0;)V
    .locals 0

    iget-object p1, p1, Luv0;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Luv0;-><init>()V

    iget-object p0, p0, Luv0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Ltv0;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Luv0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
