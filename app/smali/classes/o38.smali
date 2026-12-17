.class public abstract Lo38;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnj;

.field public static final b:Lnj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnj;

    sget-object v1, Lpu3;->p:Lcs1;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnj;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lo38;->a:Lnj;

    new-instance v0, Lnj;

    sget-object v1, Lpu3;->q:Lcs1;

    invoke-direct {v0, v1, v2}, Lnj;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lo38;->b:Lnj;

    return-void
.end method
