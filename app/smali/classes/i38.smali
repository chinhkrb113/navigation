.class public abstract Li38;
.super Lj48;
.source "SourceFile"


# static fields
.field public static final b:Lza6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lza6;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lza6;-><init>(B)V

    sput-object v0, Li38;->b:Lza6;

    return-void
.end method


# virtual methods
.method public final d(Lo14;)Le48;
    .locals 0

    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object p1

    invoke-virtual {p0, p1}, Li38;->g(Lg38;)Le48;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(Lg38;)Le48;
.end method
