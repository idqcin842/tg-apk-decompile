.class public final synthetic Lyk8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PrivacyControlActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;Ljava/util/concurrent/atomic/AtomicInteger;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyk8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyk8;->b:Lorg/telegram/ui/PrivacyControlActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lyk8;->c:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 6
    .line 7
    iput-object p3, p0, Lyk8;->d:Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

    .line 8
    .line 9
    iput-object p4, p0, Lyk8;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lyk8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyk8;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget-object v2, p0, Lyk8;->d:Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

    .line 6
    .line 7
    iget-object v3, p0, Lyk8;->c:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 8
    .line 9
    iget-object p0, p0, Lyk8;->b:Lorg/telegram/ui/PrivacyControlActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->display_gifts_button:Z

    .line 15
    .line 16
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 17
    .line 18
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->display_gifts_button:Z

    .line 19
    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Le7c;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {v0, v4, v5}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 41
    .line 42
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->display_gifts_button:Z

    .line 43
    .line 44
    iput-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->display_gifts_button:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v4, v0, v5}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 55
    .line 56
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->display_gifts_button:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->E0:Z

    .line 59
    .line 60
    iput-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->display_gifts_button:Z

    .line 61
    .line 62
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 67
    .line 68
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 72
    .line 73
    :cond_1
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 74
    .line 75
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 80
    .line 81
    or-int/lit8 v4, v4, 0x40

    .line 82
    .line 83
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 84
    .line 85
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unlimited_stargifts:Z

    .line 86
    .line 87
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unlimited_stargifts:Z

    .line 88
    .line 89
    xor-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    iput-boolean v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->G0:Z

    .line 92
    .line 93
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 94
    .line 95
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 96
    .line 97
    xor-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    iput-boolean v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->I0:Z

    .line 100
    .line 101
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 102
    .line 103
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 104
    .line 105
    xor-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    iput-boolean v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->K0:Z

    .line 108
    .line 109
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_stargifts_from_channels:Z

    .line 110
    .line 111
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_stargifts_from_channels:Z

    .line 112
    .line 113
    xor-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    iput-boolean v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->M0:Z

    .line 116
    .line 117
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_premium_gifts:Z

    .line 118
    .line 119
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_premium_gifts:Z

    .line 120
    .line 121
    xor-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    iput-boolean v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->O0:Z

    .line 124
    .line 125
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->B0()V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void

    .line 135
    :pswitch_0
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 136
    .line 137
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->hide_read_marks:Z

    .line 138
    .line 139
    iput-boolean v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->C0:Z

    .line 140
    .line 141
    iput-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->hide_read_marks:Z

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->B0()V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
