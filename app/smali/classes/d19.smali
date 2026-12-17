.class public final Ld19;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;

.field public static h:Z

.field public static final i:Ljava/util/Set;

.field public static final j:Lmn3;

.field public static final k:Lmn3;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lct7;

.field public final c:Lvl8;

.field public final d:Lvl8;

.field public final e:Lnh7;

.field public final f:Lmh6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld19;->g:Ljava/lang/Object;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x7d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x96

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Ld19;->i:Ljava/util/Set;

    new-instance v1, Lon3;

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lmn3;-><init>(III)V

    const/16 v0, 0x32

    invoke-static {v1, v0}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v0

    sput-object v0, Ld19;->j:Lmn3;

    new-instance v0, Lon3;

    const/16 v1, 0x1f4

    const/16 v2, 0x1388

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    const/16 v1, 0xfa

    invoke-static {v0, v1}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v0

    sput-object v0, Ld19;->k:Lmn3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wear_display_settings_v1"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lb97;

    invoke-direct {v3, v1}, Lb97;-><init>(Landroid/content/Context;)V

    new-instance v1, Lct7;

    const/16 v4, 0x9

    invoke-direct {v1, v3, v4}, Lct7;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lvl8;

    const/4 v4, 0x7

    invoke-direct {v3, p1, v4}, Lvl8;-><init>(Landroid/content/Context;B)V

    new-instance v4, Lvl8;

    const/16 v5, 0x8

    invoke-direct {v4, p1, v5}, Lvl8;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld19;->a:Landroid/content/SharedPreferences;

    iput-object v1, p0, Ld19;->b:Lct7;

    iput-object v3, p0, Ld19;->c:Lvl8;

    iput-object v4, p0, Ld19;->d:Lvl8;

    new-instance p1, Lh19;

    invoke-static {v0}, Lgj7;->h(Landroid/content/SharedPreferences;)Lc09;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v2}, Lh19;-><init>(Lc09;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Z)V

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Ld19;->e:Lnh7;

    new-instance v0, Lmh6;

    invoke-direct {v0, p1}, Lmh6;-><init>(Lnh7;)V

    iput-object v0, p0, Ld19;->f:Lmh6;

    invoke-virtual {p0}, Ld19;->a()Lh19;

    return-void
.end method

