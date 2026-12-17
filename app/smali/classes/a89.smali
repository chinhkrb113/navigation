.class public abstract La89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lft3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le09;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Le09;-><init>(B)V

    sget-object v1, Las3;->d:Lzr3;

    invoke-static {v1, v0}, Lcp3;->g(Las3;Lkotlin/jvm/functions/Function1;)Lft3;

    move-result-object v0

    sput-object v0, La89;->a:Lft3;

    return-void
.end method
