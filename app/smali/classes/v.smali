.class public final synthetic Lv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhc0;


# direct methods
.method public synthetic constructor <init>(Lhc0;B)V
    .locals 0

    iput-byte p2, p0, Lv;->a:B

    iput-object p1, p0, Lv;->b:Lhc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lv;->a:B

    iget-object p0, p0, Lv;->b:Lhc0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhc0;->F:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0    # 0x0
    sget-object v0, Lok3;->a:Lzc1;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llk3;

    instance-of v1, v0, Lsk3;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lul3;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lhc0;->H:Lsk3;

    check-cast v0, Lsk3;

    iput-object v0, p0, Lhc0;->H:Lsk3;

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lhc0;->I:La31;

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lhc0;->P:Z

    if-nez v1, :cond_3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lb31;->Y0(La31;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lhc0;->I:La31;

    invoke-virtual {p0}, Lhc0;->f1()V

    :cond_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