.method public static c(Landroid/content/SharedPreferences$Editor;Lc09;)Landroid/content/SharedPreferences$Editor;
    .locals 3

    const-string v0, "saver"

    iget-boolean v1, p1, Lc09;->a:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lc09;->m:Lb09;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "metric"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "saver_distance"

    iget v1, p1, Lc09;->b:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "hud"

    iget-boolean v1, p1, Lc09;->c:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "show_speed"

    iget-boolean v1, p1, Lc09;->d:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "show_speed_limit"

    iget-boolean v1, p1, Lc09;->e:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "speed_alert"

    iget-boolean v1, p1, Lc09;->f:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "speed_margin"

    iget v1, p1, Lc09;->g:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "speed_offset"

    iget v1, p1, Lc09;->h:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "show_next_limit"

    iget-boolean v1, p1, Lc09;->i:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "show_camera"

    iget-boolean v1, p1, Lc09;->j:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "camera_warning_distance"

    iget v1, p1, Lc09;->k:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "show_destination"

    iget-boolean v1, p1, Lc09;->l:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lc09;->n:Ln29;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "metric_position"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "eta_scale"

    iget v1, p1, Lc09;->o:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "instruction_scale"

    iget v1, p1, Lc09;->p:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lc09;->q:Lx79;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_position"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "street_scroll"

    iget-boolean v1, p1, Lc09;->r:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lc09;->s:Ly19;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "location_marker"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "location_marker_color"

    iget v1, p1, Lc09;->t:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lc09;->u:Lp19;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "screen_mode"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lc09;->w:Le79;

    iget-boolean v1, v0, Le79;->a:Z

    const-string v2, "auto_zoom"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "turn_zoom"

    iget-boolean v2, v0, Le79;->b:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "turn_zoom_meters"

    iget v2, v0, Le79;->c:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "quiet_still"

    iget-boolean v2, v0, Le79;->d:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "quiet_still_seconds"

    iget v0, v0, Le79;->e:I

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p1, Lc09;->v:Ljo8;

    iget-object v0, p1, Ljo8;->a:Lq79;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "w5_mark"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Ljo8;->b:Ld29;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "w5_look"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Ljo8;->c:Lz79;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "w5_mode"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w5_avoid_hw_moto"

    iget-boolean v1, p1, Ljo8;->d:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w5_avoid_hw_car"

    iget-boolean v1, p1, Ljo8;->e:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w5_avoid_tolls"

    iget-boolean v1, p1, Ljo8;->f:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w5_calm"

    iget-boolean v1, p1, Ljo8;->g:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w5_avoid_ferries"

    iget-boolean v1, p1, Ljo8;->h:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w5_voice"

    iget-boolean v1, p1, Ljo8;->i:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w5_volume"

    iget v1, p1, Ljo8;->j:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Ljo8;->k:Lo79;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "w5_tile_left"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Ljo8;->l:Lo79;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "w5_tile_center"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Ljo8;->m:Lo79;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "w5_tile_right"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p1, Ljo8;->n:Lfo8;

    iget-object v0, p1, Lfo8;->a:Lg29;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "w7_zoom"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_auto_zoom"

    iget-boolean v1, p1, Lfo8;->b:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_turn_zoom"

    iget-boolean v1, p1, Lfo8;->c:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_turn_zoom_m"

    iget v1, p1, Lfo8;->d:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_full"

    iget-boolean v1, p1, Lfo8;->e:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_top"

    iget-boolean v1, p1, Lfo8;->f:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_opacity"

    iget v1, p1, Lfo8;->g:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_street_hidden"

    iget-boolean v1, p1, Lfo8;->h:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_c_distance"

    iget v1, p1, Lfo8;->i:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_c_street"

    iget v1, p1, Lfo8;->j:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_c_eta"

    iget v1, p1, Lfo8;->k:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_c_route"

    iget v1, p1, Lfo8;->l:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_c_arrow"

    iget v1, p1, Lfo8;->m:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_turn_m"

    iget v1, p1, Lfo8;->n:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_pulses_r"

    iget v1, p1, Lfo8;->o:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_pulses_l"

    iget v1, p1, Lfo8;->p:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_long"

    iget-boolean v1, p1, Lfo8;->q:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_speed_buzz"

    iget v1, p1, Lfo8;->r:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_limit_buzz"

    iget v1, p1, Lfo8;->s:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_limit_m"

    iget v1, p1, Lfo8;->t:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_camera_buzz"

    iget v1, p1, Lfo8;->u:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "w7_flash"

    iget-boolean v1, p1, Lfo8;->v:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p1, Lfo8;->w:Lc89;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "w7_wrist"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lh19;
    .locals 13

    sget-object v0, Ld19;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld19;->a:Landroid/content/SharedPreferences;

    invoke-static {v1}, Lgj7;->h(Landroid/content/SharedPreferences;)Lc09;

    move-result-object v1

    iget-object v2, p0, Ld19;->b:Lct7;

    invoke-virtual {v2}, Lct7;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v3, p0, Ld19;->a:Landroid/content/SharedPreferences;

    const-string v4, "revision"

    const-wide/16 v5, 0x0

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    sget-object v3, Li19;->a:Ljava/util/Set;

    iget-object v3, v2, Lnb8;->a:Ljava/lang/String;

    const-wide/16 v7, 0x1

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v4, p0, Ld19;->c:Lvl8;

    invoke-virtual {v4}, Lvl8;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v11, p0, Ld19;->d:Lvl8;

    invoke-virtual {v11}, Lvl8;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm75;

    invoke-static {v1, v2, v4, v11}, Lf19;->b(Lc09;Lnb8;ZLm75;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v2

    invoke-static {v3, v9, v10, v2}, Li19;->g(Ljava/lang/String;JLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    move-result-object v2

    iget-object v3, p0, Ld19;->a:Landroid/content/SharedPreferences;

    const-string v4, "authority"

    const/4 v9, 0x0

    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    iget-object v3, p0, Ld19;->a:Landroid/content/SharedPreferences;

    const-string v11, "hash"

    invoke-interface {v3, v11, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    invoke-static {v3, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    :goto_1
    move v3, v10

    :goto_2
    if-eqz v3, :cond_3

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v11, v5, v11

    if-nez v11, :cond_3

    new-instance v2, Lh19;

    invoke-direct {v2, v1, v9, v10}, Lh19;-><init>(Lc09;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Z)V

    iget-object p0, p0, Ld19;->e:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    if-eqz v3, :cond_4

    iget-object v11, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    add-long/2addr v5, v7

    iget-object v2, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-static {v11, v5, v6, v2}, Li19;->g(Ljava/lang/String;JLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    move-result-object v2

    :cond_4
    if-nez v3, :cond_5

    sget-boolean v3, Ld19;->h:Z

    if-eqz v3, :cond_6

    :cond_5
    iget-object v3, p0, Ld19;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {v3, v1}, Ld19;->c(Landroid/content/SharedPreferences$Editor;Lc09;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "authority"

    iget-object v6, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "revision"

    iget-wide v6, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "hash"

    iget-object v6, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    move v4, v10

    :cond_7
    xor-int/lit8 v3, v4, 0x1

    sput-boolean v3, Ld19;->h:Z

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v9

    :goto_3
    new-instance v4, Lh19;

    invoke-direct {v4, v1, v2, v3}, Lh19;-><init>(Lc09;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Z)V

    iget-object p0, p0, Ld19;->e:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v4

    :goto_4
    monitor-exit v0

    return-object v2

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, Ld19;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld19;->a:Landroid/content/SharedPreferences;

    invoke-static {v1}, Lgj7;->h(Landroid/content/SharedPreferences;)Lc09;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc09;

    sget-object v1, Ld19;->i:Ljava/util/Set;

    iget v2, p1, Lc09;->o:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p1, Lc09;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p1, Lc09;->g:I

    if-ltz v1, :cond_6

    const/16 v2, 0xb

    if-ge v1, v2, :cond_6

    iget v1, p1, Lc09;->h:I

    if-ltz v1, :cond_6

    const/16 v2, 0x10

    if-ge v1, v2, :cond_6

    sget-object v1, Ld19;->j:Lmn3;

    iget v2, p1, Lc09;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ld19;->k:Lmn3;

    iget v2, p1, Lc09;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p1, Lc09;->t:I

    if-ltz v1, :cond_4

    const/high16 v2, 0x1000000

    if-ge v1, v2, :cond_4

    iget-object v1, p1, Lc09;->w:Le79;

    invoke-virtual {v1}, Le79;->a()Le79;

    move-result-object v2

    invoke-virtual {v1, v2}, Le79;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lc09;->v:Ljo8;

    invoke-virtual {v1}, Ljo8;->a()Ljo8;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljo8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld19;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v1, p1}, Ld19;->c(Landroid/content/SharedPreferences$Editor;Lc09;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    sput-boolean v1, Ld19;->h:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld19;->a()Lh19;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ld19;->e:Lnh7;

    invoke-virtual {p1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh19;

    iget-object p1, p1, Lh19;->a:Lc09;

    new-instance v2, Lh19;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v1}, Lh19;-><init>(Lc09;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Z)V

    iget-object p0, p0, Ld19;->e:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v0

    throw p0
.end method
