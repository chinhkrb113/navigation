.class public final Lla0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lii8;

.field public static final c:Lkq1;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lla0;

.field public static final f:Lla0;

.field public static final g:Lla0;

.field public static final h:Lla0;

.field public static final i:Lla0;

.field public static final j:Lla0;

.field public static final k:Lla0;

.field public static final l:Lla0;

.field public static final m:Lla0;

.field public static final n:Lla0;

.field public static final o:Lla0;

.field public static final p:Lla0;

.field public static final q:Lla0;

.field public static final r:Lla0;

.field public static final s:Lla0;

.field public static final t:Lla0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lii8;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    sput-object v0, Lla0;->b:Lii8;

    new-instance v0, Lkq1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lkq1;-><init>(B)V

    sput-object v0, Lla0;->c:Lkq1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lla0;->d:Ljava/util/LinkedHashMap;

    const-string v0, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->e:Lla0;

    const-string v0, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->f:Lla0;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->g:Lla0;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->h:Lla0;

    const-string v0, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->i:Lla0;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_FALLBACK_SCSV"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->j:Lla0;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->k:Lla0;

    const-string v0, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->l:Lla0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->m:Lla0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->n:Lla0;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->o:Lla0;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->p:Lla0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->q:Lla0;

    const-string v0, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->r:Lla0;

    const-string v0, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->s:Lla0;

    const-string v0, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    move-result-object v0

    sput-object v0, Lla0;->t:Lla0;

    const-string v0, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    const-string v0, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0}, Lii8;->m(Ljava/lang/String;)Lla0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lla0;->a:Ljava/lang/String;

    return-object p0
.end method
