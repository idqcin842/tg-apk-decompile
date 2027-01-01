.class public abstract Ld5g;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:[Lv54;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lv54;

    .line 2
    .line 3
    const-string v1, "app_client"

    .line 4
    .line 5
    const-wide/16 v2, 0x4

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lv54;

    .line 11
    .line 12
    const-string v2, "carrier_auth"

    .line 13
    .line 14
    const-wide/16 v3, 0x1

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v4}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lv54;

    .line 20
    .line 21
    const-string v5, "wear3_oem_companion"

    .line 22
    .line 23
    invoke-direct {v2, v5, v3, v4}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lv54;

    .line 27
    .line 28
    const-string v6, "wear_consent"

    .line 29
    .line 30
    const-wide/16 v7, 0x2

    .line 31
    .line 32
    invoke-direct {v5, v6, v7, v8}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lv54;

    .line 36
    .line 37
    const-string v7, "wear_consent_recordoptin"

    .line 38
    .line 39
    invoke-direct {v6, v7, v3, v4}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lv54;

    .line 43
    .line 44
    const-string v8, "wear_consent_supervised"

    .line 45
    .line 46
    invoke-direct {v7, v8, v3, v4}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lv54;

    .line 50
    .line 51
    const-string v9, "wear_fast_pair_account_key_sync"

    .line 52
    .line 53
    invoke-direct {v8, v9, v3, v4}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    new-instance v9, Lv54;

    .line 57
    .line 58
    const-string v10, "wear_get_related_configs"

    .line 59
    .line 60
    invoke-direct {v9, v10, v3, v4}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lv54;

    .line 64
    .line 65
    const-string v11, "wear_get_node_id"

    .line 66
    .line 67
    invoke-direct {v10, v11, v3, v4}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    new-instance v11, Lv54;

    .line 71
    .line 72
    const-string v12, "wear_retry_connection"

    .line 73
    .line 74
    invoke-direct {v11, v12, v3, v4}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    new-instance v12, Lv54;

    .line 78
    .line 79
    const-string v13, "wear_set_cloud_sync_setting_by_node"

    .line 80
    .line 81
    invoke-direct {v12, v13, v3, v4}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    new-instance v13, Lv54;

    .line 85
    .line 86
    const-string v14, "wear_update_config"

    .line 87
    .line 88
    invoke-direct {v13, v14, v3, v4}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    new-instance v14, Lv54;

    .line 92
    .line 93
    const-string v15, "wear_update_connection_retry_strategy"

    .line 94
    .line 95
    invoke-direct {v14, v15, v3, v4}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    new-instance v15, Lv54;

    .line 99
    .line 100
    move-object/from16 v16, v0

    .line 101
    .line 102
    const-string v0, "wearable_services"

    .line 103
    .line 104
    invoke-direct {v15, v0, v3, v4}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0xe

    .line 108
    .line 109
    new-array v0, v0, [Lv54;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    aput-object v16, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    aput-object v1, v0, v3

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    aput-object v2, v0, v1

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    aput-object v5, v0, v1

    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    aput-object v6, v0, v1

    .line 125
    .line 126
    const/4 v1, 0x5

    .line 127
    aput-object v7, v0, v1

    .line 128
    .line 129
    const/4 v1, 0x6

    .line 130
    aput-object v8, v0, v1

    .line 131
    .line 132
    const/4 v1, 0x7

    .line 133
    aput-object v9, v0, v1

    .line 134
    .line 135
    const/16 v1, 0x8

    .line 136
    .line 137
    aput-object v10, v0, v1

    .line 138
    .line 139
    const/16 v1, 0x9

    .line 140
    .line 141
    aput-object v11, v0, v1

    .line 142
    .line 143
    const/16 v1, 0xa

    .line 144
    .line 145
    aput-object v12, v0, v1

    .line 146
    .line 147
    const/16 v1, 0xb

    .line 148
    .line 149
    aput-object v13, v0, v1

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    aput-object v14, v0, v1

    .line 154
    .line 155
    const/16 v1, 0xd

    .line 156
    .line 157
    aput-object v15, v0, v1

    .line 158
    .line 159
    sput-object v0, Ld5g;->a:[Lv54;

    .line 160
    .line 161
    return-void
.end method
