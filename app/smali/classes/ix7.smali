.class public final Lix7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf50;


# static fields
.field public static final a:Lix7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lix7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lix7;->a:Lix7;

    return-void
.end method


# virtual methods
.method public final d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "call/callBy are not supported for this declaration."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Ljava/lang/reflect/Type;
    .locals 0

    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final g()Ljava/lang/reflect/Member;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
