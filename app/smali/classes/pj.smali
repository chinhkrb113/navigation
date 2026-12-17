.class public abstract Lpj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Ldz3;

.field public static final b:Lb10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lpj;

    const-string v3, "descriptors"

    invoke-virtual {v1, v2, v3}, Lbl6;->c(Ljava/lang/Class;Ljava/lang/String;)Llx3;

    move-result-object v2

    const-string v3, "annotationsAttribute"

    const-string v4, "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"

    invoke-direct {v0, v2, v3, v4}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ldz3;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sput-object v2, Lpj;->a:[Ldz3;

    sget-object v0, La38;->b:Lm16;

    const-class v2, Loj;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v1

    new-instance v2, Lb10;

    invoke-virtual {v0, v1}, Lm16;->n(Lww3;)I

    move-result v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lb10;->a:I

    sput-object v2, Lpj;->b:Lb10;

    return-void
.end method
