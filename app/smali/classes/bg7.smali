.class public abstract Lbg7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lgn;

.field public static final c:Lgn;

.field public static final d:Lgn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "java.sql.Date"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lbg7;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lh11;

    const-class v1, Ljava/sql/Date;

    invoke-direct {v0, v1}, Lyj4;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lh11;

    const-class v1, Ljava/sql/Timestamp;

    invoke-direct {v0, v1}, Lyj4;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lzf7;->c:Lgn;

    sput-object v0, Lbg7;->b:Lgn;

    sget-object v0, Lzf7;->d:Lgn;

    sput-object v0, Lbg7;->c:Lgn;

    sget-object v0, Lag7;->c:Lgn;

    sput-object v0, Lbg7;->d:Lgn;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lbg7;->b:Lgn;

    sput-object v0, Lbg7;->c:Lgn;

    sput-object v0, Lbg7;->d:Lgn;

    :goto_1
    return-void
.end method
