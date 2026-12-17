.class public final Lhe1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpo4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpo4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lpo4;-><init>(B)V

    invoke-static {}, Lee1;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lpo4;->z()Lkh7;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lpo4;->b:Ljava/lang/Object;

    sput-object v0, Lhe1;->a:Lpo4;

    return-void
.end method
