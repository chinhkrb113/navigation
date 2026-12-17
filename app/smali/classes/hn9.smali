.class public final synthetic Lhn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ldx1;

.field public final synthetic b:Lwe9;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Led;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldx1;Lwe9;Ljava/lang/String;ZZLed;JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn9;->a:Ldx1;

    iput-object p2, p0, Lhn9;->b:Lwe9;

    iput-object p3, p0, Lhn9;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lhn9;->d:Z

    iput-boolean p5, p0, Lhn9;->e:Z

    iput-object p6, p0, Lhn9;->f:Led;

    iput-wide p7, p0, Lhn9;->g:J

    iput-object p9, p0, Lhn9;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-object v0, p0, Lhn9;->a:Ldx1;

    iget-object v1, p0, Lhn9;->b:Lwe9;

    iget-object v2, p0, Lhn9;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lhn9;->d:Z

    iget-boolean v4, p0, Lhn9;->e:Z

    iget-object v5, p0, Lhn9;->f:Led;

    iget-wide v6, p0, Lhn9;->g:J

    iget-object v8, p0, Lhn9;->h:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, Lqw;->s(Ldx1;Lwe9;Ljava/lang/String;ZZLed;JLjava/lang/String;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
