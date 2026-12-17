.class public abstract Lo58;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpw7;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v14, Lma4;

    sget v0, Lja4;->b:F

    const/4 v1, 0x0

    invoke-direct {v14, v1, v1, v0}, Lma4;-><init>(IIF)V

    sget-object v1, Lpw7;->d:Lpw7;

    sget-object v13, Lf21;->a:Lr56;

    const/4 v15, 0x0

    const v16, 0xe7ffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v1 .. v16}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v0

    sput-object v0, Lo58;->a:Lpw7;

    return-void
.end method
