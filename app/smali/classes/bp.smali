.class public final Lbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg5;


# static fields
.field public static final a:Lbp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbp;->a:Lbp;

    const-string v0, "messagingClientEventExtension"

    invoke-static {v0}, Lpj1;->a(Ljava/lang/String;)Lpj1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Li3;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
