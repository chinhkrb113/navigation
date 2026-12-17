.class public abstract Lei8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lap4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lap4;

    invoke-direct {v0}, Lap4;-><init>()V

    sget-object v1, Lir3;->l:Lir3;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lir3;->k:Lir3;

    invoke-virtual {v0, v1, v2}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lir3;->h:Lir3;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lir3;->m:Lir3;

    invoke-virtual {v0, v1, v2}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lir3;->n:Lir3;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lap4;->b()Lap4;

    move-result-object v0

    sput-object v0, Lei8;->a:Lap4;

    return-void
.end method
