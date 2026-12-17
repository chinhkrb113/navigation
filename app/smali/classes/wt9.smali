.class public final synthetic Lwt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lnt1;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLnt1;Lnt1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt9;->a:Ljava/lang/String;

    iput-object p2, p0, Lwt9;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lwt9;->c:Z

    iput-boolean p4, p0, Lwt9;->d:Z

    iput-object p5, p0, Lwt9;->e:Lnt1;

    iput-object p6, p0, Lwt9;->f:Lnt1;

    iput-byte p7, p0, Lwt9;->g:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lwt9;->g:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-object v0, p0, Lwt9;->a:Ljava/lang/String;

    iget-object v1, p0, Lwt9;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lwt9;->c:Z

    iget-boolean v3, p0, Lwt9;->d:Z

    iget-object v4, p0, Lwt9;->e:Lnt1;

    iget-object v5, p0, Lwt9;->f:Lnt1;

    invoke-static/range {v0 .. v7}, Llu9;->s(Ljava/lang/String;Ljava/lang/String;ZZLnt1;Lnt1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
