.class public final Ljp2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljp2;

.field public static final c:Ljp2;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v0, Ljp2;

    new-instance v1, Lmz5;

    const-string v15, "AppName"

    const-string v2, "G Navigation"

    invoke-direct {v1, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    new-instance v2, Lmz5;

    const-string v4, "NotConnected"

    const-string v5, "Not connected"

    invoke-direct {v2, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v3

    new-instance v3, Lmz5;

    const-string v6, "OpenPhoneApp"

    const-string v7, "Open G Navigation on your phone"

    invoke-direct {v3, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v4

    new-instance v4, Lmz5;

    const-string v8, "Connected"

    invoke-direct {v4, v8, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v5

    new-instance v5, Lmz5;

    const-string v10, "ConnectedHint"

    const-string v11, "Pick a destination on your phone"

    invoke-direct {v5, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v6

    new-instance v6, Lmz5;

    const-string v12, "Loading"

    invoke-direct {v6, v12, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v7

    new-instance v7, Lmz5;

    const-string v14, "LoadingHint"

    move-object/from16 v16, v1

    const-string v1, "Getting the route from your phone"

    invoke-direct {v7, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v8

    new-instance v8, Lmz5;

    move-object/from16 v17, v15

    const-string v15, "Arrived"

    invoke-direct {v8, v15, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v9

    new-instance v9, Lmz5;

    move-object/from16 v19, v15

    const-string v15, "PhoneDisconnected"

    move-object/from16 v20, v1

    const-string v1, "Disconnected"

    invoke-direct {v9, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v10

    new-instance v10, Lmz5;

    move-object/from16 v21, v15

    const-string v15, "LostHint"

    move-object/from16 v22, v1

    const-string v1, "Check G Navigation on your phone"

    invoke-direct {v10, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lmz5;

    move-object/from16 v23, v15

    const-string v15, "ArriveAt"

    move-object/from16 v24, v1

    const-string v1, "Arrive $1$"

    invoke-direct {v11, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v12

    new-instance v12, Lmz5;

    move-object/from16 v25, v15

    const-string v15, "LeftFormat"

    move-object/from16 v26, v1

    const-string v1, "$1$ left"

    invoke-direct {v12, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    move-object/from16 v27, v15

    const-string v15, "OffRoute"

    move-object/from16 v28, v1

    const-string v1, "Off Route"

    invoke-direct {v13, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    move-object/from16 v29, v15

    const-string v15, "MinutesShort"

    move-object/from16 v30, v1

    const-string v1, "min"

    invoke-direct {v14, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v15

    move-object/from16 v1, v16

    move-object/from16 v15, v18

    move-object/from16 v34, v20

    move-object/from16 v35, v22

    move-object/from16 v33, v24

    move-object/from16 v36, v26

    move-object/from16 v32, v28

    move-object/from16 v37, v30

    filled-new-array/range {v1 .. v14}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljp2;-><init>(Ljava/util/Map;)V

    sput-object v0, Ljp2;->b:Ljp2;

    new-instance v0, Ljp2;

    new-instance v1, Lmz5;

    move-object/from16 v2, v17

    invoke-direct {v1, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Ch\u01b0a k\u1ebft n\u1ed1i"

    move-object/from16 v7, v32

    invoke-direct {v2, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v4, "M\u1edf G Navigation tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v11, v33

    invoke-direct {v3, v11, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    move-object/from16 v6, v34

    invoke-direct {v4, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v6, "Ch\u1ecdn \u0111i\u1ec3m \u0111\u1ebfn tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v7, v35

    invoke-direct {v5, v7, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u0110ang t\u1ea3i"

    move-object/from16 v8, v36

    invoke-direct {v6, v8, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v8, "\u0110ang nh\u1eadn tuy\u1ebfn t\u1eeb \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v9, v37

    invoke-direct {v7, v9, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v9, "\u0110\u00e3 t\u1edbi n\u01a1i"

    move-object/from16 v10, v19

    invoke-direct {v8, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v10, "M\u1ea5t k\u1ebft n\u1ed1i"

    move-object/from16 v11, v21

    invoke-direct {v9, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v11, "Ki\u1ec3m tra G Navigation tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v12, v23

    invoke-direct {v10, v12, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "\u0110\u1ebfn $1$"

    move-object/from16 v13, v25

    invoke-direct {v11, v13, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string v13, "C\u00f2n $1$"

    move-object/from16 v14, v27

    invoke-direct {v12, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v14, "L\u1ec7ch tuy\u1ebfn"

    move-object/from16 v15, v29

    invoke-direct {v13, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v15, "ph\u00fat"

    move-object/from16 v16, v1

    move-object/from16 v1, v31

    invoke-direct {v14, v1, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    filled-new-array/range {v1 .. v14}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljp2;-><init>(Ljava/util/Map;)V

    sput-object v0, Ljp2;->c:Ljp2;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp2;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ljp2;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "GARMIN_WATCH_STRING_MISSING "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
