.class public abstract Lfi8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lyn4;->j:Lo28;

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lyn4;->p:Lo28;

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lyn4;->o:Lo28;

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lyn4;->i:Lo28;

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v6, v5

    new-instance v5, Lmz5;

    invoke-direct {v5, v1, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lyn4;->q:Lo28;

    new-instance v6, Lmz5;

    invoke-direct {v6, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lyn4;->m:Lo28;

    new-instance v7, Lmz5;

    invoke-direct {v7, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lyn4;->n:Lo28;

    new-instance v8, Lmz5;

    invoke-direct {v8, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyn4;->k:Lo28;

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v9, Lmz5;

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyn4;->l:Lo28;

    new-instance v10, Lmz5;

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfi8;->a:Ljava/util/Map;

    return-void
.end method
