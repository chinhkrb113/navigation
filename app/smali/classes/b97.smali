.class public final Lb97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly67;


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Z

.field public final d:Lxt8;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Landroid/content/SharedPreferences;

.field public final g:Lnh7;

.field public final h:Lmh6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb97;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    iput-object v0, p0, Lb97;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Loo6;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-string v5, "com.gnavigation.mobile.GOOGLE_FEATURES_SUPPORTED"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v3, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    iput-boolean v5, p0, Lb97;->b:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    const-string v0, "com.gnavigation.mobile.PETAL_MAPS_FEATURE_ENABLED"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_4
    move v0, v4

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v3

    :goto_4
    iput-boolean v0, p0, Lb97;->c:Z

    if-eqz v1, :cond_6

    :try_start_1
    const-string v0, "com.gnavigation.mobile.FIXED_WATCH_MAP_SHARPNESS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_6
    move-object v0, v2

    :goto_5
    sget-object v1, Lz67;->a:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_a

    invoke-static {}, Lxt8;->getEntries()Lqg1;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxt8;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_9
    move-object v5, v2

    :goto_7
    check-cast v5, Lxt8;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :cond_a
    move-object v5, v2

    goto :goto_9

    :goto_8
    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of v0, v5, Loo6;

    if-eqz v0, :cond_b

    move-object v5, v2

    :cond_b
    check-cast v5, Lxt8;

    iput-object v5, p0, Lb97;->d:Lxt8;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wrist_navigation_settings"

    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v1, "wrist_navigation_privacy"

    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lb97;->f:Landroid/content/SharedPreferences;

    iget-boolean p1, p0, Lb97;->c:Z

    if-nez p1, :cond_d

    const-string p1, "petal_maps_import_enabled"

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "GOOGLE_MAPS"

    const-string v5, "notification_navigation_provider"

    if-nez v1, :cond_c

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    invoke-virtual {p0}, Lb97;->d()Lnb8;

    move-result-object p1

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lb97;->g:Lnh7;

    new-instance v0, Lmh6;

    invoke-direct {v0, p1}, Lmh6;-><init>(Lnh7;)V

    iput-object v0, p0, Lb97;->h:Lmh6;

    return-void
.end method

