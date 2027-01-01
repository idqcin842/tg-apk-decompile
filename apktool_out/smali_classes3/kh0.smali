.class public final Lkh0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lkh0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lkh0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lkh0;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lkh0;->d:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lkh0;
    .locals 4

    .line 1
    iget-object v0, p0, Lkh0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_9

    .line 9
    .line 10
    iget-byte v0, p0, Lkh0;->d:B

    .line 11
    .line 12
    invoke-static {v0}, Lzdg;->c(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-byte v0, p0, Lkh0;->d:B

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lzdg;->b(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v2, p0, Lkh0;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string p0, "Negative text must be set and non-empty."

    .line 39
    .line 40
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    iget-object v2, p0, Lkh0;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string p0, "Negative text must not be set if device credential authentication is allowed."

    .line 55
    .line 56
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    new-instance v0, Lkh0;

    .line 61
    .line 62
    iget-object v1, p0, Lkh0;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lkh0;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p0, Lkh0;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-byte p0, p0, Lkh0;->d:B

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lkh0;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v2, v0, Lkh0;->b:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v3, v0, Lkh0;->c:Ljava/lang/String;

    .line 78
    .line 79
    iput-byte p0, v0, Lkh0;->d:B

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "Authenticator combination is unsupported on API "

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, ": "

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-byte p0, p0, Lkh0;->d:B

    .line 102
    .line 103
    const/16 v2, 0xf

    .line 104
    .line 105
    if-eq p0, v2, :cond_8

    .line 106
    .line 107
    const/16 v2, 0xff

    .line 108
    .line 109
    if-eq p0, v2, :cond_7

    .line 110
    .line 111
    const v2, 0x8000

    .line 112
    .line 113
    .line 114
    if-eq p0, v2, :cond_6

    .line 115
    .line 116
    const v2, 0x800f

    .line 117
    .line 118
    .line 119
    if-eq p0, v2, :cond_5

    .line 120
    .line 121
    const v2, 0x80ff

    .line 122
    .line 123
    .line 124
    if-eq p0, v2, :cond_4

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const-string p0, "BIOMETRIC_WEAK | DEVICE_CREDENTIAL"

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    const-string p0, "BIOMETRIC_STRONG | DEVICE_CREDENTIAL"

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    const-string p0, "DEVICE_CREDENTIAL"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    const-string p0, "BIOMETRIC_WEAK"

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    const-string p0, "BIOMETRIC_STRONG"

    .line 144
    .line 145
    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_9
    const-string p0, "Title must be set and non-empty."

    .line 157
    .line 158
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method
