.class public abstract Lc4g;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Lv54;

.field public static final b:[Lv54;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lv54;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v1, "fpnv_exchange_credential_response_for_phone_number_api"

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lv54;-><init>(Ljava/lang/String;IJZ)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lv54;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v3, -0x1

    .line 16
    const-string v2, "fpnv_get_consent_screen_intent"

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lv54;-><init>(Ljava/lang/String;IJZ)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lv54;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v4, -0x1

    .line 27
    const-string v3, "fpnv_get_digital_credential_payload_api"

    .line 28
    .line 29
    const-wide/16 v5, 0x1

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lv54;-><init>(Ljava/lang/String;IJZ)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lv54;

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v5, -0x1

    .line 38
    const-string v4, "fpnv_get_verification_support_info"

    .line 39
    .line 40
    const-wide/16 v6, 0x1

    .line 41
    .line 42
    invoke-direct/range {v3 .. v8}, Lv54;-><init>(Ljava/lang/String;IJZ)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lc4g;->a:Lv54;

    .line 46
    .line 47
    new-instance v4, Lv54;

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v6, -0x1

    .line 51
    const-string v5, "fpnv_test_sessions"

    .line 52
    .line 53
    const-wide/16 v7, 0x1

    .line 54
    .line 55
    invoke-direct/range {v4 .. v9}, Lv54;-><init>(Ljava/lang/String;IJZ)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lv54;

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    const/4 v7, -0x1

    .line 62
    const-string v6, "fpnv_verify_phone_number"

    .line 63
    .line 64
    const-wide/16 v8, 0x1

    .line 65
    .line 66
    invoke-direct/range {v5 .. v10}, Lv54;-><init>(Ljava/lang/String;IJZ)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x6

    .line 70
    new-array v6, v6, [Lv54;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    aput-object v0, v6, v7

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    aput-object v1, v6, v0

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    aput-object v2, v6, v0

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    aput-object v3, v6, v0

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    aput-object v4, v6, v0

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    aput-object v5, v6, v0

    .line 89
    .line 90
    sput-object v6, Lc4g;->b:[Lv54;

    .line 91
    .line 92
    return-void
.end method
