.class public final enum Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;
.super Ljava/lang/Enum;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SendPhase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum AUTHORIZING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum CANCELLED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum CONFIRMED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum EXPIRED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum FAILED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum HANDED_OFF:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum IDLE:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum PERSISTING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum PREPARING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum READY_TO_SUBMIT:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum REPLACED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum SEQUENCE_NUMBER_CONSUMED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum SUBMISSION_UNKNOWN:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum SUBMITTED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum SUBMITTING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum SUPERSEDED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public static final enum VALIDATING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;


# instance fields
.field private final nativeValue:I


# direct methods
.method private static synthetic $values()[Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 4
    .line 5
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->IDLE:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->VALIDATING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->AUTHORIZING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->PREPARING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->PERSISTING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->READY_TO_SUBMIT:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->SUBMITTING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->SUBMISSION_UNKNOWN:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->SUBMITTED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->HANDED_OFF:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->CONFIRMED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->REPLACED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->SEQUENCE_NUMBER_CONSUMED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->EXPIRED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->SUPERSEDED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->FAILED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->CANCELLED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 2
    .line 3
    const-string v1, "IDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->IDLE:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 11
    .line 12
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 13
    .line 14
    const-string v1, "VALIDATING"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->VALIDATING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 21
    .line 22
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 23
    .line 24
    const-string v1, "AUTHORIZING"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->AUTHORIZING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 31
    .line 32
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 33
    .line 34
    const-string v1, "PREPARING"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->PREPARING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 41
    .line 42
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 43
    .line 44
    const-string v1, "PERSISTING"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->PERSISTING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 51
    .line 52
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 53
    .line 54
    const-string v1, "READY_TO_SUBMIT"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->READY_TO_SUBMIT:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 61
    .line 62
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 63
    .line 64
    const-string v1, "SUBMITTING"

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->SUBMITTING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 71
    .line 72
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 73
    .line 74
    const-string v1, "SUBMISSION_UNKNOWN"

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->SUBMISSION_UNKNOWN:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 82
    .line 83
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 84
    .line 85
    const-string v1, "SUBMITTED"

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->SUBMITTED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 93
    .line 94
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 95
    .line 96
    const-string v1, "HANDED_OFF"

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->HANDED_OFF:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 104
    .line 105
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 106
    .line 107
    const-string v1, "CONFIRMED"

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->CONFIRMED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 115
    .line 116
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 117
    .line 118
    const-string v1, "REPLACED"

    .line 119
    .line 120
    const/16 v2, 0xc

    .line 121
    .line 122
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->REPLACED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 126
    .line 127
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 128
    .line 129
    const-string v1, "SEQUENCE_NUMBER_CONSUMED"

    .line 130
    .line 131
    const/16 v3, 0xd

    .line 132
    .line 133
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->SEQUENCE_NUMBER_CONSUMED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 137
    .line 138
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 139
    .line 140
    const-string v1, "EXPIRED"

    .line 141
    .line 142
    const/16 v2, 0xe

    .line 143
    .line 144
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->EXPIRED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 148
    .line 149
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 150
    .line 151
    const-string v1, "SUPERSEDED"

    .line 152
    .line 153
    const/16 v3, 0xf

    .line 154
    .line 155
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->SUPERSEDED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 159
    .line 160
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 161
    .line 162
    const-string v1, "FAILED"

    .line 163
    .line 164
    const/16 v2, 0x10

    .line 165
    .line 166
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->FAILED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 170
    .line 171
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 172
    .line 173
    const-string v1, "CANCELLED"

    .line 174
    .line 175
    const/16 v3, 0x11

    .line 176
    .line 177
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->CANCELLED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 181
    .line 182
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->$values()[Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->$VALUES:[Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 187
    .line 188
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->nativeValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic a(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->nativeValue:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(I)Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->fromNative(I)Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static fromNative(I)Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->values()[Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->nativeValue:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "Unknown native send phase: "

    .line 20
    .line 21
    invoke-static {p0, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;
    .locals 1

    .line 1
    const-class v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->$VALUES:[Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 8
    .line 9
    return-object v0
.end method
