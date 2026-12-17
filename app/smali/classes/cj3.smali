.class public abstract Lcj3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhn7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbu2;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lbu2;-><init>(B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    sput-object v1, Lcj3;->a:Lhn7;

    return-void
.end method
