.class public final synthetic Lln9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Lwe9;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Led;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lwe9;Ljava/lang/String;FLed;JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln9;->a:Ljava/util/Set;

    iput-object p2, p0, Lln9;->b:Lwe9;

    iput-object p3, p0, Lln9;->c:Ljava/lang/String;

    iput p4, p0, Lln9;->d:F

    iput-object p5, p0, Lln9;->e:Led;

    iput-wide p6, p0, Lln9;->f:J

    iput-object p8, p0, Lln9;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Lln9;->a:Ljava/util/Set;

    iget-object v1, p0, Lln9;->b:Lwe9;

    iget-object v2, p0, Lln9;->c:Ljava/lang/String;

    iget v3, p0, Lln9;->d:F

    iget-object v4, p0, Lln9;->e:Led;

    iget-wide v5, p0, Lln9;->f:J

    iget-object v7, p0, Lln9;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lqw;->j(Ljava/util/Set;Lwe9;Ljava/lang/String;FLed;JLjava/lang/String;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
