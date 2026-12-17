.class public abstract Lrq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm16;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm16;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lm16;-><init>(B)V

    sput-object v0, Lrq1;->a:Lm16;

    new-instance v0, Lsp8;

    invoke-direct {v0}, Lsp8;-><init>()V

    return-void
.end method