.method public static synthetic i(Lb97;Lnb8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lb97;->h(Lnb8;Z)V

    return-void
.end method

.method public static j(Landroid/content/SharedPreferences$Editor;Lwj2;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    const-string v0, "garmin_display_tilt_deg"

    iget v1, p1, Lwj2;->a:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_view_m"

    iget v1, p1, Lwj2;->b:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_auto_zoom"

    iget-boolean v1, p1, Lwj2;->c:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_road_detail"

    iget v1, p1, Lwj2;->d:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_route_color"

    iget v1, p1, Lwj2;->e:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_street"

    iget v1, p1, Lwj2;->f:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_text_size"

    iget v1, p1, Lwj2;->g:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_auto_turn"

    iget-boolean v1, p1, Lwj2;->h:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_road_style"

    iget v1, p1, Lwj2;->i:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_road_color"

    iget v1, p1, Lwj2;->j:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_text_color"

    iget v1, p1, Lwj2;->k:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_street_scroll"

    iget-boolean v1, p1, Lwj2;->l:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_turn_now_m"

    iget v1, p1, Lwj2;->m:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_ground_mode"

    iget v1, p1, Lwj2;->n:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_north_up"

    iget-boolean v1, p1, Lwj2;->o:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "garmin_display_time_info"

    iget p1, p1, Lwj2;->p:I

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/SharedPreferences;)Lwj2;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lak2;->a:Lon3;

    new-instance v2, Lwj2;

    const-string v1, "garmin_display_tilt_deg"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "garmin_display_view_m"

    const/16 v5, 0x1c2

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "garmin_display_auto_zoom"

    const/4 v6, 0x1

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v7, "garmin_display_road_detail"

    const/4 v8, 0x2

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "garmin_display_route_color"

    const/4 v9, 0x3

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "garmin_display_street"

    invoke-interface {v0, v9, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "garmin_display_text_size"

    invoke-interface {v0, v10, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "garmin_display_auto_turn"

    invoke-interface {v0, v11, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "garmin_display_road_style"

    invoke-interface {v0, v12, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "garmin_display_road_color"

    invoke-interface {v0, v13, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "garmin_display_text_color"

    invoke-interface {v0, v14, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "garmin_display_street_scroll"

    invoke-interface {v0, v15, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v15, "garmin_display_turn_now_m"

    const/16 v3, 0x32

    invoke-interface {v0, v15, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    const-string v3, "garmin_display_ground_mode"

    move/from16 v17, v1

    const/4 v1, 0x0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v16

    const-string v3, "garmin_display_north_up"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    move-object/from16 v18, v2

    const-string v2, "garmin_display_time_info"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    move/from16 v2, v17

    move/from16 v17, v3

    move v3, v2

    move v2, v14

    move v14, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v2

    move-object/from16 v2, v18

    move/from16 v18, v0

    invoke-direct/range {v2 .. v18}, Lwj2;-><init>(IIZIIIIZIIIZIIZI)V

    invoke-static {v2}, Lak2;->b(Lwj2;)Lwj2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .locals 252

    move-object/from16 v0, p0

    sget-object v1, Lz67;->b:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lb97;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lb97;->d()Lnb8;

    move-result-object v2

    const/16 v125, -0x1

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x9

    const/16 v123, -0x1

    const/16 v124, -0x1

    move/from16 v6, p1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnb8;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-wide v6, v2, Lnb8;->b:J

    const-wide/16 v8, 0x1

    add-long v128, v6, v8

    const/16 v250, -0x1

    const v251, 0xffff

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, -0x3

    const/16 v248, -0x1

    const/16 v249, -0x1

    move-object/from16 v127, v3

    invoke-static/range {v127 .. v251}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lb97;->h(Lnb8;Z)V

    iget-object v4, v3, Lnb8;->o:Lwo4;

    iget-object v2, v2, Lnb8;->o:Lwo4;

    if-eq v4, v2, :cond_1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "map_base_layer"

    iget-object v6, v3, Lnb8;->o:Lwo4;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1

    throw v0

    :cond_2
    const-string v0, "UNSUPPORTED_PRE_TURN_DISTANCE"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final B(I)V
    .locals 252

    move-object/from16 v0, p0

    move/from16 v7, p1

    sget-object v1, Lz67;->c:Lon3;

    iget v2, v1, Lmn3;->a:I

    iget v1, v1, Lmn3;->b:I

    if-gt v7, v1, :cond_2

    if-gt v2, v7, :cond_2

    sget-object v1, Lb97;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lb97;->d()Lnb8;

    move-result-object v2

    const/16 v125, -0x1

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x41

    const/16 v123, -0x1

    const/16 v124, -0x1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnb8;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-wide v6, v2, Lnb8;->b:J

    const-wide/16 v8, 0x1

    add-long v128, v6, v8

    const/16 v250, -0x1

    const v251, 0xffff

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, -0x3

    const/16 v248, -0x1

    const/16 v249, -0x1

    move-object/from16 v127, v3

    invoke-static/range {v127 .. v251}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lb97;->h(Lnb8;Z)V

    iget-object v4, v3, Lnb8;->o:Lwo4;

    iget-object v2, v2, Lnb8;->o:Lwo4;

    if-eq v4, v2, :cond_1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "map_base_layer"

    iget-object v6, v3, Lnb8;->o:Lwo4;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1

    throw v0

    :cond_2
    const-string v0, "UNSUPPORTED_PRE_TURN_PULSE_COUNT"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final C(Z)V
    .locals 128

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v2, "road_alert_voice_enabled"

    move/from16 v3, p1

    invoke-static {v1, v2, v3}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    const/16 v126, -0x1

    const v127, 0xffff

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const v123, -0x20001

    const/16 v124, -0x1

    const/16 v125, -0x1

    move/from16 v17, v3

    move-object v3, v1

    invoke-static/range {v3 .. v127}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final D(Lfr6;)V
    .locals 126

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lfr6;->a()Lfr6;

    move-result-object v1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "voice_cameras"

    iget-boolean v4, v1, Lfr6;->a:Z

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "voice_speed_camera_lead_meters"

    iget v4, v1, Lfr6;->b:I

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "voice_alert_lead_meters"

    iget v4, v1, Lfr6;->c:I

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "voice_camera_reminder_meters"

    iget v4, v1, Lfr6;->d:I

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "voice_speed_limit"

    iget-boolean v4, v1, Lfr6;->e:Z

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "voice_speeding"

    iget-boolean v4, v1, Lfr6;->f:Z

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "voice_signs"

    iget-boolean v4, v1, Lfr6;->g:Z

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "voice_bans"

    iget-boolean v4, v1, Lfr6;->h:Z

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "voice_parking_bans"

    iget-boolean v4, v1, Lfr6;->i:Z

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    const/16 v124, -0x1

    const v125, 0xffff

    move-object/from16 v16, v1

    move-object v1, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const v121, -0x40001

    const/16 v122, -0x1

    const/16 v123, -0x1

    invoke-static/range {v1 .. v125}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final E(Z)V
    .locals 252

    move-object/from16 v0, p0

    sget-object v1, Lb97;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lb97;->d()Lnb8;

    move-result-object v2

    const/16 v125, -0x81

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x1

    const/16 v123, -0x1

    const/16 v124, -0x1

    move/from16 v89, p1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnb8;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-wide v6, v2, Lnb8;->b:J

    const-wide/16 v8, 0x1

    add-long v128, v6, v8

    const/16 v250, -0x1

    const v251, 0xffff

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, -0x3

    const/16 v248, -0x1

    const/16 v249, -0x1

    move-object/from16 v127, v3

    invoke-static/range {v127 .. v251}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lb97;->h(Lnb8;Z)V

    iget-object v4, v3, Lnb8;->o:Lwo4;

    iget-object v2, v2, Lnb8;->o:Lwo4;

    if-eq v4, v2, :cond_1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "map_base_layer"

    iget-object v6, v3, Lnb8;->o:Lwo4;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1

    throw v0
.end method

.method public final F(I)V
    .locals 252

    move-object/from16 v0, p0

    move/from16 v8, p1

    sget-object v1, Lz67;->c:Lon3;

    iget v2, v1, Lmn3;->a:I

    iget v1, v1, Lmn3;->b:I

    if-gt v8, v1, :cond_2

    if-gt v2, v8, :cond_2

    sget-object v1, Lb97;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lb97;->d()Lnb8;

    move-result-object v2

    const/16 v125, -0x1

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x81

    const/16 v123, -0x1

    const/16 v124, -0x1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnb8;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-wide v6, v2, Lnb8;->b:J

    const-wide/16 v8, 0x1

    add-long v128, v6, v8

    const/16 v250, -0x1

    const v251, 0xffff

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, -0x3

    const/16 v248, -0x1

    const/16 v249, -0x1

    move-object/from16 v127, v3

    invoke-static/range {v127 .. v251}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lb97;->h(Lnb8;Z)V

    iget-object v4, v3, Lnb8;->o:Lwo4;

    iget-object v2, v2, Lnb8;->o:Lwo4;

    if-eq v4, v2, :cond_1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "map_base_layer"

    iget-object v6, v3, Lnb8;->o:Lwo4;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1

    throw v0

    :cond_2
    const-string v0, "UNSUPPORTED_TURN_NOW_PULSE_COUNT"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final G(Z)V
    .locals 128

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "voice_guidance_enabled"

    move/from16 v3, p1

    invoke-static {v1, v2, v3}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    const/16 v126, -0x1

    const v127, 0xffff

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const v123, -0x10001

    const/16 v124, -0x1

    const/16 v125, -0x1

    move/from16 v16, v3

    move-object v3, v1

    invoke-static/range {v3 .. v127}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final H(Ltr8;)V
    .locals 127

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "watch_device_family"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnb8;

    const/16 v125, -0x1

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x1

    const/16 v123, -0x1

    const v124, -0x2000001

    move-object/from16 v81, p1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final I(Lit8;)V
    .locals 252

    move-object/from16 v0, p0

    sget-object v1, Lb97;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lb97;->d()Lnb8;

    move-result-object v2

    const/16 v125, -0x1

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const v122, -0x10000001

    const/16 v123, -0x1

    const/16 v124, -0x1

    move-object/from16 v23, p1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnb8;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-wide v6, v2, Lnb8;->b:J

    const-wide/16 v8, 0x1

    add-long v128, v6, v8

    const/16 v250, -0x1

    const v251, 0xffff

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, -0x3

    const/16 v248, -0x1

    const/16 v249, -0x1

    move-object/from16 v127, v3

    invoke-static/range {v127 .. v251}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lb97;->h(Lnb8;Z)V

    iget-object v4, v3, Lnb8;->o:Lwo4;

    iget-object v2, v2, Lnb8;->o:Lwo4;

    if-eq v4, v2, :cond_1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "map_base_layer"

    iget-object v6, v3, Lnb8;->o:Lwo4;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1

    throw v0
.end method

.method public final J(Lnt8;)V
    .locals 252

    move-object/from16 v0, p0

    sget-object v1, Lb97;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lb97;->d()Lnb8;

    move-result-object v2

    const/16 v125, -0x1

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const v122, -0x8000001

    const/16 v123, -0x1

    const/16 v124, -0x1

    move-object/from16 v22, p1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnb8;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-wide v6, v2, Lnb8;->b:J

    const-wide/16 v8, 0x1

    add-long v128, v6, v8

    const/16 v250, -0x1

    const v251, 0xffff

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, -0x3

    const/16 v248, -0x1

    const/16 v249, -0x1

    move-object/from16 v127, v3

    invoke-static/range {v127 .. v251}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lb97;->h(Lnb8;Z)V

    iget-object v4, v3, Lnb8;->o:Lwo4;

    iget-object v2, v2, Lnb8;->o:Lwo4;

    if-eq v4, v2, :cond_1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "map_base_layer"

    iget-object v6, v3, Lnb8;->o:Lwo4;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1

    throw v0
.end method

.method public final K(Lev8;)V
    .locals 127

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "watch_map_zoom"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnb8;

    const/16 v125, -0x1

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x801

    const/16 v123, -0x1

    const/16 v124, -0x1

    move-object/from16 v11, p1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final L(Z)V
    .locals 252

    move-object/from16 v0, p0

    sget-object v1, Lb97;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lb97;->d()Lnb8;

    move-result-object v2

    const/16 v125, -0x1

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const v122, -0x2000001

    const/16 v123, -0x1

    const/16 v124, -0x1

    move/from16 v20, p1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnb8;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-wide v6, v2, Lnb8;->b:J

    const-wide/16 v8, 0x1

    add-long v128, v6, v8

    const/16 v250, -0x1

    const v251, 0xffff

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, -0x3

    const/16 v248, -0x1

    const/16 v249, -0x1

    move-object/from16 v127, v3

    invoke-static/range {v127 .. v251}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lb97;->h(Lnb8;Z)V

    iget-object v4, v3, Lnb8;->o:Lwo4;

    iget-object v2, v2, Lnb8;->o:Lwo4;

    if-eq v4, v2, :cond_1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "map_base_layer"

    iget-object v6, v3, Lnb8;->o:Lwo4;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1

    throw v0
.end method

.method public final M(Z)V
    .locals 252

    move-object/from16 v0, p0

    sget-object v1, Lb97;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lb97;->d()Lnb8;

    move-result-object v2

    const/16 v125, -0x1

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const v122, -0x4000001

    const/16 v123, -0x1

    const/16 v124, -0x1

    move/from16 v21, p1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnb8;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-wide v6, v2, Lnb8;->b:J

    const-wide/16 v8, 0x1

    add-long v128, v6, v8

    const/16 v250, -0x1

    const v251, 0xffff

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, -0x3

    const/16 v248, -0x1

    const/16 v249, -0x1

    move-object/from16 v127, v3

    invoke-static/range {v127 .. v251}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lb97;->h(Lnb8;Z)V

    iget-object v4, v3, Lnb8;->o:Lwo4;

    iget-object v2, v2, Lnb8;->o:Lwo4;

    if-eq v4, v2, :cond_1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "map_base_layer"

    iget-object v6, v3, Lnb8;->o:Lwo4;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1

    throw v0
.end method

.method public final N(I)V
    .locals 3

    sget-object v0, Lz67;->d:Lmn3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lb97;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "wear_turn_now_distance_meters"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lb97;->g:Lnh7;

    invoke-virtual {p0}, Lb97;->d()Lnb8;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    const-string p0, "UNSUPPORTED_WEAR_TURN_NOW_DISTANCE"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 127

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "xiaomi_log_tree_uri"

    invoke-static {v2, v3, v1}, Ldr2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    const/16 v125, -0x9

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x1

    const/16 v123, -0x1

    const/16 v124, -0x1

    move-object/from16 v87, v1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final P(Z)V
    .locals 128

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "xiaomi_map_auto_zoom"

    move/from16 v3, p1

    invoke-static {v1, v2, v3}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    const v126, -0x100001

    const v127, 0xffff

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, -0x1

    const/16 v124, -0x1

    const/16 v125, -0x1

    move/from16 v103, v3

    move-object v3, v1

    invoke-static/range {v3 .. v127}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final Q(Lxt8;)V
    .locals 127

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "xiaomi_map_sharpness"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnb8;

    const v125, -0x40001

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x1

    const/16 v123, -0x1

    const/16 v124, -0x1

    move-object/from16 v100, p1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final R(Lev8;)V
    .locals 127

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "xiaomi_map_zoom"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnb8;

    const v125, -0x80001

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x1

    const/16 v123, -0x1

    const/16 v124, -0x1

    move-object/from16 v101, p1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final S(Ljava/util/Set;)V
    .locals 126

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lon9;->a(Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "xiaomi_message_packages"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    const v124, -0x1000001

    const v125, 0xffff

    move-object/from16 v105, v1

    move-object v1, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, -0x1

    const/16 v122, -0x1

    const/16 v123, -0x1

    invoke-static/range {v1 .. v125}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final T(Z)V
    .locals 127

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    iget-object v1, v0, Lb97;->a:Landroid/content/Context;

    invoke-static {v1}, Lz67;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "xiaomi_message_viewing_enabled"

    invoke-static {v2, v3, v1}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    const v125, -0x8001

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x1

    const/16 v123, -0x1

    const/16 v124, -0x1

    move/from16 v97, v1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 126

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lz67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "xiaomi_rider_mark"

    invoke-static {v2, v3, v1}, Ldr2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    const v124, -0x10001

    const v125, 0xffff

    move-object/from16 v97, v1

    move-object v1, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, -0x1

    const/16 v122, -0x1

    const/16 v123, -0x1

    invoke-static/range {v1 .. v125}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 128

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->g:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnb8;

    sget-object v2, Lyy9;->f0:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lzl7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v104

    invoke-static/range {p2 .. p2}, Lzl7;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v105

    invoke-static/range {p3 .. p3}, Lzl7;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v106

    const v126, -0xe00001

    const v127, 0xffff

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, -0x1

    const/16 v124, -0x1

    const/16 v125, -0x1

    invoke-static/range {v3 .. v127}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v2

    iget-object v0, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v3, "xiaomi_route_colour"

    iget-object v4, v2, Lnb8;->n1:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v3, "xiaomi_turn_arrow_colour"

    iget-object v4, v2, Lnb8;->o1:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v3, "xiaomi_dark_turn_arrow_colour"

    iget-object v4, v2, Lnb8;->p1:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 127

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "xiaomi_selected_watch_model"

    invoke-static {v2, v3, v1}, Ldr2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    const/16 v125, -0x11

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x1

    const/16 v123, -0x1

    const/16 v124, -0x1

    move-object/from16 v88, v1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final X(Z)V
    .locals 128

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "xiaomi_street_scroll"

    move/from16 v3, p1

    invoke-static {v1, v2, v3}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    const v126, -0x20001

    const v127, 0xffff

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, -0x1

    const/16 v124, -0x1

    const/16 v125, -0x1

    move/from16 v100, v3

    move-object v3, v1

    invoke-static/range {v3 .. v127}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 127

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "xiaomi_watch_device_id"

    invoke-static {v2, v3, v1}, Ldr2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    const/16 v125, -0x5

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x1

    const/16 v123, -0x1

    const/16 v124, -0x1

    move-object/from16 v86, v1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final Z(Z)V
    .locals 252

    move-object/from16 v0, p0

    sget-object v1, Lb97;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lb97;->d()Lnb8;

    move-result-object v2

    const/16 v125, -0x1

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x1

    const/16 v123, -0x1

    const/16 v124, -0x401

    move/from16 v67, p1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnb8;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-wide v6, v2, Lnb8;->b:J

    const-wide/16 v8, 0x1

    add-long v128, v6, v8

    const/16 v250, -0x1

    const v251, 0xffff

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, -0x3

    const/16 v248, -0x1

    const/16 v249, -0x1

    move-object/from16 v127, v3

    invoke-static/range {v127 .. v251}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lb97;->h(Lnb8;Z)V

    iget-object v4, v3, Lnb8;->o:Lwo4;

    iget-object v2, v2, Lnb8;->o:Lwo4;

    if-eq v4, v2, :cond_1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "map_base_layer"

    iget-object v6, v3, Lnb8;->o:Lwo4;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1

    throw v0
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, Lb97;->a:Landroid/content/Context;

    invoke-static {v0}, Lz67;->o(Landroid/content/Context;)V

    iget-object v0, p0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lb97;->f:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Lnb8;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lxt8;->ECONOMY:Lxt8;

    iget-object v3, p0, Lb97;->d:Lxt8;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const/4 v10, 0x0

    if-nez v3, :cond_1

    const/4 v3, 0x1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v10

    :goto_1
    const/16 v8, -0x602

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v1 .. v9}, Lnb8;-><init>(Ljava/lang/String;Lxt8;ZLtr8;Ltr8;Ljava/lang/String;II)V

    invoke-virtual {p0, v1, v10}, Lb97;->h(Lnb8;Z)V

    iget-object p0, p0, Lb97;->g:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final a0()V
    .locals 127

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->a:Landroid/content/Context;

    invoke-static {v1}, Lz67;->o(Landroid/content/Context;)V

    iget-object v1, v0, Lb97;->f:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "watch_setup_policy_version"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "watchless_preview"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "google_maps_import_enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "petal_maps_import_enabled"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "google_maps_import_offer_handled"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "messenger_calls_enabled"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "call_alerts_enabled"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "call_fallback_enabled"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "xiaomi_message_viewing_enabled"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "xiaomi_message_packages"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnb8;

    const v125, 0x1eff08ff

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    sget-object v106, Ldf1;->a:Ldf1;

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x1

    const/16 v123, -0x1

    const/16 v124, -0x1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Ljava/util/LinkedHashSet;
    .locals 6

    invoke-static {}, Ljr6;->getEntries()Lqg1;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljr6;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "road_camera_"

    invoke-static {v5, v4}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljr6;->Companion:Lir6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljr6;->access$getDefaults$cp()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v5, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final c()Lmh6;
    .locals 0

    iget-object p0, p0, Lb97;->h:Lmh6;

    return-object p0
.end method

.method public final d()Lnb8;
    .locals 282

    move-object/from16 v1, p0

    sget-object v2, Lb97;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v0, "ALLOW"

    const-string v3, "AVOID_LONG"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt67;->Y([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v3, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "unpaved_roads"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v3, "unpaved_roads"

    const-string v4, "AVOID_ALL"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_76

    :cond_0
    :goto_0
    sget-object v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->Companion:Lcom/gnavigation/mobile/core/model/u;

    iget-object v3, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "zepp_google_text_layout"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/gnavigation/mobile/core/model/u;->a(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    move-result-object v45

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "gnavi_map_theme_auto_default_v1"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v6, "gnavi_map_theme"

    const-string v7, "AUTO"

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v6, "gnavi_map_theme_auto_default_v1"

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v6, "messenger_calls_enabled"

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v6, "messenger_calls_enabled"

    iget-object v7, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v8, "call_alerts_enabled"

    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v6, "settings_authority_id"

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_4

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lb97;->f()Lww7;

    move-result-object v140

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v6, "watch_map_sharpness"

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static {v0}, Lxt8;->valueOf(Ljava/lang/String;)Lxt8;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_4
    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_5

    move-object v0, v5

    :cond_5
    check-cast v0, Lxt8;

    if-eqz v0, :cond_6

    :goto_5
    move-object v6, v0

    goto :goto_6

    :cond_6
    sget-object v0, Lxt8;->ECONOMY:Lxt8;

    goto :goto_5

    :goto_6
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v8, "settings_revision"

    const-wide/16 v9, 0x1

    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {v11, v12, v9, v10}, Lmm4;->x(JJ)J

    move-result-wide v11

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v8, "haptic_enabled"

    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v13, "pre_turn_distance_meters"

    const/16 v14, 0xc8

    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v15, Lz67;->b:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object v13, v5

    :goto_7
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_8
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v13, "wear_turn_now_distance_meters"

    const/16 v15, 0x32

    invoke-interface {v0, v13, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v9, Lz67;->d:Lmn3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    move-object v13, v5

    :goto_8
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v13, v0

    goto :goto_9

    :cond_a
    move v13, v15

    :goto_9
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v9, "pre_turn_pulse_count"

    invoke-interface {v0, v9, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v9, Lz67;->c:Lon3;

    invoke-static {v0, v9}, Lmm4;->D(ILwc0;)I

    move-result v10

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v15, "turn_now_pulse_count"

    move-wide/from16 v19, v11

    const/4 v12, 0x2

    invoke-interface {v0, v15, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v9}, Lmm4;->D(ILwc0;)I

    move-result v15

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v9, "watch_text_size"

    invoke-interface {v0, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_c

    :try_start_3
    invoke-static {v0}, Lyx8;->valueOf(Ljava/lang/String;)Lyx8;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_a
    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_b

    move-object v0, v5

    :cond_b
    check-cast v0, Lyx8;

    if-eqz v0, :cond_c

    :goto_b
    move-object v9, v0

    goto :goto_c

    :cond_c
    sget-object v0, Lyx8;->VERY_LARGE:Lyx8;

    goto :goto_b

    :goto_c
    iget-object v0, v1, Lb97;->d:Lxt8;

    invoke-static {v6, v0}, Lz67;->n(Lxt8;Lxt8;)Lxt8;

    move-result-object v6

    iget-object v0, v1, Lb97;->d:Lxt8;

    if-nez v0, :cond_d

    move v11, v3

    goto :goto_d

    :cond_d
    move v11, v4

    :goto_d
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v12, "watch_map_zoom"

    invoke-interface {v0, v12, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_f

    :try_start_5
    invoke-static {v0}, Lev8;->valueOf(Ljava/lang/String;)Lev8;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_e
    instance-of v12, v0, Loo6;

    if-eqz v12, :cond_e

    move-object v0, v5

    :cond_e
    check-cast v0, Lev8;

    if-eqz v0, :cond_f

    :goto_f
    move-object v12, v0

    goto :goto_10

    :cond_f
    sget-object v0, Lev8;->WIDE:Lev8;

    goto :goto_f

    :goto_10
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "huawei_legacy_map_style"

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v0, :cond_11

    :try_start_7
    invoke-static {v0}, Lyc3;->valueOf(Ljava/lang/String;)Lyc3;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_11
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_10

    move-object v0, v5

    :cond_10
    check-cast v0, Lyc3;

    if-eqz v0, :cond_11

    :goto_12
    move-object v3, v0

    goto :goto_13

    :cond_11
    sget-object v0, Lyc3;->OSM:Lyc3;

    goto :goto_12

    :goto_13
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v5, "watch_map_auto_zoom"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-boolean v4, v1, Lb97;->b:Z

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    move-object/from16 v22, v3

    const-string v3, "mifitness_tools_unlocked"

    move/from16 v27, v4

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v29

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "map_base_layer"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v0, :cond_13

    :try_start_9
    invoke-static {v0}, Lwo4;->valueOf(Ljava/lang/String;)Lwo4;

    move-result-object v0

    invoke-virtual {v0}, Lwo4;->normalized()Lwo4;

    move-result-object v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_14

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_14
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_12

    const/4 v0, 0x0

    :cond_12
    check-cast v0, Lwo4;

    if-eqz v0, :cond_13

    :goto_15
    move-object v3, v0

    goto :goto_16

    :cond_13
    sget-object v0, Lwo4;->GNAVI:Lwo4;

    goto :goto_15

    :goto_16
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "gnavi_map_theme"

    move-object/from16 v23, v3

    const/4 v3, 0x0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v0, :cond_15

    :try_start_b
    invoke-static {v0}, Ltv2;->valueOf(Ljava/lang/String;)Ltv2;

    move-result-object v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_17

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_17
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_14

    const/4 v0, 0x0

    :cond_14
    check-cast v0, Ltv2;

    if-eqz v0, :cond_15

    :goto_18
    move-object v3, v0

    goto :goto_19

    :cond_15
    sget-object v0, Ltv2;->AUTO:Ltv2;

    goto :goto_18

    :goto_19
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "voice_guidance_enabled"

    move-object/from16 v24, v3

    const/4 v3, 0x1

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    move/from16 v25, v4

    const-string v4, "road_alert_voice_enabled"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v1}, Lb97;->o()Lfr6;

    move-result-object v26

    invoke-virtual {v1}, Lb97;->b()Ljava/util/LinkedHashSet;

    move-result-object v148

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    move/from16 v28, v4

    const-string/jumbo v4, "watch_reader_auto_close"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v31

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "watch_map_full_screen"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v32

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "watch_text_screen_eta"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v33

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "watch_text_screen_only"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v34

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "watch_language"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz v0, :cond_17

    :try_start_d
    invoke-static {v0}, Lnt8;->valueOf(Ljava/lang/String;)Lnt8;

    move-result-object v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_1a

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_1a
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_16

    const/4 v0, 0x0

    :cond_16
    check-cast v0, Lnt8;

    if-eqz v0, :cond_17

    :goto_1b
    move-object/from16 v35, v0

    goto :goto_1c

    :cond_17
    sget-object v0, Lnt8;->SYSTEM:Lnt8;

    goto :goto_1b

    :goto_1c
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "watch_instruction_style"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v0, :cond_19

    :try_start_f
    invoke-static {v0}, Lit8;->valueOf(Ljava/lang/String;)Lit8;

    move-result-object v0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_1d

    :catchall_8
    move-exception v0

    :try_start_10
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_1d
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_18

    const/4 v0, 0x0

    :cond_18
    check-cast v0, Lit8;

    if-eqz v0, :cond_19

    :goto_1e
    move-object/from16 v36, v0

    goto :goto_1f

    :cond_19
    sget-object v0, Lit8;->MINIMAL:Lit8;

    goto :goto_1e

    :goto_1f
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_eta_text_scale"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    if-eqz v0, :cond_1b

    :try_start_11
    invoke-static {v0}, Lly9;->valueOf(Ljava/lang/String;)Lly9;

    move-result-object v0

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_20

    :catchall_9
    move-exception v0

    :try_start_12
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_20
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    check-cast v0, Lly9;

    if-eqz v0, :cond_1b

    :goto_21
    move-object/from16 v37, v0

    goto :goto_22

    :cond_1b
    sget-object v0, Lly9;->EXTRA_LARGE:Lly9;

    goto :goto_21

    :goto_22
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_instruction_text_scale"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-eqz v0, :cond_1d

    :try_start_13
    invoke-static {v0}, Lly9;->valueOf(Ljava/lang/String;)Lly9;

    move-result-object v0

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_23

    :catchall_a
    move-exception v0

    :try_start_14
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_23
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_1c

    const/4 v0, 0x0

    :cond_1c
    check-cast v0, Lly9;

    if-eqz v0, :cond_1d

    :goto_24
    move-object/from16 v38, v0

    goto :goto_25

    :cond_1d
    sget-object v0, Lly9;->NORMAL:Lly9;

    goto :goto_24

    :goto_25
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_vector_map_enabled"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v39

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_map_sharpness"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eqz v0, :cond_20

    :try_start_15
    invoke-static {v0}, Lxt8;->valueOf(Ljava/lang/String;)Lxt8;

    move-result-object v0

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_26

    :catchall_b
    move-exception v0

    :try_start_16
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_26
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    check-cast v0, Lxt8;

    if-eqz v0, :cond_20

    sget-object v3, Lxt8;->INTERMEDIATE:Lxt8;

    if-ne v0, v3, :cond_1f

    sget-object v0, Lxt8;->BALANCED:Lxt8;

    :cond_1f
    if-eqz v0, :cond_20

    :goto_27
    move-object/from16 v40, v0

    goto :goto_28

    :cond_20
    sget-object v0, Lxt8;->SHARP:Lxt8;

    goto :goto_27

    :goto_28
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_time_placement"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    if-eqz v0, :cond_22

    :try_start_17
    invoke-static {v0}, Lqy9;->valueOf(Ljava/lang/String;)Lqy9;

    move-result-object v0

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    goto :goto_29

    :catchall_c
    move-exception v0

    :try_start_18
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_29
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_21

    const/4 v0, 0x0

    :cond_21
    check-cast v0, Lqy9;

    if-eqz v0, :cond_22

    :goto_2a
    move-object/from16 v41, v0

    goto :goto_2b

    :cond_22
    sget-object v0, Lqy9;->CENTER:Lqy9;

    goto :goto_2a

    :goto_2b
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_time_display"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    if-eqz v0, :cond_24

    :try_start_19
    invoke-static {v0}, Lpy9;->valueOf(Ljava/lang/String;)Lpy9;

    move-result-object v0

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    goto :goto_2c

    :catchall_d
    move-exception v0

    :try_start_1a
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_2c
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_23

    const/4 v0, 0x0

    :cond_23
    check-cast v0, Lpy9;

    if-eqz v0, :cond_24

    :goto_2d
    move-object/from16 v42, v0

    goto :goto_2e

    :cond_24
    sget-object v0, Lpy9;->ARRIVAL_TIME:Lpy9;

    goto :goto_2d

    :goto_2e
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_street_scroll_v2"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v43

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_haptic_intensity"

    const-string v4, "STRONG"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    const-string v3, "LIGHT"

    const-string v4, "MEDIUM"

    move/from16 v30, v5

    const-string v5, "STRONG"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt67;->Y([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_2f

    :cond_25
    const/4 v0, 0x0

    :goto_2f
    if-eqz v0, :cond_27

    :goto_30
    move-object/from16 v44, v0

    goto :goto_31

    :cond_26
    move/from16 v30, v5

    :cond_27
    const-string v0, "STRONG"

    goto :goto_30

    :goto_31
    sget-object v0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->Companion:Lcom/gnavigation/mobile/core/model/x;

    iget-object v3, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "zepp_text_rows_v1"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/gnavigation/mobile/core/model/x;->a(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-result-object v0

    if-nez v0, :cond_28

    invoke-static/range {v45 .. v45}, Lcom/gnavigation/mobile/core/model/x;->b(Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;)Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-result-object v0

    :cond_28
    move-object/from16 v46, v0

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_eta_on_top"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v47

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_rotate_map_on_watch"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v48

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_map_panel_placement"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    if-eqz v0, :cond_2b

    :try_start_1b
    invoke-static {v0}, Law9;->valueOf(Ljava/lang/String;)Law9;

    move-result-object v0

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    goto :goto_32

    :catchall_e
    move-exception v0

    :try_start_1c
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_32
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_29

    const/4 v0, 0x0

    :cond_29
    check-cast v0, Law9;

    if-eqz v0, :cond_2b

    sget-object v3, Law9;->TOP:Law9;

    if-eq v0, v3, :cond_2a

    goto :goto_33

    :cond_2a
    const/4 v0, 0x0

    :goto_33
    if-eqz v0, :cond_2b

    :goto_34
    move-object/from16 v52, v0

    goto :goto_35

    :cond_2b
    sget-object v0, Law9;->BOTTOM:Law9;

    goto :goto_34

    :goto_35
    sget-object v0, Lyy9;->f0:Ljava/util/List;

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_map_panel_opacity_percent"

    const/16 v4, 0x3c

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lzl7;->p(I)I

    move-result v53

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_map_wrist"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    if-eqz v0, :cond_2d

    :try_start_1d
    invoke-static {v0}, Lhw9;->valueOf(Ljava/lang/String;)Lhw9;

    move-result-object v0

    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    goto :goto_36

    :catchall_f
    move-exception v0

    :try_start_1e
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_36
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_2c

    const/4 v0, 0x0

    :cond_2c
    check-cast v0, Lhw9;

    if-eqz v0, :cond_2d

    :goto_37
    move-object/from16 v54, v0

    goto :goto_38

    :cond_2d
    sget-object v0, Lhw9;->NONE:Lhw9;

    goto :goto_37

    :goto_38
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_map_panel_scale_percent"

    const/16 v4, 0x64

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v3, 0x50

    const/16 v5, 0x8c

    invoke-static {v0, v3, v5}, Lmm4;->C(III)I

    move-result v55

    sget-object v0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->Companion:Lcom/gnavigation/mobile/core/model/v;

    iget-object v3, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v5, "zepp_map_text_layout_v1"

    const/4 v4, 0x0

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/gnavigation/mobile/core/model/v;->a(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    move-result-object v56

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_eta_clock"

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_eta_clock"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v57, v0

    goto :goto_39

    :cond_2e
    const/16 v57, 0x0

    :goto_39
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_eta_remaining"

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_eta_remaining"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v58, v0

    goto :goto_3a

    :cond_2f
    const/16 v58, 0x0

    :goto_3a
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_text_eta"

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_text_eta"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v59, v0

    goto :goto_3b

    :cond_30
    const/16 v59, 0x0

    :goto_3b
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_display_language"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    if-eqz v0, :cond_32

    :try_start_1f
    invoke-static {v0}, Lnt9;->valueOf(Ljava/lang/String;)Lnt9;

    move-result-object v0

    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    goto :goto_3c

    :catchall_10
    move-exception v0

    :try_start_20
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_3c
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_31

    const/4 v0, 0x0

    :cond_31
    check-cast v0, Lnt9;

    if-eqz v0, :cond_32

    :goto_3d
    move-object/from16 v60, v0

    goto :goto_3e

    :cond_32
    sget-object v0, Lnt9;->SYSTEM:Lnt9;

    goto :goto_3d

    :goto_3e
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_camera_flash"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v61

    sget-object v0, Lyy9;->f0:Ljava/util/List;

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_rider_mark"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzl7;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_directional_turn_alert_enabled"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v63

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_directional_turn_alert_meters"

    const/16 v4, 0x64

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v3, 0x14

    const/16 v4, 0x12c

    invoke-static {v0, v3, v4}, Lmm4;->C(III)I

    move-result v0

    const/4 v3, 0x5

    add-int/2addr v0, v3

    div-int/lit8 v0, v0, 0xa

    mul-int/lit8 v64, v0, 0xa

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "zepp_turn_pulses_left"

    const/4 v5, 0x2

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4, v3}, Lmm4;->C(III)I

    move-result v65

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_turn_pulses_right"

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x5

    invoke-static {v0, v4, v3}, Lmm4;->C(III)I

    move-result v66

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_auto_zoom"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v67

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_map_area"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v3, Lyy9;->m0:Ljava/util/List;

    invoke-static {v3}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v4, v3}, Lmm4;->C(III)I

    move-result v70

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_show_destination"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v49

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_map_zoom"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    if-eqz v0, :cond_34

    :try_start_21
    invoke-static {v0}, Lmz9;->valueOf(Ljava/lang/String;)Lmz9;

    move-result-object v0

    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    goto :goto_3f

    :catchall_11
    move-exception v0

    :try_start_22
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_3f
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_33

    const/4 v0, 0x0

    :cond_33
    check-cast v0, Lmz9;

    if-eqz v0, :cond_34

    :goto_40
    move-object/from16 v50, v0

    goto :goto_43

    :cond_34
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "watch_map_zoom"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x3d3e5d8

    if-eq v3, v4, :cond_36

    const v4, 0x7ce30ebd

    if-eq v3, v4, :cond_35

    goto :goto_42

    :cond_35
    const-string v3, "STANDARD"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_41

    :cond_36
    const-string v3, "CLOSE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_42

    :cond_37
    :goto_41
    sget-object v0, Lmz9;->STANDARD:Lmz9;

    goto :goto_40

    :cond_38
    :goto_42
    sget-object v0, Lmz9;->MEDIUM:Lmz9;

    goto :goto_40

    :goto_43
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_turn_now_distance_meters"

    const/16 v4, 0x32

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v3, Lyy9;->g0:Lon3;

    invoke-static {v0, v3}, Lmm4;->D(ILwc0;)I

    move-result v72

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_speed_always"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v73

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_speed_now"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v74

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_speed_alert"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v75

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_speed_margin"

    const/4 v4, 0x3

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v3, Lyy9;->i0:Lon3;

    invoke-static {v0, v3}, Lmm4;->D(ILwc0;)I

    move-result v76

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_speed_offset"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v3, Lyy9;->j0:Lon3;

    invoke-static {v0, v3}, Lmm4;->D(ILwc0;)I

    move-result v77

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_speed_ahead"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v78

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_speed_camera"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v79

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_speed_camera_meters"

    const/16 v4, 0x1f4

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-double v3, v0

    const-wide/high16 v68, 0x4049000000000000L    # 50.0

    div-double v3, v3, v68

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v0, v3

    const/16 v18, 0x32

    mul-int/lit8 v0, v0, 0x32

    sget-object v3, Lyy9;->k0:Lon3;

    invoke-static {v0, v3}, Lmm4;->D(ILwc0;)I

    move-result v80

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_hud_mode"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v81

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_hud_ride"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v82

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_map_rotation"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    if-eqz v0, :cond_3a

    :try_start_23
    invoke-static {v0}, Lew9;->valueOf(Ljava/lang/String;)Lew9;

    move-result-object v0

    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    goto :goto_44

    :catchall_12
    move-exception v0

    :try_start_24
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_44
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_39

    const/4 v0, 0x0

    :cond_39
    check-cast v0, Lew9;

    if-eqz v0, :cond_3a

    :goto_45
    move-object/from16 v83, v0

    goto :goto_46

    :cond_3a
    sget-object v0, Lew9;->NONE:Lew9;

    goto :goto_45

    :goto_46
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lb97;->k(Landroid/content/SharedPreferences;)Lwj2;

    move-result-object v84

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_battery_saver_enabled"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v85

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_battery_saver_meters"

    const/16 v4, 0x3e8

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v86

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_map_by_message"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v87

    sget-object v0, Lyy9;->f0:Ljava/util/List;

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_route_colour"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzl7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v93

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_turn_arrow_colour"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzl7;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v94

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_dark_turn_arrow_colour"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzl7;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v95

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_quiet_still_seconds"

    const/16 v4, 0x1e

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v90

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_zoom_at_turn"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v91

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zepp_zoom_at_turn_meters"

    const/16 v4, 0x96

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v92

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "secondary_display_mode"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    if-eqz v0, :cond_3c

    :try_start_25
    invoke-static {v0}, La27;->valueOf(Ljava/lang/String;)La27;

    move-result-object v0

    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    goto :goto_47

    :catchall_13
    move-exception v0

    :try_start_26
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_47
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_3b

    const/4 v0, 0x0

    :cond_3b
    check-cast v0, La27;

    if-eqz v0, :cond_3c

    :goto_48
    move-object/from16 v96, v0

    goto :goto_49

    :cond_3c
    sget-object v0, La27;->ETA:La27;

    goto :goto_48

    :goto_49
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "watch_device_family"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    if-eqz v0, :cond_3e

    :try_start_27
    invoke-static {v0}, Ltr8;->valueOf(Ljava/lang/String;)Ltr8;

    move-result-object v0

    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    goto :goto_4a

    :catchall_14
    move-exception v0

    :try_start_28
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_4a
    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_3d

    const/4 v0, 0x0

    :cond_3d
    check-cast v0, Ltr8;

    if-eqz v0, :cond_3e

    :goto_4b
    move-object/from16 v97, v0

    goto :goto_4c

    :cond_3e
    sget-object v0, Ltr8;->AUTO:Ltr8;

    goto :goto_4b

    :goto_4c
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "nearby_watch_device_address"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3f

    const-string v0, ""

    :cond_3f
    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v100

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "nearby_watch_device_name"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    const-string v0, ""

    :cond_40
    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v101

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "nearby_watch_device_asked"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v102

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "precise_location_setup_skipped"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v103

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "post_notifications_setup_skipped"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v104

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "core_permission_prompt_muted"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v105

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "xiaomi_watch_device_id"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    const-string v0, ""

    :cond_41
    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v106

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "xiaomi_log_tree_uri"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_42

    const-string v0, ""

    :cond_42
    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v107

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "xiaomi_selected_watch_model"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    const-string v0, ""

    :cond_43
    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v108

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "xiaomi_mi_fitness_source"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    const-string v0, ""

    :cond_44
    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v109

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "xiaomi_watch_firmware"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    const-string v0, ""

    :cond_45
    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v110

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "share_route_geometry"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v111

    invoke-virtual {v1}, Lb97;->e()Lda6;

    move-result-object v112

    iget-boolean v0, v1, Lb97;->b:Z

    if-eqz v0, :cond_46

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "google_maps_import_enabled"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v113, 0x1

    goto :goto_4d

    :cond_46
    const/16 v113, 0x0

    :goto_4d
    iget-boolean v3, v1, Lb97;->c:Z

    if-eqz v3, :cond_47

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "petal_maps_import_enabled"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v114, 0x1

    goto :goto_4e

    :cond_47
    const/16 v114, 0x0

    :goto_4e
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "notification_navigation_provider"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    if-eqz v0, :cond_49

    :try_start_29
    invoke-static {v0}, Lgg5;->valueOf(Ljava/lang/String;)Lgg5;

    move-result-object v0

    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    goto :goto_4f

    :catchall_15
    move-exception v0

    :try_start_2a
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_4f
    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_48

    const/4 v0, 0x0

    :cond_48
    check-cast v0, Lgg5;

    goto :goto_50

    :cond_49
    const/4 v0, 0x0

    :goto_50
    iget-boolean v4, v1, Lb97;->c:Z

    if-nez v4, :cond_4b

    sget-object v0, Lgg5;->GOOGLE_MAPS:Lgg5;

    :cond_4a
    :goto_51
    move-object/from16 v115, v0

    goto :goto_52

    :cond_4b
    iget-boolean v4, v1, Lb97;->b:Z

    if-nez v4, :cond_4c

    sget-object v0, Lgg5;->PETAL_MAPS:Lgg5;

    goto :goto_51

    :cond_4c
    if-nez v0, :cond_4a

    sget-object v0, Lgg5;->PETAL_MAPS:Lgg5;

    goto :goto_51

    :goto_52
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "google_maps_import_offer_handled"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v116

    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    :try_start_2b
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "app_call_watch_family"

    const-string v5, "AUTO"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4d

    const-string v0, "AUTO"

    goto :goto_53

    :catchall_16
    move-exception v0

    goto :goto_54

    :cond_4d
    :goto_53
    invoke-static {v0}, Ltr8;->valueOf(Ljava/lang/String;)Ltr8;

    move-result-object v0

    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_16

    goto :goto_55

    :goto_54
    :try_start_2c
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_55
    sget-object v4, Ltr8;->AUTO:Ltr8;

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_4e

    move-object v0, v4

    :cond_4e
    move-object/from16 v98, v0

    check-cast v98, Ltr8;

    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    :try_start_2d
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "messenger_call_watch_family"

    const-string v5, "AUTO"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4f

    const-string v0, "AUTO"

    goto :goto_56

    :catchall_17
    move-exception v0

    goto :goto_57

    :cond_4f
    :goto_56
    invoke-static {v0}, Ltr8;->valueOf(Ljava/lang/String;)Ltr8;

    move-result-object v0

    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_17

    goto :goto_58

    :goto_57
    :try_start_2e
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_58
    sget-object v4, Ltr8;->AUTO:Ltr8;

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_50

    move-object v0, v4

    :cond_50
    move-object/from16 v99, v0

    check-cast v99, Ltr8;

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "call_alerts_enabled"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v117

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "messenger_calls_enabled"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v118

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "xiaomi_message_viewing_enabled"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v1, Lb97;->a:Landroid/content/Context;

    invoke-static {v0}, Lz67;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/16 v119, 0x1

    goto :goto_59

    :cond_51
    const/16 v119, 0x0

    :goto_59
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "xiaomi_rider_mark"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v120

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "xiaomi_street_scroll"

    const/4 v5, 0x1

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v121

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "xiaomi_map_sharpness"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    if-eqz v0, :cond_53

    :try_start_2f
    invoke-static {v0}, Lxt8;->valueOf(Ljava/lang/String;)Lxt8;

    move-result-object v0

    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_18

    goto :goto_5a

    :catchall_18
    move-exception v0

    :try_start_30
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_5a
    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_52

    const/4 v0, 0x0

    :cond_52
    check-cast v0, Lxt8;

    if-eqz v0, :cond_53

    :goto_5b
    move-object/from16 v122, v0

    goto :goto_5c

    :cond_53
    sget-object v0, Lxt8;->SHARP:Lxt8;

    goto :goto_5b

    :goto_5c
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "xiaomi_map_zoom"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    if-eqz v0, :cond_55

    :try_start_31
    invoke-static {v0}, Lev8;->valueOf(Ljava/lang/String;)Lev8;

    move-result-object v0

    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_19

    goto :goto_5d

    :catchall_19
    move-exception v0

    :try_start_32
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_5d
    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_54

    const/4 v0, 0x0

    :cond_54
    check-cast v0, Lev8;

    if-eqz v0, :cond_55

    :goto_5e
    move-object/from16 v123, v0

    goto :goto_5f

    :cond_55
    sget-object v0, Lev8;->CLOSE:Lev8;

    goto :goto_5e

    :goto_5f
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "xiaomi_map_auto_zoom"

    const/4 v5, 0x1

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v124

    sget-object v0, Lyy9;->f0:Ljava/util/List;

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "xiaomi_route_colour"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzl7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v125

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "xiaomi_turn_arrow_colour"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzl7;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v126

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "xiaomi_dark_turn_arrow_colour"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzl7;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v127

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "xiaomi_message_packages"

    sget-object v5, Ldf1;->a:Ldf1;

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_56

    goto :goto_60

    :cond_56
    move-object v5, v0

    :goto_60
    invoke-static {v5}, Lon9;->a(Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v128

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "call_standby_notification_enabled"

    const/4 v5, 0x1

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v129

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "wear_os_call_handling_enabled"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v130

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "wear_os_call_name_only"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v131

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "zalo_contacts_auto_delete"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v132

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "call_fallback_enabled"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v133

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "watch_setup_policy_version"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v134

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "watchless_preview"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v135

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "auto_start_confirmed"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v136

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "caller_stability_prompt_shown"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v137

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "stability_prompt_handled_version"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v138

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "app_language_tag"

    const-string v5, ""

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_57

    const-string v0, ""

    :cond_57
    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_59

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_58

    const-string/jumbo v5, "und"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_58

    goto :goto_61

    :cond_58
    const/4 v0, 0x0

    :cond_59
    :goto_61
    if-nez v0, :cond_5a

    const-string v0, ""

    :cond_5a
    move-object/from16 v139, v0

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "dynamic_color"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v141

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "glass_style"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    if-eqz v0, :cond_5c

    :try_start_33
    invoke-static {v0}, Lys2;->valueOf(Ljava/lang/String;)Lys2;

    move-result-object v0

    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1a

    goto :goto_62

    :catchall_1a
    move-exception v0

    :try_start_34
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_62
    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_5b

    const/4 v0, 0x0

    :cond_5b
    check-cast v0, Lys2;

    if-eqz v0, :cond_5c

    :goto_63
    move-object/from16 v142, v0

    goto :goto_64

    :cond_5c
    sget-object v0, Lys2;->BALANCED:Lys2;

    goto :goto_63

    :goto_64
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "reduced_transparency"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v143

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "reduced_motion"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v144

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "high_contrast"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v145

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "map_glass"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v146

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "vehicle_profile"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    if-eqz v0, :cond_5e

    :try_start_35
    invoke-static {v0}, Lnd8;->valueOf(Ljava/lang/String;)Lnd8;

    move-result-object v0

    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1b

    goto :goto_65

    :catchall_1b
    move-exception v0

    :try_start_36
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_65
    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_5d

    const/4 v0, 0x0

    :cond_5d
    check-cast v0, Lnd8;

    if-eqz v0, :cond_5e

    :goto_66
    move-object/from16 v147, v0

    goto :goto_67

    :cond_5e
    sget-object v0, Lnd8;->MOTORCYCLE:Lnd8;

    goto :goto_66

    :goto_67
    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "avoid_tolls"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v149

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "avoid_ferries"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v150

    iget-object v0, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v4, "avoid_highways"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v4, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v5, "motorcycle_avoid_highways"

    move-object/from16 v18, v12

    const/4 v12, 0x1

    invoke-interface {v4, v5, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {}, Lha8;->getEntries()Lqg1;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_68
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v51

    if-eqz v51, :cond_60

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v68, v51

    check-cast v68, Lha8;

    invoke-virtual/range {v68 .. v68}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    move/from16 v68, v3

    iget-object v3, v1, Lb97;->e:Landroid/content/SharedPreferences;

    move-object/from16 v69, v5

    const-string/jumbo v5, "unpaved_roads"

    move-object/from16 v71, v6

    const/4 v6, 0x0

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    goto :goto_69

    :cond_5f
    move/from16 v3, v68

    move-object/from16 v5, v69

    move-object/from16 v6, v71

    const/4 v12, 0x1

    goto :goto_68

    :cond_60
    move/from16 v68, v3

    move-object/from16 v71, v6

    const/16 v51, 0x0

    :goto_69
    check-cast v51, Lha8;

    if-nez v51, :cond_61

    sget-object v51, Lha8;->AVOID_ALL:Lha8;

    :cond_61
    move-object/from16 v3, v51

    iget-object v5, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v6, "avoid_difficult_turns_v2"

    const/4 v12, 0x0

    invoke-interface {v5, v6, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v6, Lls6;

    invoke-direct {v6, v0, v3, v5, v4}, Lls6;-><init>(ZLha8;ZZ)V

    new-instance v153, Lnb8;

    const/16 v88, 0x40

    const/16 v89, 0x0

    const/16 v12, 0x32

    const/16 v51, 0x0

    move/from16 v21, v30

    move/from16 v30, v68

    const/4 v5, 0x2

    const/16 v68, 0x0

    const/16 v69, 0x0

    move-object/from16 v17, v71

    const-wide/16 v3, 0x1

    const/16 v71, 0x64

    move-object/from16 v16, v9

    move/16 v280, v10

    move v10, v8

    move-wide/from16 v8, v19

    move-object/from16 v20, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v28

    move-object/from16 v19, v18

    move/from16 v18, v11

    move v11, v14

    move/from16 v14, v280

    move/from16 v28, v27

    move-object/from16 v151, v6

    move-object/from16 v6, v153

    const/16 v152, 0x1

    invoke-direct/range {v6 .. v151}, Lnb8;-><init>(Ljava/lang/String;JZIIIIILyx8;Lxt8;ZLev8;Lyc3;ZLwo4;Ltv2;ZZLfr6;ZZZZZZZZLnt8;Lit8;Lly9;Lly9;ZLxt8;Lqy9;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLew9;Lwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZZZILjava/lang/String;Lww7;ZLys2;ZZZZLnd8;Ljava/util/Set;ZZLls6;)V

    move-object v0, v6

    move-object/from16 v6, v54

    move-object/from16 v7, v60

    iget-object v8, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v9, "garmin_map_tilt_degrees"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_62

    iget-object v8, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v9, "garmin_map_view_meters"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_63

    :cond_62
    iget-object v8, v1, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "garmin_map_tilt_degrees"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "garmin_map_view_meters"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_63
    iget-object v8, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v9, "wear_os_call_audio_enabled"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_64

    iget-object v8, v1, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string/jumbo v9, "wear_os_call_audio_enabled"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_64
    iget-object v8, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v9, "garmin_display_look_version"

    const/4 v12, 0x0

    invoke-interface {v8, v9, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-lt v8, v5, :cond_65

    iget-object v5, v0, Lnb8;->y0:Lwj2;

    move-object/from16 v69, v5

    goto :goto_6a

    :cond_65
    sget-object v9, Lak2;->a:Lon3;

    iget-object v9, v0, Lnb8;->y0:Lwj2;

    invoke-static {v9, v8}, Lak2;->a(Lwj2;I)Lwj2;

    move-result-object v8

    iget-object v9, v1, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "garmin_display_look_version"

    invoke-interface {v9, v10, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    iget-object v9, v0, Lnb8;->y0:Lwj2;

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_66

    invoke-static {v5, v8}, Lb97;->j(Landroid/content/SharedPreferences$Editor;Lwj2;)Landroid/content/SharedPreferences$Editor;

    :cond_66
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object/from16 v69, v8

    :goto_6a
    iget-object v5, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v8, "settings_authority_id"

    invoke-interface {v5, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v128

    iget-object v5, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v8, "resolved_watch_language_v1"

    const/4 v9, 0x0

    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lrf7;->v(Lnb8;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lnb8;->B1:Ljava/lang/String;

    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Lnt9;->resolved(Ljava/lang/String;Ljava/lang/String;)Lnt9;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v11, "zepp_resolved_display_language_v1"

    const/4 v12, 0x0

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lnt9;->APP:Lnt9;

    if-ne v7, v11, :cond_67

    if-eqz v10, :cond_67

    invoke-static {v10, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_67

    move/from16 v7, v152

    goto :goto_6b

    :cond_67
    const/4 v7, 0x0

    :goto_6b
    iget-object v11, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v12, "watch_panel_height_percent"

    invoke-interface {v11, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_69

    iget-object v11, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v12, "zepp_panel_height"

    invoke-interface {v11, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_68

    goto :goto_6c

    :cond_68
    const/16 v152, 0x0

    :cond_69
    :goto_6c
    iget-object v11, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v12, "zepp_hud_mode_reset_v1"

    const/4 v13, 0x0

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v129

    iget-object v11, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v12, "zepp_speed_sharp_face_v1"

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v130

    iget-object v11, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v12, "zepp_wrist_upright_v1"

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v131

    if-eqz v130, :cond_6a

    move-object v11, v0

    goto/16 :goto_6d

    :cond_6a
    sget-object v177, Lxt8;->SHARP:Lxt8;

    const/4 v11, -0x1

    const v12, 0xffff

    const-wide/16 v154, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x1

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x1

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x1

    const/16 v210, 0x1

    const/16 v211, 0x1

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x1

    const/16 v215, 0x1

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, 0x0

    const/16 v249, 0x0

    const/16 v250, 0x0

    const/16 v251, 0x0

    const/16 v252, 0x0

    const/16 v253, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, -0x1

    const v34, -0x40200002

    const/16 v35, -0xcf

    move-object/from16 v153, v0

    move/16 v276, v11

    move/16 v277, v12

    move-object/from16 v254, v14

    move-object/from16 v255, v15

    move-object/16 v256, v16

    move-object/16 v257, v17

    move/16 v258, v18

    move/16 v259, v19

    move/16 v260, v20

    move/16 v261, v21

    move/16 v262, v22

    move/16 v263, v23

    move/16 v264, v24

    move-object/16 v265, v25

    move-object/16 v266, v26

    move/16 v267, v27

    move-object/16 v268, v28

    move-object/16 v269, v29

    move/16 v270, v30

    move/16 v271, v31

    move-object/16 v272, v32

    move/16 v273, v33

    move/16 v274, v34

    move/16 v275, v35

    invoke-static/range {v153 .. v277}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v0

    move-object/from16 v11, v153

    :goto_6d
    if-nez v129, :cond_6b

    move/from16 v67, v13

    goto :goto_6e

    :cond_6b
    move/from16 v67, v81

    :goto_6e
    if-nez v129, :cond_6c

    move/from16 v68, v13

    goto :goto_6f

    :cond_6c
    move/from16 v68, v82

    :goto_6f
    if-nez v131, :cond_6d

    sget-object v54, Lhw9;->NONE:Lhw9;

    move-object/from16 v40, v54

    goto :goto_70

    :cond_6d
    move-object/from16 v40, v6

    :goto_70
    iget-wide v12, v11, Lnb8;->b:J

    if-eqz v128, :cond_6e

    invoke-static {v5, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6e

    add-long/2addr v12, v3

    :cond_6e
    const-wide/16 v14, 0x0

    if-eqz v7, :cond_6f

    invoke-static {v5, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6f

    move-wide/from16 v16, v3

    goto :goto_71

    :cond_6f
    move-wide/from16 v16, v14

    :goto_71
    add-long v12, v12, v16

    if-eqz v152, :cond_70

    move-wide/from16 v16, v3

    goto :goto_72

    :cond_70
    move-wide/from16 v16, v14

    :goto_72
    add-long v12, v12, v16

    if-nez v129, :cond_71

    if-eqz v128, :cond_71

    move-wide/from16 v16, v3

    goto :goto_73

    :cond_71
    move-wide/from16 v16, v14

    :goto_73
    add-long v12, v12, v16

    if-nez v130, :cond_72

    if-eqz v128, :cond_72

    invoke-static {v0, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_72

    move-wide/from16 v16, v3

    goto :goto_74

    :cond_72
    move-wide/from16 v16, v14

    :goto_74
    add-long v12, v12, v16

    if-nez v131, :cond_73

    if-eqz v128, :cond_73

    sget-object v7, Lhw9;->NONE:Lhw9;

    if-eq v6, v7, :cond_73

    goto :goto_75

    :cond_73
    move-wide v3, v14

    :goto_75
    add-long/2addr v12, v3

    const/16 v126, -0x1

    const v127, 0xffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v4

    move-wide/16 v280, v12

    move-object v13, v5

    move-wide/from16 v4, v280

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 v34, v31

    const/16 v31, 0x0

    move-object/from16 v35, v32

    const/16 v32, 0x0

    move-object/from16 v36, v33

    const/16 v33, 0x0

    move-object/from16 v37, v34

    const/16 v34, 0x0

    move-object/from16 v38, v35

    const/16 v35, 0x0

    move-object/from16 v39, v36

    const/16 v36, 0x0

    move-object/from16 v41, v37

    const/16 v37, 0x0

    move-object/from16 v42, v38

    const/16 v38, 0x0

    move-object/from16 v43, v39

    const/16 v39, 0x0

    move-object/from16 v44, v41

    const/16 v41, 0x0

    move-object/from16 v45, v42

    const/16 v42, 0x0

    move-object/from16 v46, v43

    const/16 v43, 0x0

    move-object/from16 v47, v44

    const/16 v44, 0x0

    move-object/from16 v48, v45

    const/16 v45, 0x0

    move-object/from16 v49, v46

    const/16 v46, 0x0

    move-object/from16 v50, v47

    const/16 v47, 0x0

    move-object/from16 v51, v48

    const/16 v48, 0x0

    move-object/from16 v52, v49

    const/16 v49, 0x0

    move-object/from16 v53, v50

    const/16 v50, 0x0

    move-object/from16 v54, v51

    const/16 v51, 0x0

    move-object/from16 v55, v52

    const/16 v52, 0x0

    move-object/from16 v56, v53

    const/16 v53, 0x0

    move-object/from16 v57, v54

    const/16 v54, 0x0

    move-object/from16 v58, v55

    const/16 v55, 0x0

    move-object/from16 v59, v56

    const/16 v56, 0x0

    move-object/from16 v60, v57

    const/16 v57, 0x0

    move-object/from16 v61, v58

    const/16 v58, 0x0

    move-object/from16 v62, v59

    const/16 v59, 0x0

    move-object/from16 v63, v60

    const/16 v60, 0x0

    move-object/from16 v64, v61

    const/16 v61, 0x0

    move-object/from16 v65, v62

    const/16 v62, 0x0

    move-object/from16 v66, v63

    const/16 v63, 0x0

    move-object/from16 v70, v64

    const/16 v64, 0x0

    move-object/from16 v71, v65

    const/16 v65, 0x0

    move-object/from16 v72, v66

    const/16 v66, 0x0

    move-object/from16 v73, v70

    const/16 v70, 0x0

    move-object/from16 v74, v71

    const/16 v71, 0x0

    move-object/from16 v75, v72

    const/16 v72, 0x0

    move-object/from16 v76, v73

    const/16 v73, 0x0

    move-object/from16 v77, v74

    const/16 v74, 0x0

    move-object/from16 v78, v75

    const/16 v75, 0x0

    move-object/from16 v79, v76

    const/16 v76, 0x0

    move-object/from16 v80, v77

    const/16 v77, 0x0

    move-object/from16 v81, v78

    const/16 v78, 0x0

    move-object/from16 v82, v79

    const/16 v79, 0x0

    move-object/from16 v83, v80

    const/16 v80, 0x0

    move-object/from16 v84, v81

    const/16 v81, 0x0

    move-object/from16 v85, v82

    const/16 v82, 0x0

    move-object/from16 v86, v83

    const/16 v83, 0x0

    move-object/from16 v87, v84

    const/16 v84, 0x0

    move-object/from16 v88, v85

    const/16 v85, 0x0

    move-object/from16 v89, v86

    const/16 v86, 0x0

    move-object/from16 v90, v87

    const/16 v87, 0x0

    move-object/from16 v91, v88

    const/16 v88, 0x0

    move-object/from16 v92, v89

    const/16 v89, 0x0

    move-object/from16 v93, v90

    const/16 v90, 0x0

    move-object/from16 v94, v91

    const/16 v91, 0x0

    move-object/from16 v95, v92

    const/16 v92, 0x0

    move-object/from16 v96, v93

    const/16 v93, 0x0

    move-object/from16 v97, v94

    const/16 v94, 0x0

    move-object/from16 v98, v95

    const/16 v95, 0x0

    move-object/from16 v99, v96

    const/16 v96, 0x0

    move-object/from16 v100, v97

    const/16 v97, 0x0

    move-object/from16 v101, v98

    const/16 v98, 0x0

    move-object/from16 v102, v99

    const/16 v99, 0x0

    move-object/from16 v103, v100

    const/16 v100, 0x0

    move-object/from16 v104, v101

    const/16 v101, 0x0

    move-object/from16 v105, v102

    const/16 v102, 0x0

    move-object/from16 v106, v103

    const/16 v103, 0x0

    move-object/from16 v107, v104

    const/16 v104, 0x0

    move-object/from16 v108, v105

    const/16 v105, 0x0

    move-object/from16 v109, v106

    const/16 v106, 0x0

    move-object/from16 v110, v107

    const/16 v107, 0x0

    move-object/from16 v111, v108

    const/16 v108, 0x0

    move-object/from16 v112, v109

    const/16 v109, 0x0

    move-object/from16 v113, v110

    const/16 v110, 0x0

    move-object/from16 v114, v111

    const/16 v111, 0x0

    move-object/from16 v115, v112

    const/16 v112, 0x0

    move-object/from16 v116, v113

    const/16 v113, 0x0

    move-object/from16 v117, v114

    const/16 v114, 0x0

    move-object/from16 v118, v115

    const/16 v115, 0x0

    move-object/from16 v119, v116

    const/16 v116, 0x0

    move-object/from16 v120, v117

    const/16 v117, 0x0

    move-object/from16 v121, v118

    const/16 v118, 0x0

    move-object/from16 v122, v119

    const/16 v119, 0x0

    move-object/from16 v123, v120

    const/16 v120, 0x0

    move-object/from16 v124, v121

    const/16 v121, 0x0

    move-object/from16 v125, v122

    const/16 v122, 0x0

    move-object/from16 v132, v123

    const/16 v123, -0x3

    move-object/from16 v133, v124

    const/16 v124, -0x4001

    move-object/from16 v134, v125

    const/16 v125, -0x1601

    move-object v1, v3

    move-object/16 v279, v132

    move-object/16 v278, v133

    move-object v3, v0

    move-object/from16 v0, v134

    invoke-static/range {v3 .. v127}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    if-eqz v128, :cond_74

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    move-object/from16 v4, v278

    move-object/from16 v11, v279

    invoke-static {v11, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    if-nez v152, :cond_74

    if-eqz v129, :cond_74

    if-eqz v130, :cond_74

    if-nez v131, :cond_75

    :cond_74
    move-object/from16 v1, p0

    invoke-static {v1, v3}, Lb97;->i(Lb97;Lnb8;)V

    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    :cond_75
    monitor-exit v2

    return-object v3

    :goto_76
    monitor-exit v2

    throw v0
.end method

.method public final e()Lda6;
    .locals 6

    const-string v0, "policy_version"

    const/4 v1, 0x0

    iget-object p0, p0, Lb97;->f:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "accepted_at_epoch_millis"

    const-wide/16 v2, 0x0

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    if-lez v0, :cond_3

    cmp-long v1, v4, v2

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "locale"

    const-string/jumbo v2, "vi"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    new-instance p0, Lda6;

    invoke-direct {p0, v0, v4, v5, v2}, Lda6;-><init>(IJLjava/lang/String;)V

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lww7;
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v1, "theme_mode_choices_restored_v1"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "theme_mode"

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "SYSTEM"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lww7;->SYSTEM:Lww7;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, Lww7;->valueOf(Ljava/lang/String;)Lww7;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    check-cast v0, Lww7;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lww7;->SYSTEM:Lww7;

    :goto_2
    return-object v0
.end method

.method public final g()V
    .locals 127

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->g:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v2, v2, Lnb8;->a1:Lda6;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lda6;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v2, "watch_setup_policy_version"

    const/16 v3, 0xc

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnb8;

    const v125, -0x40000001

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0xc

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x1

    const/16 v123, -0x1

    const/16 v124, -0x1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final h(Lnb8;Z)V
    .locals 5

    iget-object p0, p0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "settings_authority_id"

    iget-object v1, p1, Lnb8;->a:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "settings_revision"

    iget-wide v1, p1, Lnb8;->b:J

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1}, Lrf7;->v(Lnb8;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "resolved_watch_language_v1"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lnb8;->a0:Lnt9;

    iget-object v1, p1, Lnb8;->B1:Ljava/lang/String;

    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnt9;->resolved(Ljava/lang/String;Ljava/lang/String;)Lnt9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "zepp_resolved_display_language_v1"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "app_language_tag"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "share_route_geometry"

    iget-boolean v2, p1, Lnb8;->Z0:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "haptic_enabled"

    iget-boolean v2, p1, Lnb8;->c:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "pre_turn_distance_meters"

    iget v2, p1, Lnb8;->d:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "pre_turn_pulse_count"

    iget v2, p1, Lnb8;->g:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "turn_now_pulse_count"

    iget v2, p1, Lnb8;->h:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, p1, Lnb8;->i:Lyx8;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "watch_text_size"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "watch_reader_auto_close"

    iget-boolean v2, p1, Lnb8;->x:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "watch_map_full_screen"

    iget-boolean v2, p1, Lnb8;->y:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "watch_panel_height_percent"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "zepp_panel_height"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "watch_text_screen_eta"

    iget-boolean v2, p1, Lnb8;->z:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "watch_text_screen_only"

    iget-boolean v2, p1, Lnb8;->A:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, p1, Lnb8;->B:Lnt8;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "watch_language"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, p1, Lnb8;->C:Lit8;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "watch_instruction_style"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, p1, Lnb8;->D:Lly9;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zepp_eta_text_scale"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, p1, Lnb8;->E:Lly9;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zepp_instruction_text_scale"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "zepp_guidance_position"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, p1, Lnb8;->H:Lqy9;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zepp_time_placement"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, p1, Lnb8;->I:Lpy9;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zepp_time_display"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "zepp_street_scroll_v2"

    iget-boolean v2, p1, Lnb8;->J:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, p1, Lnb8;->M:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    sget-object v2, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->g:Lft3;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c()Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-result-object v1

    iget-object v3, v2, Las3;->b:Lza6;

    sget-object v3, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->Companion:Lcom/gnavigation/mobile/core/model/x;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/model/x;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v2, v3, v1}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zepp_text_rows_v1"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "zepp_eta_on_top"

    iget-boolean v2, p1, Lnb8;->N:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "zepp_background_enabled"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "zepp_background_off_v1"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "zepp_hud_mode_reset_v1"

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "zepp_speed_sharp_face_v1"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "zepp_wrist_upright_v1"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "zepp_rotate_map_on_watch"

    iget-boolean v2, p1, Lnb8;->O:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, p1, Lnb8;->S:Law9;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zepp_map_panel_placement"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "zepp_map_panel_opacity_percent"

    iget v2, p1, Lnb8;->T:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, p1, Lnb8;->U:Lhw9;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zepp_map_wrist"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "zepp_map_panel_scale_percent"

    iget v2, p1, Lnb8;->V:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, p1, Lnb8;->W:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    const-string/jumbo v2, "zepp_map_text_layout_v1"

    if-eqz v1, :cond_0

    sget-object v3, Las3;->d:Lzr3;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b()Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    move-result-object v1

    iget-object v4, v3, Las3;->b:Lza6;

    sget-object v4, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->Companion:Lcom/gnavigation/mobile/core/model/v;

    invoke-virtual {v4}, Lcom/gnavigation/mobile/core/model/v;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v3, v4, v1}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    iget-object v1, p1, Lnb8;->X:Ljava/lang/Boolean;

    const-string/jumbo v2, "zepp_eta_clock"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    iget-object v1, p1, Lnb8;->Y:Ljava/lang/Boolean;

    const-string/jumbo v2, "zepp_eta_remaining"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_5
    iget-object v1, p1, Lnb8;->Z:Ljava/lang/Boolean;

    const-string/jumbo v2, "zepp_text_eta"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_7
    const-string/jumbo v1, "zepp_display_language"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_camera_flash"

    iget-boolean v1, p1, Lnb8;->b0:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_rider_mark"

    iget-object v1, p1, Lnb8;->c0:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_directional_turn_alert_enabled"

    iget-boolean v1, p1, Lnb8;->d0:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_directional_turn_alert_meters"

    iget v1, p1, Lnb8;->e0:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_turn_pulses_left"

    iget v1, p1, Lnb8;->f0:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_turn_pulses_right"

    iget v1, p1, Lnb8;->g0:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_auto_zoom"

    iget-boolean v1, p1, Lnb8;->h0:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lnb8;->i0:Ljava/lang/Integer;

    const-string/jumbo v1, "zepp_map_pixel_size"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_9
    iget-object v0, p1, Lnb8;->j0:Ljava/lang/Integer;

    const-string/jumbo v1, "zepp_dark_map_pixel_size"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_b
    const-string/jumbo v0, "zepp_map_area"

    iget v1, p1, Lnb8;->k0:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_frame_sharpness_percent"

    iget v1, p1, Lnb8;->l0:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_show_destination"

    iget-boolean v1, p1, Lnb8;->P:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lnb8;->Q:Lmz9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zepp_map_zoom"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lnb8;->G:Lxt8;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zepp_map_sharpness"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_turn_now_distance_meters"

    iget v1, p1, Lnb8;->m0:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_speed_always"

    iget-boolean v1, p1, Lnb8;->n0:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_speed_now"

    iget-boolean v1, p1, Lnb8;->o0:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_speed_alert"

    iget-boolean v1, p1, Lnb8;->p0:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_speed_margin"

    iget v1, p1, Lnb8;->q0:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_speed_offset"

    iget v1, p1, Lnb8;->r0:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_speed_ahead"

    iget-boolean v1, p1, Lnb8;->s0:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_speed_camera"

    iget-boolean v1, p1, Lnb8;->t0:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_speed_camera_meters"

    iget v1, p1, Lnb8;->u0:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_hud_mode"

    iget-boolean v1, p1, Lnb8;->v0:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_hud_ride"

    iget-boolean v1, p1, Lnb8;->w0:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_battery_saver_enabled"

    iget-boolean v1, p1, Lnb8;->z0:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_battery_saver_meters"

    iget v1, p1, Lnb8;->A0:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_map_by_message"

    iget-boolean v1, p1, Lnb8;->B0:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_map_colours"

    iget v1, p1, Lnb8;->C0:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_route_colour"

    iget-object v1, p1, Lnb8;->H0:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_turn_arrow_colour"

    iget-object v1, p1, Lnb8;->I0:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_dark_turn_arrow_colour"

    iget-object v1, p1, Lnb8;->J0:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_quiet_when_still"

    iget-boolean v1, p1, Lnb8;->D0:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_quiet_still_seconds"

    iget v1, p1, Lnb8;->E0:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_zoom_at_turn"

    iget-boolean v1, p1, Lnb8;->F0:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_continuous_map_data"

    iget-boolean v1, p1, Lnb8;->R:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_zoom_at_turn_meters"

    iget v1, p1, Lnb8;->G0:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "zepp_haptic_intensity"

    iget-object v1, p1, Lnb8;->K:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lnb8;->L:Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    sget-object v1, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->g:Lft3;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a()Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    move-result-object v0

    iget-object v2, v1, Las3;->b:Lza6;

    sget-object v2, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->Companion:Lcom/gnavigation/mobile/core/model/u;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/model/u;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v2, v0}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zepp_google_text_layout"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lnb8;->x0:Lew9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zepp_map_rotation"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p1, Lnb8;->K0:La27;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "secondary_display_mode"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p2, :cond_c

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_c
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final l()V
    .locals 3

    sget-object v0, Lb97;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb97;->g:Lnh7;

    invoke-virtual {p0}, Lb97;->d()Lnb8;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m()V
    .locals 5

    sget-object v0, Lb97;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb97;->g:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    invoke-virtual {p0}, Lb97;->d()Lnb8;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-wide v3, v1, Lnb8;->b:J

    iget-wide v1, v2, Lnb8;->b:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget-object v3, p0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "settings_revision"

    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lb97;->g:Lnh7;

    invoke-virtual {p0}, Lb97;->d()Lnb8;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final n()Z
    .locals 2

    const-string v0, "road_alert_voice_enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final o()Lfr6;
    .locals 11

    sget-object v0, Lfr6;->j:Ljava/util/List;

    sget-object v0, Lfr6;->m:Lfr6;

    new-instance v1, Lfr6;

    const-string/jumbo v2, "voice_cameras"

    iget-boolean v3, v0, Lfr6;->a:Z

    iget-object p0, p0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string/jumbo v3, "voice_speed_camera_lead_meters"

    iget v4, v0, Lfr6;->b:I

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string/jumbo v4, "voice_alert_lead_meters"

    iget v5, v0, Lfr6;->c:I

    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v5, "voice_camera_reminder_meters"

    iget v6, v0, Lfr6;->d:I

    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string/jumbo v6, "voice_speed_limit"

    iget-boolean v7, v0, Lfr6;->e:Z

    invoke-interface {p0, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string/jumbo v7, "voice_speeding"

    iget-boolean v8, v0, Lfr6;->f:Z

    invoke-interface {p0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string/jumbo v8, "voice_signs"

    iget-boolean v9, v0, Lfr6;->g:Z

    invoke-interface {p0, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string/jumbo v9, "voice_bans"

    iget-boolean v10, v0, Lfr6;->h:Z

    invoke-interface {p0, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string/jumbo v10, "voice_parking_bans"

    iget-boolean v0, v0, Lfr6;->i:Z

    invoke-interface {p0, v10, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-direct/range {v1 .. v10}, Lfr6;-><init>(ZIIIZZZZZ)V

    invoke-virtual {v1}, Lfr6;->a()Lfr6;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lgg5;)V
    .locals 126

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lb97;->b:Z

    if-nez v2, :cond_0

    sget-object v2, Lgg5;->GOOGLE_MAPS:Lgg5;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lb97;->c:Z

    if-nez v2, :cond_1

    sget-object v2, Lgg5;->PETAL_MAPS:Lgg5;

    if-ne v1, v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "notification_navigation_provider"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    const/16 v124, -0x801

    const v125, 0xffff

    move-object v1, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, -0x1

    const/16 v122, -0x1

    const/16 v123, -0x1

    move-object/from16 v92, p1

    invoke-static/range {v1 .. v125}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Z)V
    .locals 128

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v2, "avoid_ferries"

    move/from16 v3, p1

    invoke-static {v1, v2, v3}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    const/16 v126, -0x1

    const v127, 0xbfff

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v122, 0x0

    const/16 v123, -0x1

    const/16 v124, -0x1

    const/16 v125, -0x1

    move/from16 v121, v3

    move-object v3, v1

    invoke-static/range {v3 .. v127}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Z)V
    .locals 128

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v2, "avoid_tolls"

    move/from16 v3, p1

    invoke-static {v1, v2, v3}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    const/16 v126, -0x1

    const v127, 0xdfff

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, -0x1

    const/16 v124, -0x1

    const/16 v125, -0x1

    move/from16 v120, v3

    move-object v3, v1

    invoke-static/range {v3 .. v127}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Z)V
    .locals 130

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, v0, Lb97;->g:Lnh7;

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-object v4, v4, Lnb8;->a1:Lda6;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lda6;->a()Z

    move-result v4

    if-ne v4, v2, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb8;

    iget-boolean v5, v5, Lnb8;->v1:Z

    if-eqz v5, :cond_1

    move v1, v2

    :cond_1
    iget-object v0, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "call_alerts_enabled"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "call_fallback_enabled"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnb8;

    const v128, -0x20002001

    const v129, 0xffff

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, -0x1

    const/16 v126, -0x1

    const/16 v127, -0x1

    move/from16 v114, v1

    move/from16 v98, v4

    invoke-static/range {v5 .. v129}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Lwj2;)V
    .locals 126

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lak2;->b(Lwj2;)Lwj2;

    move-result-object v1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v2, v1}, Lb97;->j(Landroid/content/SharedPreferences$Editor;Lwj2;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    const/16 v124, -0x1

    const v125, 0xffff

    move-object/from16 v67, v1

    move-object v1, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, -0x1

    const/16 v122, -0x1

    const/16 v123, -0x1001

    invoke-static/range {v1 .. v125}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(Ltv2;)V
    .locals 127

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "gnavi_map_theme"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnb8;

    const/16 v125, -0x1

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const v122, -0x8001

    const/16 v123, -0x1

    const/16 v124, -0x1

    move-object/from16 v14, p1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Z)V
    .locals 252

    move-object/from16 v0, p0

    sget-object v1, Lb97;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lb97;->d()Lnb8;

    move-result-object v2

    const/16 v125, -0x1

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x5

    const/16 v123, -0x1

    const/16 v124, -0x1

    move/from16 v5, p1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnb8;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-wide v6, v2, Lnb8;->b:J

    const-wide/16 v8, 0x1

    add-long v128, v6, v8

    const/16 v250, -0x1

    const v251, 0xffff

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, -0x3

    const/16 v248, -0x1

    const/16 v249, -0x1

    move-object/from16 v127, v3

    invoke-static/range {v127 .. v251}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lb97;->h(Lnb8;Z)V

    iget-object v4, v3, Lnb8;->o:Lwo4;

    iget-object v2, v2, Lnb8;->o:Lwo4;

    if-eq v4, v2, :cond_1

    iget-object v2, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "map_base_layer"

    iget-object v6, v3, Lnb8;->o:Lwo4;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1

    throw v0
.end method

.method public final w(Lwo4;)V
    .locals 126

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lwo4;->normalized()Lwo4;

    move-result-object v12

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "map_base_layer"

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    const/16 v124, -0x1

    const v125, 0xffff

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, -0x4001

    const/16 v122, -0x1

    const/16 v123, -0x1

    invoke-static/range {v1 .. v125}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(Z)V
    .locals 129

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->g:Lnh7;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v2, v2, Lnb8;->a1:Lda6;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lda6;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "messenger_calls_enabled"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnb8;

    const/16 v127, -0x4001

    const v128, 0xffff

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, -0x1

    const/16 v125, -0x1

    const/16 v126, -0x1

    move/from16 v98, v3

    invoke-static/range {v4 .. v128}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 127

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "nearby_watch_device_address"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "nearby_watch_device_name"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    const/16 v125, -0x1

    const v126, 0xffff

    move-object/from16 v85, v2

    move-object v2, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x1

    const/16 v123, -0x1

    const v124, -0x30000001

    move-object/from16 v84, v1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final z()V
    .locals 127

    move-object/from16 v0, p0

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v2, "nearby_watch_device_asked"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnb8;

    const/16 v125, -0x1

    const v126, 0xffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x1

    const/16 v123, -0x1

    const v124, -0x40000001

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
