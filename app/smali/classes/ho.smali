.class public abstract Lho;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcm3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lii8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    new-instance v1, Lio3;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lio3;-><init>(B)V

    new-instance v2, Lcm3;

    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    invoke-direct {v2, v3, v1, v0}, Lcm3;-><init>(Ljava/lang/String;Lw38;Lii8;)V

    sput-object v2, Lho;->a:Lcm3;

    return-void
.end method
