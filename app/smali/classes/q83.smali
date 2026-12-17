.class public abstract Lq83;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp83;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq83;->a:Lp83;

    return-void
.end method


# virtual methods
.method public a(Lu67;)V
    .locals 0

    return-void
.end method

.method public b(Le93;)V
    .locals 1

    sget-object p0, Lch1;->REFUSED_STREAM:Lch1;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Le93;->c(Lch1;Ljava/io/IOException;)V

    return-void
.end method
