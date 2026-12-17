.class public abstract synthetic Ljo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-wide/16 v3, 0x1

    const-wide/32 v5, 0x7fffffff

    const-string v0, "kotlinx.coroutines.flow.defaultConcurrency"

    const-wide/16 v1, 0x10

    invoke-static/range {v0 .. v6}, Ltn7;->j(Ljava/lang/String;JJJ)J

    return-void
.end method

.method public static final varargs a([Lmn1;)Ly80;
    .locals 4

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    goto :goto_0

    :cond_0
    new-instance v0, Lln;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lln;-><init>(Ljava/lang/Object;B)V

    move-object p0, v0

    :goto_0
    new-instance v0, Ly80;

    const/4 v1, -0x2

    sget-object v2, Lez;->SUSPEND:Lez;

    sget-object v3, Lve1;->a:Lve1;

    invoke-direct {v0, p0, v3, v1, v2}, Ly80;-><init>(Ljava/lang/Iterable;Lsu0;ILez;)V

    return-object v0
.end method

.method public static final b(Lmn1;Lkotlin/jvm/functions/Function3;)Lw80;
    .locals 6

    new-instance v0, Lw80;

    const/4 v4, -0x2

    sget-object v5, Lez;->SUSPEND:Lez;

    sget-object v3, Lve1;->a:Lve1;

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lw80;-><init>(Lkotlin/jvm/functions/Function3;Lmn1;Lsu0;ILez;)V

    return-object v0
.end method
