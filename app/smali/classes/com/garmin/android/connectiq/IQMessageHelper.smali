.class public final Lcom/garmin/android/connectiq/IQMessageHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0006\u001a\u0004\u0018\u00010\u00012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/garmin/android/connectiq/IQMessageHelper;",
        "",
        "<init>",
        "()V",
        "Ll05;",
        "object",
        "convertToJava",
        "(Ll05;)Ljava/lang/Object;",
        "",
        "INVALID_APP_VERSION",
        "I",
        "connectiq-companion-app-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/garmin/android/connectiq/IQMessageHelper;

.field public static final INVALID_APP_VERSION:I = 0xffff


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/garmin/android/connectiq/IQMessageHelper;

    invoke-direct {v0}, Lcom/garmin/android/connectiq/IQMessageHelper;-><init>()V

    sput-object v0, Lcom/garmin/android/connectiq/IQMessageHelper;->INSTANCE:Lcom/garmin/android/connectiq/IQMessageHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertToJava(Ll05;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll05;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-byte v0, p1, Ll05;->a:B

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xe

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0xf

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v1, 0x9

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0x13

    if-ne v0, v1, :cond_7

    :goto_0
    invoke-virtual {p1}, Ll05;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 v1, 0x5

    if-ne v0, v1, :cond_9

    check-cast p1, Lzz4;

    iget-object p1, p1, Lzz4;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll05;

    invoke-virtual {p0, v1}, Lcom/garmin/android/connectiq/IQMessageHelper;->convertToJava(Ll05;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    return-object v0

    :cond_9
    const/16 v1, 0xb

    if-ne v0, v1, :cond_b

    check-cast p1, Lg05;

    iget-object p1, p1, Lg05;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll05;

    invoke-virtual {p0, v2}, Lcom/garmin/android/connectiq/IQMessageHelper;->convertToJava(Ll05;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll05;

    invoke-virtual {p0, v2}, Lcom/garmin/android/connectiq/IQMessageHelper;->convertToJava(Ll05;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    return-object v0

    :cond_b
    const/16 p0, 0x14

    if-ne v0, p0, :cond_c

    check-cast p1, Lb05;

    iget-object p0, p1, Lb05;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_c
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method
