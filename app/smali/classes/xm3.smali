.class public abstract Lxm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lpl6;

    const-string v1, "[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxm3;->a:Lpl6;

    const-string v8, "READY"

    const-string v9, "UNINSTALLED"

    const-string v2, "ALREADY_INSTALLED"

    const-string v3, "SUCCEEDED"

    const-string v4, "VERIFIED_INSTALLED"

    const-string v5, "FAILED"

    const-string v6, "UNKNOWN"

    const-string v7, "CANCELLED_BEFORE_DISPATCH"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxm3;->b:Ljava/util/Set;

    const-string v5, "VERIFYING"

    const-string v6, "UNINSTALLING"

    const-string v1, "QUERYING"

    const-string v2, "PREPARING"

    const-string v3, "TRANSFERRING"

    const-string v4, "INSTALLING"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lxm3;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Lwm3;Z)Z
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lwm3;->e:J

    iget-object v3, v0, Lwm3;->c:Ljava/lang/String;

    iget-object v4, v0, Lwm3;->k:Ljava/lang/String;

    iget-object v0, v0, Lwm3;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0    # 0x7b29883d
    const-string v5, "FAILED"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "TIMEOUT"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    goto/16 :goto_1

    :cond_1
    const-string v0, "TOO_LATE_NATIVE_RUNNING"

    const-string v7, "SESSION_NOT_FOUND"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    const-string v14, "NATIVE_HANDOFF_FAILED"

    const-string v15, "NATIVE_FAILED"

    const-string v5, "OTA_MISMATCH"

    const-string v6, "ASSET_MISMATCH"

    const-string v7, "JOURNAL_UNAVAILABLE"

    const-string v8, "DEVICE_CHANGED"

    const-string v9, "QUERY_FAILED"

    const-string v10, "HOST_INITIALIZING"

    const-string v11, "DEVICE_CHANGED_OR_BUSY"

    const-string v12, "OBSERVATION_FAILED"

    const-string v13, "PUBLISH_FAILED"

    filled-new-array/range {v5 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :sswitch_1    # 0x5bcc76a3
    const-string v1, "VERIFIED_INSTALLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :sswitch_2    # 0x2ba2be2c
    const-string v1, "CANCELLED_BEFORE_DISPATCH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3    # 0x4a3e183
    const-string v1, "READY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :sswitch_4    # -0x21892dbf
    const-string v1, "SUCCEEDED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5    # -0x377667ed
    const-string v1, "ALREADY_INSTALLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_6    # -0x79dce71f
    const-string v1, "UNINSTALLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_1
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x79dce71f -> :sswitch_6
        -0x377667ed -> :sswitch_5
        -0x21892dbf -> :sswitch_4
        0x4a3e183 -> :sswitch_3
        0x2ba2be2c -> :sswitch_2
        0x5bcc76a3 -> :sswitch_1
        0x7b29883d -> :sswitch_0

    .end sparse-switch
.end method

.method public static b(Ljava/util/LinkedHashMap;)Lwm3;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Ltl2;

    invoke-direct {v1, v0}, Ltl2;-><init>(Ljava/util/LinkedHashMap;)V

    const-string v14, "errorCode"

    const-string v15, "canCancel"

    const-string v2, "protocolVersion"

    const-string v3, "bridgeRevision"

    const-string v4, "requestId"

    const-string v5, "hostEpoch"

    const-string v6, "deviceToken"

    const-string v7, "connectionGeneration"

    const-string v8, "eventSeq"

    const-string v9, "state"

    const-string v10, "known"

    const-string v11, "installed"

    const-string v12, "actualVersionCode"

    const-string v13, "source"

    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "originEpoch"

    const-string v4, "progress"

    const-string v5, "observedAtElapsedMs"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Ltl2;->d(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v1}, Ltl2;->f()V

    const-string v2, "requestId"

    invoke-virtual {v1, v2}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lxm3;->a:Lpl6;

    invoke-virtual {v2, v7}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x0

    const-string v9, "Failed requirement."

    if-eqz v6, :cond_17

    const-string v6, "hostEpoch"

    invoke-virtual {v1, v6}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_16

    const-string v10, "state"

    invoke-virtual {v1, v10}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v10, Lxm3;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    const-string v10, "known"

    invoke-virtual {v1, v10}, Ltl2;->a(Ljava/lang/String;)Z

    move-result v15

    const-string v10, "installed"

    invoke-virtual {v1, v10}, Ltl2;->a(Ljava/lang/String;)Z

    move-result v16

    const-string v10, "actualVersionCode"

    invoke-virtual {v1, v10}, Ltl2;->g(Ljava/lang/String;)I

    move-result v17

    const-string v10, "source"

    invoke-virtual {v1, v10}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "CACHE"

    const-string v12, "UNKNOWN"

    const-string v13, "WATCH"

    filled-new-array {v13, v11, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    const-wide/16 v18, 0x0

    if-eqz v11, :cond_1

    invoke-virtual {v1, v5}, Ltl2;->h(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v11, v11, v18

    if-ltz v11, :cond_0

    move-object/from16 v22, v5

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    move-object/from16 v22, v8

    :goto_0
    if-eqz v15, :cond_3

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v22, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v8

    :cond_3
    :goto_1
    if-eqz v15, :cond_5

    if-eqz v16, :cond_5

    if-lez v17, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v18, v8

    goto/16 :goto_a

    :cond_5
    if-nez v17, :cond_4

    :goto_2
    if-nez v15, :cond_7

    if-nez v16, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v8

    :cond_7
    :goto_3
    const-string v5, "ALREADY_INSTALLED"

    const-string v11, "VERIFIED_INSTALLED"

    const-string v12, "SUCCEEDED"

    filled-new-array {v12, v5, v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v15, :cond_8

    if-eqz v16, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v8

    :cond_9
    :goto_4
    const-string v5, "UNINSTALLED"

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v15, :cond_a

    if-nez v16, :cond_a

    if-nez v17, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v8

    :cond_b
    :goto_5
    const-string v5, "canCancel"

    invoke-virtual {v1, v5}, Ltl2;->a(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_d

    const-string v5, "QUERYING"

    const-string v11, "PREPARING"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v8

    :cond_d
    :goto_6
    const-string v5, "deviceToken"

    invoke-virtual {v1, v5}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "connectionGeneration"

    invoke-virtual {v1, v11}, Ltl2;->h(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v13, v11, v18

    if-ltz v13, :cond_13

    const-string v13, "eventSeq"

    invoke-virtual {v1, v13}, Ltl2;->h(Ljava/lang/String;)J

    move-result-wide v23

    cmp-long v13, v23, v18

    if-ltz v13, :cond_12

    const-string v13, "errorCode"

    invoke-virtual {v1, v13}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-virtual {v1, v4}, Ltl2;->g(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v18, v8

    if-ltz v4, :cond_e

    const/16 v8, 0x65

    if-ge v4, v8, :cond_e

    move-object/from16 v21, v13

    goto :goto_7

    :cond_e
    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v18

    :cond_f
    move-object/from16 v18, v8

    move-object/from16 v21, v18

    :goto_7
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v3}, Ltl2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v8, v0

    :goto_8
    move-object v0, v6

    goto :goto_9

    :cond_10
    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v18

    :cond_11
    move-object/from16 v8, v18

    goto :goto_8

    :goto_9
    new-instance v6, Lwm3;

    move-object v9, v5

    move-object/from16 v18, v10

    move-wide v10, v11

    move-wide/from16 v12, v23

    move-object/from16 v23, v8

    move-object v8, v0

    invoke-direct/range {v6 .. v23}, Lwm3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v6

    :cond_12
    move-object/from16 v18, v8

    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v18

    :cond_13
    move-object/from16 v18, v8

    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v18

    :goto_a
    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v18

    :cond_14
    move-object/from16 v18, v8

    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v18

    :cond_15
    move-object/from16 v18, v8

    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v18

    :cond_16
    move-object/from16 v18, v8

    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v18

    :cond_17
    move-object/from16 v18, v8

    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    return-object v18
.end method

.method public static c(ILjava/lang/String;)Z
    .locals 1

    const/16 v0, 0x58

    if-ne p0, v0, :cond_0

    const-string v0, "7cf938426593dae902102a9e62c2328a55e720643417641dcaa2bcef9a346ab8"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    const/16 v0, 0x5b

    if-ne p0, v0, :cond_1

    const-string v0, "6e24aa184dfb048b4ca3be0478196770720f134f52537ff08250bb3a57e64966"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    const/16 v0, 0x5c

    if-ne p0, v0, :cond_2

    const-string v0, "5b1a290d240f2ad603e42ca1e68dbc3b2bd901ae55e9fd2f1e59066e710e48a8"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    const/16 v0, 0x5d

    if-ne p0, v0, :cond_3

    const-string v0, "75f4e7fd17c7c6b3bea5304f3899654e31ebd9db5643dd6dd7005fb584a8abd2"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_3
    const/16 v0, 0x5e

    if-ne p0, v0, :cond_4

    const-string v0, "f707bb929cbd8645ca72f1ae3e2bd8d8f14795f3dc04429ede60bf5baadd9e9f"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    const/16 v0, 0x5f

    if-ne p0, v0, :cond_5

    const-string v0, "a51f0de9d0b66fab82defd134f04c76a129243526333594a3da09c0a85893f65"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    const/16 v0, 0x60

    if-ne p0, v0, :cond_6

    const-string v0, "76bffaddc81cc44a84ccbf27d7fde008cf2de2484bf7ba269d89c0883e5ff502"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    const/16 v0, 0x61

    if-ne p0, v0, :cond_7

    const-string v0, "0ecd2a304578ba029f7b396d9cc709aa2d4b8821f1a1b4b8d40a415f7e54da26"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    const/16 v0, 0x62

    if-ne p0, v0, :cond_8

    const-string v0, "7d8abdb873f93012458da1d7b7bc425121ae470fe716398f5e5d0eb21a005d0b"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/16 v0, 0x63

    if-ne p0, v0, :cond_a

    const-string p0, "13bf0007aa6a5593b8579dec68820b3385e833c5b2386e62b9e7a506f94d6379"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
