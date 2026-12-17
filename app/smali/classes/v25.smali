.class public final Lv25;
.super Lw25;
.source "SourceFile"

# interfaces
.implements Lay3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    .line 22
    sget-object v1, La50;->b:La50;

    .line 23
    const-class v2, La57;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lwb6;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lww3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lma0;

    invoke-interface {v0}, Lma0;->f()Ljava/lang/Class;

    move-result-object v3

    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v6, p1, 0x1

    sget-object v2, La50;->b:La50;

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lwb6;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final B()Lrw3;
    .locals 1

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p0}, Lbl6;->e(Lv25;)Lay3;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Lgz3;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lv25;->b()Lwy3;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwy3;
    .locals 0

    invoke-virtual {p0}, Lwb6;->F()Ldz3;

    move-result-object p0

    check-cast p0, Lay3;

    invoke-interface {p0}, Lvy3;->b()Lwy3;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lby3;
    .locals 0

    invoke-virtual {p0}, Lwb6;->F()Ldz3;

    move-result-object p0

    check-cast p0, Lay3;

    invoke-interface {p0}, Lay3;->c()Lby3;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()Liz3;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lv25;->c()Lby3;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lv25;->b()Lwy3;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lv25;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lv25;->c()Lby3;

    move-result-object p0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
