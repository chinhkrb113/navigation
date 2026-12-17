.class public final Llm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Llm0;

.field public static final c:Llm0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Llm0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llm0;-><init>(B)V

    sput-object v0, Llm0;->b:Llm0;

    new-instance v0, Llm0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llm0;-><init>(B)V

    sput-object v0, Llm0;->c:Llm0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Llm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
