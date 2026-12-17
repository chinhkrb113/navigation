.class public final Lpo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg5;


# static fields
.field public static final a:Lpo;

.field public static final b:Lpj1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpo;->a:Lpo;

    const-string v0, "logRequest"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    move-result-object v0

    sput-object v0, Lpo;->b:Lpj1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lku;

    check-cast p2, Lxg5;

    check-cast p1, Ljp;

    iget-object p0, p1, Ljp;->a:Ljava/util/ArrayList;

    sget-object p1, Lpo;->b:Lpj1;

    invoke-interface {p2, p1, p0}, Lxg5;->a(Lpj1;Ljava/lang/Object;)Lxg5;

    return-void
.end method
