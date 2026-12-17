.class public abstract Lt10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzq0;

.field public static final b:Lzq0;

.field public static final c:Lzq0;

.field public static final d:Lzq0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lra;->I:Lra;

    sget v1, Lj10;->a:I

    new-instance v1, Lzq0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzq0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    sput-object v1, Lt10;->a:Lzq0;

    sget-object v0, Lra;->J:Lra;

    new-instance v1, Lzq0;

    invoke-direct {v1, v0, v2}, Lzq0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    sput-object v1, Lt10;->b:Lzq0;

    sget-object v0, Lra;->F:Lra;

    new-instance v1, Lzq0;

    invoke-direct {v1, v0, v2}, Lzq0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    sput-object v1, Lt10;->c:Lzq0;

    sget-object v0, Lra;->H:Lra;

    new-instance v1, Lzq0;

    invoke-direct {v1, v0, v2}, Lzq0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    sget-object v0, Lra;->G:Lra;

    new-instance v1, Lzq0;

    invoke-direct {v1, v0, v2}, Lzq0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    sput-object v1, Lt10;->d:Lzq0;

    return-void
.end method
