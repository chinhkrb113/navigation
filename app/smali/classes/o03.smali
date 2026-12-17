.class public abstract Lo03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 68

    const-string v0, "M10.75,16h2.5v2h-2.5V16zM10.75,19h2.5v2h-2.5V19zM13.25,7.78V15h-2.5V7.79L7.94,10.6c-0.29,0.29 -0.77,0.29 -1.06,0L6.17,9.89c-0.29,-0.29 -0.29,-0.77 0,-1.06L12,3l5.83,5.83c0.29,0.29 0.29,0.77 0,1.06l-0.71,0.71c-0.29,0.29 -0.77,0.29 -1.06,0L13.25,7.78z"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lmz5;

    const-string v3, "depart"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "M12,12c-1.1,0 -2,-0.9 -2,-2s0.9,-2 2,-2s2,0.9 2,2S13.1,12 12,12zM18,10.5C18,6.66 15.45,4 12,4c-3.45,0 -6,2.66 -6,6.5c0,2.35 1.95,5.36 6,8.89C16.05,15.86 18,12.85 18,10.5zM12,2c4.5,0 8,3.5 8,8.5c0,3.33 -2.67,7.17 -8,11.5c-5.33,-4.33 -8,-8.17 -8,-11.5C4,5.5 7.5,2 12,2z"

    invoke-static {v0, v1}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lmz5;

    const-string v5, "destination"

    invoke-direct {v4, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "M7,8.5C6.17,8.5 5.5,7.83 5.5,7S6.17,5.5 7,5.5S8.5,6.17 8.5,7S7.83,8.5 7,8.5zM11,7c0,-2.14 -1.74,-4 -4,-4S3,4.86 3,7c0,1.8 1.73,5.08 4,7.83C9.27,12.08 11,8.8 11,7zM7,1c3.6,0 6,3 6,6s-3,7.8 -6,10.8C4,14.8 1,10 1,7S3.4,1 7,1zM15,15v2h2v-2H15zM10.47,16.09c1.26,-1.65 2.32,-3.42 3.04,-5.09H15v2h2v-2h3l3,10h-6v-2h-2v2H9L10.47,16.09z"

    invoke-static {v3, v1}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v3

    move-object v5, v4

    new-instance v4, Lmz5;

    const-string v6, "destination_left"

    invoke-direct {v4, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "M17,8.5c-0.83,0 -1.5,-0.67 -1.5,-1.5s0.67,-1.5 1.5,-1.5s1.5,0.67 1.5,1.5S17.83,8.5 17,8.5zM21,7c0,-2.14 -1.74,-4 -4,-4s-4,1.86 -4,4c0,1.8 1.73,5.08 4,7.83C19.27,12.08 21,8.8 21,7zM17,1c3.6,0 6,3 6,6s-3,7.8 -6,10.8c-3,-3 -6,-7.8 -6,-10.8S13.4,1 17,1zM7,15v2h2v-2H7zM10.49,11c0.72,1.67 1.78,3.44 3.04,5.09L15,21H9v-2H7v2H1l3,-10h3v2h2v-2H10.49z"

    invoke-static {v3, v1}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v3

    move-object v6, v5

    new-instance v5, Lmz5;

    const-string v7, "destination_right"

    invoke-direct {v5, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    move-object v3, v6

    new-instance v6, Lmz5;

    const-string v7, "destination_straight"

    invoke-direct {v6, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ls03;

    const-string v7, "M18.62,5.62l-3.07,3.07c-2.11,2.11 -3.3,4.97 -3.3,7.95V21h2.5v-4.36c0,-2.32 0.92,-4.55 2.56,-6.19l3.07,-3.07L18.62,5.62z"

    const/high16 v8, 0x3f000000

    invoke-direct {v0, v7, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v9, Ls03;

    const-string v10, "M8.27,5.5h3.98C12.66,5.5 13,5.16 13,4.75v-1C13,3.34 12.66,3 12.25,3H4v8.25C4,11.66 4.34,12 4.75,12h1c0.41,0 0.75,-0.34 0.75,-0.75V7.27l3.19,3.19c1.64,1.64 2.56,3.87 2.56,6.19V21h2.5v-4.36c0,-2.98 -1.19,-5.85 -3.3,-7.95L8.27,5.5z"

    invoke-direct {v9, v10, v1}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v0, v9}, [Ls03;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Lmz5;

    const-string v11, "fork_left"

    invoke-direct {v9, v11, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ls03;

    const-string v11, "M5.38,5.62l3.07,3.07c2.11,2.11 3.3,4.97 3.3,7.95V21h-2.5v-4.36c0,-2.32 -0.92,-4.55 -2.56,-6.19L3.62,7.38L5.38,5.62z"

    invoke-direct {v0, v11, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v12, Ls03;

    const-string v13, "M15.73,5.5h-3.98C11.34,5.5 11,5.16 11,4.75v-1C11,3.34 11.34,3 11.75,3H20v8.25c0,0.41 -0.34,0.75 -0.75,0.75h-1c-0.41,0 -0.75,-0.34 -0.75,-0.75V7.27l-3.19,3.19c-1.64,1.64 -2.56,3.87 -2.56,6.19V21h-2.5v-4.36c0,-2.98 1.19,-5.85 3.3,-7.95L15.73,5.5z"

    invoke-direct {v12, v13, v1}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v0, v12}, [Ls03;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Lmz5;

    const-string v14, "fork_right"

    invoke-direct {v12, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ls03;

    invoke-direct {v0, v7, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v14, Ls03;

    invoke-direct {v14, v10, v1}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v0, v14}, [Ls03;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v14, v9

    new-instance v9, Lmz5;

    const-string v15, "keep_left"

    invoke-direct {v9, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ls03;

    invoke-direct {v0, v11, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v15, Ls03;

    invoke-direct {v15, v13, v1}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v0, v15}, [Ls03;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, Lmz5;

    const-string v8, "keep_right"

    invoke-direct {v15, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "M10.75,7.79L7.94,10.6c-0.29,0.29 -0.77,0.29 -1.06,0L6.17,9.89c-0.29,-0.29 -0.29,-0.77 0,-1.06L12,3l5.83,5.83c0.29,0.29 0.29,0.77 0,1.06l-0.71,0.71c-0.29,0.29 -0.77,0.29 -1.06,0l-2.82,-2.82V8c0,3.34 0.19,3.98 2.17,6.16c1.87,2.06 2.83,4.35 2.83,6.84h-2.5c0,-1.84 -0.71,-3.55 -2.17,-5.16c-0.67,-0.73 -1.18,-1.36 -1.58,-1.96c-0.39,0.6 -0.91,1.23 -1.58,1.96C8.96,17.45 8.25,19.16 8.25,21h-2.5c0,-2.49 0.96,-4.79 2.83,-6.84c1.98,-2.18 2.17,-2.82 2.17,-6.16V7.79z"

    invoke-static {v0, v1}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v8

    new-instance v1, Lmz5;

    move-object/from16 v18, v2

    const-string v2, "merge"

    invoke-direct {v1, v2, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v8

    move-object/from16 v17, v12

    new-instance v12, Lmz5;

    move-object/from16 v19, v1

    const-string v1, "merge_left"

    invoke-direct {v12, v1, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string v8, "merge_right"

    invoke-direct {v1, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "M13.25,7.78V21h-2.5V7.79L7.94,10.6c-0.29,0.29 -0.77,0.29 -1.06,0L6.17,9.89c-0.29,-0.29 -0.29,-0.77 0,-1.06L12,3l5.83,5.83c0.29,0.29 0.29,0.77 0,1.06l-0.71,0.71c-0.29,0.29 -0.77,0.29 -1.06,0L13.25,7.78z"

    invoke-static {v0, v2}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v8

    move-object/from16 v20, v14

    new-instance v14, Lmz5;

    const-string v2, "name_change"

    invoke-direct {v14, v2, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ls03;

    const/high16 v8, 0x3f000000

    invoke-direct {v2, v7, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v8, Ls03;

    move-object/from16 v22, v1

    const/high16 v1, 0x3f800000

    invoke-direct {v8, v10, v1}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v2, v8}, [Ls03;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v8, v15

    new-instance v15, Lmz5;

    const-string v1, "off_ramp_keep_left"

    invoke-direct {v15, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls03;

    const/high16 v2, 0x3f000000

    invoke-direct {v1, v11, v2}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v2, Ls03;

    move-object/from16 v23, v3

    const/high16 v3, 0x3f800000

    invoke-direct {v2, v13, v3}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v1, v2}, [Ls03;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lmz5;

    const-string v3, "off_ramp_keep_right"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls03;

    const-string v3, "M17.5,3h2.5v18h-2.5z"

    move-object/from16 v24, v2

    const/high16 v2, 0x3f000000

    invoke-direct {v1, v3, v2}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v3, Ls03;

    const-string v2, "M6.64,9.04l4.38,1.18c3.82,1.03 6.48,4.49 6.48,8.45V21H20v-2.34c0,-5.09 -3.41,-9.54 -8.33,-10.86L7.29,6.62l3.45,-1.99c0.36,-0.21 0.48,-0.67 0.27,-1.02l-0.5,-0.87C10.3,2.38 9.84,2.26 9.49,2.47L2.35,6.59l4.12,7.14c0.21,0.36 0.67,0.48 1.02,0.27l0.87,-0.5c0.36,-0.21 0.48,-0.67 0.27,-1.02L6.64,9.04z"

    move-object/from16 v25, v4

    const/high16 v4, 0x3f800000

    invoke-direct {v3, v2, v4}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v1, v3}, [Ls03;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lmz5;

    const-string v3, "off_ramp_normal_left"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls03;

    const-string v3, "M4,3h2.5v18h-2.5z"

    const/high16 v4, 0x3f000000

    invoke-direct {v1, v3, v4}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v3, Ls03;

    const-string v4, "M17.36,9.04l-4.38,1.18c-3.82,1.03 -6.48,4.49 -6.48,8.45V21H4v-2.34c0,-5.09 3.41,-9.54 8.33,-10.86l4.38,-1.18l-3.45,-1.99c-0.36,-0.21 -0.48,-0.67 -0.27,-1.02l0.5,-0.87c0.21,-0.36 0.67,-0.48 1.02,-0.27l7.14,4.12l-4.12,7.14c-0.21,0.36 -0.67,0.48 -1.02,0.27l-0.87,-0.5c-0.36,-0.21 -0.48,-0.67 -0.27,-1.02L17.36,9.04z"

    move-object/from16 v26, v2

    const/high16 v2, 0x3f800000

    invoke-direct {v3, v4, v2}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v1, v3}, [Ls03;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lmz5;

    const-string v4, "off_ramp_normal_right"

    invoke-direct {v3, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "M5.5,13.73V9.75C5.5,9.34 5.16,9 4.75,9h-1C3.34,9 3,9.34 3,9.75V18h8.25c0.41,0 0.75,-0.34 0.75,-0.75v-1c0,-0.41 -0.34,-0.75 -0.75,-0.75H7.27l8.24,-8.24c0.33,-0.33 0.77,-0.51 1.24,-0.51c0.97,0 1.75,0.78 1.75,1.75V21H21V8.49c0,-2.35 -1.9,-4.25 -4.25,-4.25c-1.13,0 -2.21,0.45 -3.01,1.24L5.5,13.73z"

    invoke-static {v1, v2}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v4

    new-instance v2, Lmz5;

    move-object/from16 v27, v3

    const-string v3, "off_ramp_sharp_left"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "M18.5,13.73V9.75C18.5,9.34 18.84,9 19.25,9h1C20.66,9 21,9.34 21,9.75V18h-8.25C12.34,18 12,17.66 12,17.25v-1c0,-0.41 0.34,-0.75 0.75,-0.75h3.98L8.49,7.26C8.16,6.93 7.71,6.74 7.25,6.74c-0.97,0 -1.75,0.78 -1.75,1.75V21H3V8.49c0,-2.35 1.9,-4.25 4.25,-4.25c1.13,0 2.21,0.45 3.01,1.24L18.5,13.73z"

    move-object/from16 v21, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lmz5;

    move-object/from16 v29, v5

    const-string v5, "off_ramp_sharp_right"

    invoke-direct {v4, v5, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "M10.27,5.5h3.98C14.66,5.5 15,5.16 15,4.75v-1C15,3.34 14.66,3 14.25,3H6v8.25C6,11.66 6.34,12 6.75,12h1c0.41,0 0.75,-0.34 0.75,-0.75V7.27l5.44,5.44c1.64,1.64 2.56,3.87 2.56,6.19V21H19v-2.11c0,-2.98 -1.19,-5.85 -3.3,-7.95L10.27,5.5z"

    move-object/from16 v28, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lmz5;

    move-object/from16 v31, v6

    const-string v6, "off_ramp_slight_left"

    invoke-direct {v5, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "M13.73,5.5H9.75C9.34,5.5 9,5.16 9,4.75v-1C9,3.34 9.34,3 9.75,3H18v8.25c0,0.41 -0.34,0.75 -0.75,0.75h-1c-0.41,0 -0.75,-0.34 -0.75,-0.75V7.27l-5.44,5.44C8.42,14.35 7.5,16.58 7.5,18.9V21H5v-2.11c0,-2.98 1.19,-5.85 3.3,-7.95L13.73,5.5z"

    move-object/from16 v30, v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lmz5;

    move-object/from16 v33, v8

    const-string v8, "off_ramp_slight_right"

    invoke-direct {v6, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "M7.25,14.21V9.88c0,-3.8 3.08,-6.88 6.88,-6.88S21,6.08 21,9.88V21h-2.5V9.88c0,-2.42 -1.96,-4.38 -4.38,-4.38S9.74,7.46 9.74,9.88v4.34l2.82,-2.82c0.29,-0.29 0.77,-0.29 1.06,0l0.71,0.71c0.29,0.29 0.29,0.77 0,1.06L8.5,19l-5.83,-5.83c-0.29,-0.29 -0.29,-0.77 0,-1.06l0.71,-0.71c0.29,-0.29 0.77,-0.29 1.06,0L7.25,14.21z"

    move-object/from16 v32, v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v6

    new-instance v8, Lmz5;

    move-object/from16 v35, v9

    const-string v9, "off_ramp_u_turn_left"

    invoke-direct {v8, v9, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "M16.75,14.21L16.75,9.88c-0,-3.8 -3.08,-6.88 -6.88,-6.88S3,6.08 3,9.88L3,21l2.5,0L5.5,9.88c-0,-2.42 1.96,-4.38 4.38,-4.38S14.26,7.46 14.26,9.88l-0,4.34l-2.82,-2.82c-0.29,-0.29 -0.77,-0.29 -1.06,0l-0.71,0.71c-0.29,0.29 -0.29,0.77 -0,1.06L15.5,19l5.83,-5.83c0.29,-0.29 0.29,-0.77 -0,-1.06l-0.71,-0.71c-0.29,-0.29 -0.77,-0.29 -1.06,0L16.75,14.21z"

    move-object/from16 v34, v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lmz5;

    move-object/from16 v37, v12

    const-string v12, "off_ramp_u_turn_right"

    invoke-direct {v9, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ls03;

    const/high16 v12, 0x3f000000

    invoke-direct {v8, v7, v12}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v7, Ls03;

    const/high16 v12, 0x3f800000

    invoke-direct {v7, v10, v12}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v7}, [Ls03;

    move-result-object v7

    invoke-static {v7}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lmz5;

    const-string v10, "on_ramp_keep_left"

    invoke-direct {v8, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ls03;

    const/high16 v10, 0x3f000000

    invoke-direct {v7, v11, v10}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v10, Ls03;

    invoke-direct {v10, v13, v12}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v7, v10}, [Ls03;

    move-result-object v7

    invoke-static {v7}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Lmz5;

    const-string v11, "on_ramp_keep_right"

    invoke-direct {v10, v11, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "M6.78,10.75H17c1.38,0 2.5,1.12 2.5,2.5V21H22v-7.75c0,-2.76 -2.24,-5 -5,-5H6.79L9.6,5.44c0.29,-0.29 0.29,-0.77 0,-1.06L8.89,3.67c-0.29,-0.29 -0.77,-0.29 -1.06,0L2,9.5l5.83,5.83c0.29,0.29 0.77,0.29 1.06,0l0.71,-0.71c0.29,-0.29 0.29,-0.77 0,-1.06L6.78,10.75z"

    invoke-static {v7, v12}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v11

    new-instance v13, Lmz5;

    const-string v12, "on_ramp_normal_left"

    invoke-direct {v13, v12, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "M17.22,10.75H7c-1.38,0 -2.5,1.12 -2.5,2.5V21H2v-7.75c0,-2.76 2.24,-5 5,-5h10.21L14.4,5.44c-0.29,-0.29 -0.29,-0.77 0,-1.06l0.71,-0.71c0.29,-0.29 0.77,-0.29 1.06,0L22,9.5l-5.83,5.83c-0.29,0.29 -0.77,0.29 -1.06,0l-0.71,-0.71c-0.29,-0.29 -0.29,-0.77 0,-1.06L17.22,10.75z"

    move-object/from16 v36, v8

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v8

    new-instance v12, Lmz5;

    move-object/from16 v39, v9

    const-string v9, "on_ramp_normal_right"

    invoke-direct {v12, v9, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v9

    new-instance v8, Lmz5;

    move-object/from16 v40, v10

    const-string v10, "on_ramp_sharp_left"

    invoke-direct {v8, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v10

    new-instance v9, Lmz5;

    move-object/from16 v41, v8

    const-string v8, "on_ramp_sharp_right"

    invoke-direct {v9, v8, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v10

    new-instance v8, Lmz5;

    move-object/from16 v42, v9

    const-string v9, "on_ramp_slight_left"

    invoke-direct {v8, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v10

    new-instance v9, Lmz5;

    move-object/from16 v43, v8

    const-string v8, "on_ramp_slight_right"

    invoke-direct {v9, v8, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v10

    new-instance v8, Lmz5;

    move-object/from16 v44, v9

    const-string v9, "on_ramp_u_turn_left"

    invoke-direct {v8, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v10

    new-instance v9, Lmz5;

    move-object/from16 v45, v8

    const-string v8, "on_ramp_u_turn_right"

    invoke-direct {v9, v8, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ls03;

    const-string v10, "M9.5,18C5.36,18 2,14.64 2,10.5S5.36,3 9.5,3c2.67,0 5.02,1.4 6.35,3.5H12.5c-0.84,-0.63 -1.87,-1 -3,-1c-2.76,0 -5,2.24 -5,5s2.24,5 5,5V18z"

    move-object/from16 v46, v9

    const/high16 v9, 0x3f000000

    invoke-direct {v8, v10, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v9, Ls03;

    move-object/from16 v47, v12

    const-string v12, "M14.5,6.79L11.69,9.6c-0.29,0.29 -0.77,0.29 -1.06,0L9.92,8.89c-0.29,-0.29 -0.29,-0.77 0,-1.06L15.75,2l5.83,5.83c0.29,0.29 0.29,0.77 0,1.06L20.87,9.6c-0.29,0.29 -0.77,0.29 -1.06,0L17,6.78v3.72c0,3.72 -2.7,6.8 -6.25,7.4V21h-2.5v-4.75c0,-0.41 0.34,-0.75 0.75,-0.75h0.5c2.76,0 5,-2.24 5,-5V6.79z"

    move-object/from16 v48, v13

    const/high16 v13, 0x3f800000

    invoke-direct {v9, v12, v13}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v9}, [Ls03;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lmz5;

    const-string v13, "roundabout_enter_and_exit_ccw"

    invoke-direct {v9, v13, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ls03;

    const-string v13, "M17.5,13.5c1.66,0 3,-1.34 3,-3s-1.34,-3 -3,-3s-3,1.34 -3,3S15.84,13.5 17.5,13.5zM17.5,16c-3.04,0 -5.5,-2.46 -5.5,-5.5S14.46,5 17.5,5S23,7.46 23,10.5S20.54,16 17.5,16z"

    move-object/from16 v49, v9

    const/high16 v9, 0x3f000000

    invoke-direct {v8, v13, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v13, Ls03;

    const-string v9, "M5.92,11.75l2.82,2.82c0.29,0.29 0.29,0.77 0,1.06l-0.71,0.71c-0.29,0.29 -0.77,0.29 -1.06,0L1.14,10.5l5.83,-5.83c0.29,-0.29 0.77,-0.29 1.06,0l0.71,0.71c0.29,0.29 0.29,0.77 0,1.06L5.92,9.26h6.22C12.71,6.81 14.89,5 17.5,5c3.04,0 5.5,2.46 5.5,5.5c0,2.61 -1.81,4.79 -4.25,5.36V21h-2.5v-6.75c0,-0.41 0.34,-0.75 0.75,-0.75h0.5c1.66,0 3,-1.34 3,-3s-1.34,-3 -3,-3s-3,1.34 -3,3V11c0,0.41 -0.34,0.75 -0.75,0.75H5.92z"

    move-object/from16 v50, v14

    const/high16 v14, 0x3f800000

    invoke-direct {v13, v9, v14}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v13}, [Ls03;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lmz5;

    const-string v13, "roundabout_enter_and_exit_ccw_normal_left"

    invoke-direct {v9, v13, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ls03;

    const-string v13, "M6.5,13.5c1.66,0 3,-1.34 3,-3s-1.34,-3 -3,-3s-3,1.34 -3,3S4.84,13.5 6.5,13.5zM6.5,16C3.46,16 1,13.54 1,10.5S3.46,5 6.5,5S12,7.46 12,10.5S9.54,16 6.5,16z"

    const/high16 v14, 0x3f000000

    invoke-direct {v8, v13, v14}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v13, Ls03;

    const-string v14, "M18.08,11.75h-6.23c-0.47,2.03 -2.07,3.63 -4.11,4.11V21h-2.5v-6.75c0,-0.41 0.34,-0.75 0.75,-0.75h0.5c1.66,0 3,-1.34 3,-3V10c0,-0.41 0.34,-0.75 0.75,-0.75h7.82l-2.81,-2.81c-0.29,-0.29 -0.29,-0.77 0,-1.06l0.71,-0.71c0.29,-0.29 0.77,-0.29 1.06,0l5.83,5.83l-5.83,5.83c-0.29,0.29 -0.77,0.29 -1.06,0l-0.71,-0.71c-0.29,-0.29 -0.29,-0.77 0,-1.06L18.08,11.75z"

    move-object/from16 v51, v9

    const/high16 v9, 0x3f800000

    invoke-direct {v13, v14, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v13}, [Ls03;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v13, Lmz5;

    const-string v14, "roundabout_enter_and_exit_ccw_normal_right"

    invoke-direct {v13, v14, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ls03;

    const-string v14, "M15.5,12.5c1.66,0 3,-1.34 3,-3s-1.34,-3 -3,-3s-3,1.34 -3,3S13.84,12.5 15.5,12.5zM15.5,15c-3.04,0 -5.5,-2.46 -5.5,-5.5S12.46,4 15.5,4S21,6.46 21,9.5S18.54,15 15.5,15z"

    const/high16 v9, 0x3f000000

    invoke-direct {v8, v14, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v14, Ls03;

    const-string v9, "M6.5,16.73l4.33,-4.33C10.29,11.55 10,10.55 10,9.5C10,6.46 12.46,4 15.5,4S21,6.46 21,9.5c0,2 -1.08,3.8 -2.75,4.76V21h-2.5v-7.87c0,-0.31 0.19,-0.59 0.49,-0.7l0.32,-0.12c1.16,-0.44 1.94,-1.55 1.94,-2.81c0,-1.66 -1.34,-3 -3,-3s-3,1.34 -3,3c0,0.81 0.32,1.56 0.88,2.12l0.35,0.35c0.29,0.29 0.29,0.77 0,1.06L8.27,18.5h3.98c0.41,0 0.75,0.34 0.75,0.75v1c0,0.41 -0.34,0.75 -0.75,0.75H4v-8.25C4,12.34 4.34,12 4.75,12h1c0.41,0 0.75,0.34 0.75,0.75V16.73z"

    move-object/from16 v52, v13

    const/high16 v13, 0x3f800000

    invoke-direct {v14, v9, v13}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v14}, [Ls03;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lmz5;

    const-string v14, "roundabout_enter_and_exit_ccw_sharp_left"

    invoke-direct {v9, v14, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ls03;

    const-string v14, "M8.5,12.5c1.66,0 3,-1.34 3,-3s-1.34,-3 -3,-3s-3,1.34 -3,3S6.84,12.5 8.5,12.5zM8.5,15C5.46,15 3,12.54 3,9.5S5.46,4 8.5,4S14,6.46 14,9.5S11.54,15 8.5,15z"

    const/high16 v13, 0x3f000000

    invoke-direct {v8, v14, v13}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v14, Ls03;

    const-string v13, "M15.73,18.5l-4.33,-4.33c-0.72,0.45 -1.54,0.73 -2.4,0.81V21H6.5v-7.91c0,-0.04 0,-0.09 0.01,-0.13c0.07,-0.41 0.46,-0.68 0.87,-0.61l0.59,0.1c0.17,0.03 0.35,0.05 0.53,0.05c0.81,0 1.56,-0.32 2.12,-0.88l0.35,-0.35c0.29,-0.29 0.77,-0.29 1.06,0l5.46,5.46v-3.98c0,-0.41 0.34,-0.75 0.75,-0.75h1c0.41,0 0.75,0.34 0.75,0.75V21h-8.25c-0.4,0 -0.74,-0.34 -0.74,-0.75v-1c0,-0.41 0.34,-0.75 0.75,-0.75H15.73z"

    move-object/from16 v53, v9

    const/high16 v9, 0x3f800000

    invoke-direct {v14, v13, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v14}, [Ls03;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v13, Lmz5;

    const-string v14, "roundabout_enter_and_exit_ccw_sharp_right"

    invoke-direct {v13, v14, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ls03;

    const-string v14, "M14.5,16.5c-1.66,0 -3,-1.34 -3,-3s1.34,-3 3,-3s3,1.34 3,3S16.16,16.5 14.5,16.5zM14.5,19c3.04,0 5.5,-2.46 5.5,-5.5S17.54,8 14.5,8S9,10.46 9,13.5S11.46,19 14.5,19z"

    const/high16 v9, 0x3f000000

    invoke-direct {v8, v14, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v14, Ls03;

    const-string v9, "M6.5,7.27v3.98C6.5,11.66 6.16,12 5.75,12h-1C4.34,12 4,11.66 4,11.25V3h8.25C12.66,3 13,3.34 13,3.75v1c0,0.41 -0.34,0.75 -0.75,0.75H8.27l3.33,3.33C12.46,8.3 13.46,8 14.5,8c3.04,0 5.5,2.46 5.5,5.5c0,2.61 -1.81,4.79 -4.25,5.36V21h-2.5v-3.75c0,-0.41 0.34,-0.75 0.75,-0.75h0.5c1.66,0 3,-1.34 3,-3s-1.34,-3 -3,-3c-0.81,0 -1.56,0.32 -2.12,0.88l-0.35,0.35c-0.29,0.29 -0.77,0.29 -1.06,0L6.5,7.27z"

    move-object/from16 v54, v13

    const/high16 v13, 0x3f800000

    invoke-direct {v14, v9, v13}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v14}, [Ls03;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lmz5;

    const-string v14, "roundabout_enter_and_exit_ccw_slight_left"

    invoke-direct {v9, v14, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ls03;

    const-string v14, "M9.5,16.5c1.66,0 3,-1.34 3,-3s-1.34,-3 -3,-3s-3,1.34 -3,3S7.84,16.5 9.5,16.5zM9.5,19C6.46,19 4,16.54 4,13.5S6.46,8 9.5,8s5.5,2.46 5.5,5.5S12.54,19 9.5,19z"

    const/high16 v13, 0x3f000000

    invoke-direct {v8, v14, v13}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v14, Ls03;

    const-string v13, "M16.5,7.57l-2.48,2.79c0.63,0.91 0.98,2 0.98,3.14c0,2.61 -1.81,4.79 -4.25,5.36V21h-2.5v-3.75c0,-0.41 0.34,-0.75 0.75,-0.75h0.5c1.66,0 3,-1.34 3,-3c0,-0.86 -0.36,-1.66 -0.99,-2.22l-0.37,-0.33c-0.31,-0.28 -0.33,-0.75 -0.06,-1.05l3.9,-4.39h-4.24C10.34,5.5 10,5.16 10,4.75v-1C10,3.34 10.34,3 10.75,3H19v8.25c0,0.41 -0.34,0.75 -0.75,0.75h-1c-0.41,0 -0.75,-0.34 -0.75,-0.75V7.57z"

    move-object/from16 v55, v9

    const/high16 v9, 0x3f800000

    invoke-direct {v14, v13, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v14}, [Ls03;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v13, Lmz5;

    const-string v14, "roundabout_enter_and_exit_ccw_slight_right"

    invoke-direct {v13, v14, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ls03;

    const-string v14, "M12,16.5c1.66,0 3,-1.34 3,-3s-1.34,-3 -3,-3s-3,1.34 -3,3S10.34,16.5 12,16.5zM12,19c-3.04,0 -5.5,-2.46 -5.5,-5.5S8.96,8 12,8s5.5,2.46 5.5,5.5S15.04,19 12,19z"

    const/high16 v9, 0x3f000000

    invoke-direct {v8, v14, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v9, Ls03;

    const-string v14, "M13.25,4.92v3.22c2.44,0.57 4.25,2.75 4.25,5.36s-1.81,4.79 -4.25,5.36V21h-2.5v-3.75c0,-0.42 0.34,-0.75 0.75,-0.75H12c1.66,0 3,-1.34 3,-3s-1.34,-3 -3,-3h-0.5c-0.41,0 -0.75,-0.34 -0.75,-0.75V4.92L7.94,7.73c-0.29,0.29 -0.77,0.29 -1.06,0L6.17,7.02c-0.29,-0.29 -0.29,-0.77 0,-1.06L12,0.14l5.83,5.83c0.29,0.29 0.29,0.77 0,1.06l-0.71,0.71c-0.29,0.29 -0.77,0.29 -1.06,0L13.25,4.92z"

    move-object/from16 v56, v13

    const/high16 v13, 0x3f800000

    invoke-direct {v9, v14, v13}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v9}, [Ls03;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lmz5;

    const-string v14, "roundabout_enter_and_exit_ccw_straight"

    invoke-direct {v9, v14, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "M15.75,17.17V21h-2.5v-1.33L15.75,17.17zM11.75,16.22l2.82,-2.82c0.29,-0.29 0.77,-0.29 1.06,0l0.71,0.71c0.29,0.29 0.29,0.77 0,1.06L10.5,21l-5.83,-5.83c-0.29,-0.29 -0.29,-0.77 0,-1.06l0.71,-0.71c0.29,-0.29 0.77,-0.29 1.06,0l2.81,2.81v-4.27C7.86,10.92 7,9.28 7,7.5C7,4.46 9.46,2 12.5,2S18,4.46 18,7.5c0,1.78 -0.86,3.42 -2.25,4.44v0.36c-0.63,-0.25 -1.38,-0.12 -1.89,0.39l-0.61,0.61v-2.8l0.66,-0.35c0.97,-0.52 1.59,-1.53 1.59,-2.65c0,-1.66 -1.34,-3 -3,-3s-3,1.34 -3,3c0,1.12 0.62,2.13 1.59,2.65l0.66,0.35V16.22z"

    invoke-static {v8, v13}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v8

    new-instance v14, Lmz5;

    const-string v13, "roundabout_enter_and_exit_ccw_u_turn"

    invoke-direct {v14, v13, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ls03;

    const-string v13, "M14.5,18C18.64,18 22,14.64 22,10.5S18.64,3 14.5,3c-2.67,0 -5.02,1.4 -6.35,3.5L11.5,6.5c0.84,-0.63 1.87,-1 3,-1c2.76,0 5,2.24 5,5s-2.24,5 -5,5L14.5,18z"

    move-object/from16 v57, v9

    const/high16 v9, 0x3f000000

    invoke-direct {v8, v13, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v9, Ls03;

    move-object/from16 v58, v14

    const-string v14, "M9.5,6.79L12.31,9.6c0.29,0.29 0.77,0.29 1.06,0L14.08,8.89c0.29,-0.29 0.29,-0.77 -0,-1.06L8.25,2l-5.83,5.83c-0.29,0.29 -0.29,0.77 -0,1.06L3.13,9.6c0.29,0.29 0.77,0.29 1.06,0L7,6.78l-0,3.72c-0,3.72 2.7,6.8 6.25,7.4L13.25,21l2.5,0l-0,-4.75c-0,-0.41 -0.34,-0.75 -0.75,-0.75l-0.5,0c-2.76,0 -5,-2.24 -5,-5L9.5,6.79z"

    move-object/from16 v59, v15

    const/high16 v15, 0x3f800000

    invoke-direct {v9, v14, v15}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v9}, [Ls03;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lmz5;

    const-string v15, "roundabout_enter_and_exit_cw"

    invoke-direct {v9, v15, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ls03;

    const-string v15, "M17.5,13.5c-1.66,0 -3,-1.34 -3,-3s1.34,-3 3,-3s3,1.34 3,3S19.16,13.5 17.5,13.5zM17.5,16C20.54,16 23,13.54 23,10.5S20.54,5 17.5,5S12,7.46 12,10.5S14.46,16 17.5,16z"

    move-object/from16 v60, v9

    const/high16 v9, 0x3f000000

    invoke-direct {v8, v15, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v15, Ls03;

    const-string v9, "M5.92,11.75l6.23,0c0.47,2.03 2.07,3.63 4.11,4.11L16.26,21l2.5,0l-0,-6.75c-0,-0.41 -0.34,-0.75 -0.75,-0.75l-0.5,0c-1.66,0 -3,-1.34 -3,-3L14.51,10c-0,-0.41 -0.34,-0.75 -0.75,-0.75l-7.82,0l2.81,-2.81c0.29,-0.29 0.29,-0.77 -0,-1.06l-0.71,-0.71c-0.29,-0.29 -0.77,-0.29 -1.06,0l-5.83,5.83l5.83,5.83c0.29,0.29 0.77,0.29 1.06,0l0.71,-0.71c0.29,-0.29 0.29,-0.77 -0,-1.06L5.92,11.75z"

    move-object/from16 v61, v6

    const/high16 v6, 0x3f800000

    invoke-direct {v15, v9, v6}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v15}, [Ls03;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lmz5;

    const-string v15, "roundabout_enter_and_exit_cw_normal_left"

    invoke-direct {v9, v15, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ls03;

    const-string v15, "M6.5,13.5c-1.66,0 -3,-1.34 -3,-3s1.34,-3 3,-3s3,1.34 3,3S8.16,13.5 6.5,13.5zM6.5,16c3.04,0 5.5,-2.46 5.5,-5.5S9.54,5 6.5,5S1,7.46 1,10.5S3.46,16 6.5,16z"

    const/high16 v6, 0x3f000000

    invoke-direct {v8, v15, v6}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v15, Ls03;

    const-string v6, "M18.08,11.75l-2.82,2.82c-0.29,0.29 -0.29,0.77 -0,1.06l0.71,0.71c0.29,0.29 0.77,0.29 1.06,0L22.86,10.5l-5.83,-5.83c-0.29,-0.29 -0.77,-0.29 -1.06,0l-0.71,0.71c-0.29,0.29 -0.29,0.77 -0,1.06L18.08,9.26l-6.22,0C11.29,6.81 9.11,5 6.5,5c-3.04,0 -5.5,2.46 -5.5,5.5c-0,2.61 1.81,4.79 4.25,5.36L5.25,21l2.5,0l-0,-6.75c-0,-0.41 -0.34,-0.75 -0.75,-0.75l-0.5,0c-1.66,0 -3,-1.34 -3,-3s1.34,-3 3,-3s3,1.34 3,3L9.5,11c-0,0.41 0.34,0.75 0.75,0.75L18.08,11.75z"

    move-object/from16 v62, v9

    const/high16 v9, 0x3f800000

    invoke-direct {v15, v6, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v15}, [Ls03;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Lmz5;

    const-string v15, "roundabout_enter_and_exit_cw_normal_right"

    invoke-direct {v8, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ls03;

    const-string v15, "M15.5,12.5c-1.66,0 -3,-1.34 -3,-3s1.34,-3 3,-3s3,1.34 3,3S17.16,12.5 15.5,12.5zM15.5,15C18.54,15 21,12.54 21,9.5S18.54,4 15.5,4S10,6.46 10,9.5S12.46,15 15.5,15z"

    const/high16 v9, 0x3f000000

    invoke-direct {v6, v15, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v15, Ls03;

    const-string v9, "M8.27,18.5l4.33,-4.33c0.72,0.45 1.54,0.73 2.4,0.81L15,21L17.5,21l-0,-7.91c-0,-0.04 -0,-0.09 -0.01,-0.13c-0.07,-0.41 -0.46,-0.68 -0.87,-0.61l-0.59,0.1c-0.17,0.03 -0.35,0.05 -0.53,0.05c-0.81,0 -1.56,-0.32 -2.12,-0.88l-0.35,-0.35c-0.29,-0.29 -0.77,-0.29 -1.06,0l-5.46,5.46l-0,-3.98c-0,-0.41 -0.34,-0.75 -0.75,-0.75l-1,0c-0.41,0 -0.75,0.34 -0.75,0.75L4.01,21l8.25,0c0.4,0 0.74,-0.34 0.74,-0.75l-0,-1c-0,-0.41 -0.34,-0.75 -0.75,-0.75L8.27,18.5z"

    move-object/from16 v63, v8

    const/high16 v8, 0x3f800000

    invoke-direct {v15, v9, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v6, v15}, [Ls03;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Lmz5;

    const-string v15, "roundabout_enter_and_exit_cw_sharp_left"

    invoke-direct {v9, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ls03;

    const-string v15, "M8.5,12.5c-1.66,0 -3,-1.34 -3,-3s1.34,-3 3,-3s3,1.34 3,3S10.16,12.5 8.5,12.5zM8.5,15c3.04,0 5.5,-2.46 5.5,-5.5S11.54,4 8.5,4S3,6.46 3,9.5S5.46,15 8.5,15z"

    const/high16 v8, 0x3f000000

    invoke-direct {v6, v15, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v15, Ls03;

    const-string v8, "M17.5,16.73l-4.33,-4.33C13.71,11.55 14,10.55 14,9.5C14,6.46 11.54,4 8.5,4S3,6.46 3,9.5c-0,2 1.08,3.8 2.75,4.76L5.75,21l2.5,0l-0,-7.87c-0,-0.31 -0.19,-0.59 -0.49,-0.7l-0.32,-0.12c-1.16,-0.44 -1.94,-1.55 -1.94,-2.81c-0,-1.66 1.34,-3 3,-3s3,1.34 3,3c-0,0.81 -0.32,1.56 -0.88,2.12l-0.35,0.35c-0.29,0.29 -0.29,0.77 -0,1.06L15.73,18.5l-3.98,0c-0.41,0 -0.75,0.34 -0.75,0.75l-0,1c-0,0.41 0.34,0.75 0.75,0.75L20,21l-0,-8.25C20,12.34 19.66,12 19.25,12l-1,0c-0.41,0 -0.75,0.34 -0.75,0.75L17.5,16.73z"

    move-object/from16 v64, v9

    const/high16 v9, 0x3f800000

    invoke-direct {v15, v8, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v6, v15}, [Ls03;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Lmz5;

    const-string v15, "roundabout_enter_and_exit_cw_sharp_right"

    invoke-direct {v8, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ls03;

    const-string v15, "M14.5,16.5c-1.66,0 -3,-1.34 -3,-3s1.34,-3 3,-3s3,1.34 3,3S16.16,16.5 14.5,16.5zM14.5,19C17.54,19 20,16.54 20,13.5S17.54,8 14.5,8s-5.5,2.46 -5.5,5.5S11.46,19 14.5,19z"

    const/high16 v9, 0x3f000000

    invoke-direct {v6, v15, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v15, Ls03;

    const-string v9, "M7.5,7.57l2.48,2.79c-0.63,0.91 -0.98,2 -0.98,3.14c-0,2.61 1.81,4.79 4.25,5.36L13.25,21l2.5,0l-0,-3.75c-0,-0.41 -0.34,-0.75 -0.75,-0.75l-0.5,0c-1.66,0 -3,-1.34 -3,-3c-0,-0.86 0.36,-1.66 0.99,-2.22l0.37,-0.33c0.31,-0.28 0.33,-0.75 0.06,-1.05l-3.9,-4.39l4.24,0C13.66,5.5 14,5.16 14,4.75l-0,-1C14,3.34 13.66,3 13.25,3L5,3l-0,8.25c-0,0.41 0.34,0.75 0.75,0.75l1,0c0.41,0 0.75,-0.34 0.75,-0.75L7.5,7.57z"

    move-object/from16 v65, v8

    const/high16 v8, 0x3f800000

    invoke-direct {v15, v9, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v6, v15}, [Ls03;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Lmz5;

    const-string v15, "roundabout_enter_and_exit_cw_slight_left"

    invoke-direct {v9, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ls03;

    const-string v15, "M9.5,16.5c1.66,0 3,-1.34 3,-3s-1.34,-3 -3,-3s-3,1.34 -3,3S7.84,16.5 9.5,16.5zM9.5,19c-3.04,0 -5.5,-2.46 -5.5,-5.5S6.46,8 9.5,8S15,10.46 15,13.5S12.54,19 9.5,19z"

    const/high16 v8, 0x3f000000

    invoke-direct {v6, v15, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v15, Ls03;

    const-string v8, "M17.5,7.27l-0,3.98C17.5,11.66 17.84,12 18.25,12l1,0C19.66,12 20,11.66 20,11.25L20,3l-8.25,0C11.34,3 11,3.34 11,3.75l-0,1c-0,0.41 0.34,0.75 0.75,0.75L15.73,5.5l-3.33,3.33C11.54,8.3 10.54,8 9.5,8c-3.04,0 -5.5,2.46 -5.5,5.5c-0,2.61 1.81,4.79 4.25,5.36L8.25,21l2.5,0l-0,-3.75c-0,-0.41 -0.34,-0.75 -0.75,-0.75l-0.5,0c-1.66,0 -3,-1.34 -3,-3s1.34,-3 3,-3c0.81,0 1.56,0.32 2.12,0.88l0.35,0.35c0.29,0.29 0.77,0.29 1.06,0L17.5,7.27z"

    move-object/from16 v66, v9

    const/high16 v9, 0x3f800000

    invoke-direct {v15, v8, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v6, v15}, [Ls03;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Lmz5;

    const-string v15, "roundabout_enter_and_exit_cw_slight_right"

    invoke-direct {v8, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ls03;

    const-string v15, "M12,16.5c-1.66,0 -3,-1.34 -3,-3s1.34,-3 3,-3s3,1.34 3,3S13.66,16.5 12,16.5zM12,19c3.04,0 5.5,-2.46 5.5,-5.5S15.04,8 12,8s-5.5,2.46 -5.5,5.5S8.96,19 12,19z"

    const/high16 v9, 0x3f000000

    invoke-direct {v6, v15, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v9, Ls03;

    const-string v15, "M10.75,4.92l-0,3.22c-2.44,0.57 -4.25,2.75 -4.25,5.36s1.81,4.79 4.25,5.36L10.75,21l2.5,0l-0,-3.75c-0,-0.42 -0.34,-0.75 -0.75,-0.75L12,16.5c-1.66,0 -3,-1.34 -3,-3s1.34,-3 3,-3l0.5,0c0.41,0 0.75,-0.34 0.75,-0.75L13.25,4.92L16.06,7.73c0.29,0.29 0.77,0.29 1.06,0L17.83,7.02c0.29,-0.29 0.29,-0.77 -0,-1.06L12,0.14l-5.83,5.83c-0.29,0.29 -0.29,0.77 -0,1.06l0.71,0.71c0.29,0.29 0.77,0.29 1.06,0L10.75,4.92z"

    move-object/from16 v67, v8

    const/high16 v8, 0x3f800000

    invoke-direct {v9, v15, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v6, v9}, [Ls03;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Lmz5;

    const-string v15, "roundabout_enter_and_exit_cw_straight"

    invoke-direct {v9, v15, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "M8.25,17.17L8.25,21l2.5,0l-0,-1.33L8.25,17.17zM12.25,16.22l-2.82,-2.82c-0.29,-0.29 -0.77,-0.29 -1.06,0l-0.71,0.71c-0.29,0.29 -0.29,0.77 -0,1.06L13.5,21l5.83,-5.83c0.29,-0.29 0.29,-0.77 -0,-1.06l-0.71,-0.71c-0.29,-0.29 -0.77,-0.29 -1.06,0l-2.81,2.81l-0,-4.27C16.14,10.92 17,9.28 17,7.5C17,4.46 14.54,2 11.5,2S6,4.46 6,7.5c-0,1.78 0.86,3.42 2.25,4.44l-0,0.36c0.63,-0.25 1.38,-0.12 1.89,0.39l0.61,0.61l-0,-2.8l-0.66,-0.35c-0.97,-0.52 -1.59,-1.53 -1.59,-2.65c-0,-1.66 1.34,-3 3,-3s3,1.34 3,3c-0,1.12 -0.62,2.13 -1.59,2.65l-0.66,0.35L12.25,16.22z"

    invoke-static {v6, v8}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v6

    new-instance v15, Lmz5;

    const-string v8, "roundabout_enter_and_exit_cw_u_turn"

    invoke-direct {v15, v8, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ls03;

    const/high16 v8, 0x3f000000

    invoke-direct {v6, v10, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v10, Ls03;

    const/high16 v8, 0x3f800000

    invoke-direct {v10, v12, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v6, v10}, [Ls03;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Lmz5;

    const-string v12, "roundabout_enter_ccw"

    invoke-direct {v10, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ls03;

    const/high16 v12, 0x3f000000

    invoke-direct {v6, v13, v12}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v13, Ls03;

    invoke-direct {v13, v14, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v6, v13}, [Ls03;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v13, Lmz5;

    const-string v14, "roundabout_enter_cw"

    invoke-direct {v13, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ls03;

    const-string v14, "M3.64,14.64C5.26,13.01 7.51,12 10,12c4.97,0 9,4.03 9,9h-2.5c0,-3.59 -2.91,-6.5 -6.5,-6.5c-1.79,0 -3.42,0.73 -4.6,1.9L3.64,14.64z"

    invoke-direct {v6, v14, v12}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v14, Ls03;

    const-string v12, "M13.5,6.78V10c0,1.32 0.62,2.37 2.05,3.82c0.18,0.18 0.81,0.8 0.82,0.81C18.04,16.31 19,18.58 19,21h-2.5c0,-1.75 -0.69,-3.38 -1.9,-4.6c0,0 -0.64,-0.63 -0.83,-0.83C11.91,13.69 11,12.14 11,10V6.79L8.19,9.6c-0.29,0.29 -0.77,0.29 -1.06,0L6.42,8.89c-0.29,-0.29 -0.29,-0.77 0,-1.06L12.25,2l5.83,5.83c0.29,0.29 0.29,0.77 0,1.06L17.37,9.6c-0.29,0.29 -0.77,0.29 -1.06,0L13.5,6.78z"

    invoke-direct {v14, v12, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v6, v14}, [Ls03;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v12, Lmz5;

    const-string v14, "roundabout_exit_ccw"

    invoke-direct {v12, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ls03;

    const-string v14, "M20.36,14.64C18.74,13.01 16.49,12 14,12c-4.97,0 -9,4.03 -9,9l2.5,0c-0,-3.59 2.91,-6.5 6.5,-6.5c1.79,0 3.42,0.73 4.6,1.9L20.36,14.64z"

    const/high16 v8, 0x3f000000

    invoke-direct {v6, v14, v8}, Ls03;-><init>(Ljava/lang/String;F)V

    new-instance v8, Ls03;

    const-string v14, "M10.5,6.78L10.5,10c-0,1.32 -0.62,2.37 -2.05,3.82c-0.18,0.18 -0.81,0.8 -0.82,0.81C5.96,16.31 5,18.58 5,21l2.5,0c-0,-1.75 0.69,-3.38 1.9,-4.6c-0,0 0.64,-0.63 0.83,-0.83C12.09,13.69 13,12.14 13,10L13,6.79L15.81,9.6c0.29,0.29 0.77,0.29 1.06,0L17.58,8.89c0.29,-0.29 0.29,-0.77 -0,-1.06L11.75,2l-5.83,5.83c-0.29,0.29 -0.29,0.77 -0,1.06L6.63,9.6c0.29,0.29 0.77,0.29 1.06,0L10.5,6.78z"

    move-object/from16 v16, v9

    const/high16 v9, 0x3f800000

    invoke-direct {v8, v14, v9}, Ls03;-><init>(Ljava/lang/String;F)V

    filled-new-array {v6, v8}, [Ls03;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Lmz5;

    const-string v14, "roundabout_exit_cw"

    invoke-direct {v8, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lmz5;

    const-string v14, "straight"

    invoke-direct {v6, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    new-instance v7, Lmz5;

    const-string/jumbo v14, "turn_normal_left"

    invoke-direct {v7, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    new-instance v11, Lmz5;

    const-string/jumbo v14, "turn_normal_right"

    invoke-direct {v11, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string/jumbo v14, "turn_sharp_left"

    invoke-direct {v1, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lmz5;

    const-string/jumbo v14, "turn_sharp_right"

    invoke-direct {v3, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lmz5;

    const-string/jumbo v14, "turn_slight_left"

    invoke-direct {v2, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lmz5;

    const-string/jumbo v14, "turn_slight_right"

    invoke-direct {v4, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lmz5;

    const-string/jumbo v14, "u_turn_left"

    invoke-direct {v5, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v61

    invoke-static {v0, v9}, Ldr2;->r(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    new-instance v9, Lmz5;

    const-string/jumbo v14, "u_turn_right"

    invoke-direct {v9, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v64

    move-object/from16 v64, v5

    move-object/from16 v5, v29

    move-object/from16 v29, v41

    move-object/from16 v41, v56

    move-object/from16 v56, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v26

    move-object/from16 v26, v40

    move-object/from16 v40, v55

    move-object/from16 v55, v12

    move-object/from16 v12, v37

    move-object/from16 v37, v52

    move-object/from16 v52, v15

    move-object/from16 v15, v59

    move-object/from16 v59, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v30

    move-object/from16 v30, v42

    move-object/from16 v42, v57

    move-object/from16 v57, v6

    move-object/from16 v6, v31

    move-object/from16 v31, v43

    move-object/from16 v43, v58

    move-object/from16 v58, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v28

    move-object/from16 v28, v47

    move-object/from16 v47, v14

    move-object/from16 v61, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v34

    move-object/from16 v34, v46

    move-object/from16 v14, v50

    move-object/from16 v38, v53

    move-object/from16 v46, v63

    move-object/from16 v50, v67

    move-object/from16 v63, v4

    move-object/from16 v53, v10

    move-object/from16 v4, v25

    move-object/from16 v10, v33

    move-object/from16 v25, v36

    move-object/from16 v33, v45

    move-object/from16 v36, v51

    move-object/from16 v45, v62

    move-object/from16 v62, v2

    move-object/from16 v51, v16

    move-object/from16 v2, v18

    move-object/from16 v16, v24

    move-object/from16 v18, v27

    move-object/from16 v24, v39

    move-object/from16 v27, v48

    move-object/from16 v39, v54

    move-object/from16 v48, v65

    move-object/from16 v65, v9

    move-object/from16 v54, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v32

    move-object/from16 v9, v35

    move-object/from16 v32, v44

    move-object/from16 v35, v49

    move-object/from16 v44, v60

    move-object/from16 v49, v66

    move-object/from16 v60, v1

    filled-new-array/range {v2 .. v65}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lo03;->a:Ljava/util/Map;

    return-void
.end method
