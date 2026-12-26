.class public final synthetic Lspa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lspa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lspa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lspa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lspa;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lspa;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lspa;->a:B

    iput-object p1, p0, Lspa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lspa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lspa;->c:Ljava/lang/Object;

    iput-object p4, p0, Lspa;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lspa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltzb;

    .line 4
    .line 5
    iget-object v1, p0, Lspa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Lspa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Lspa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 16
    .line 17
    iget-object v3, v0, Ltzb;->u1:Lezb;

    .line 18
    .line 19
    iget-object v4, v0, Ltzb;->D1:Lszb;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    iput-object v5, v0, Ltzb;->h1:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v6, "TRANSLATIONS_DISABLED_ALT"

    .line 27
    .line 28
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ltzb;->P0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;

    .line 46
    .line 47
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;->result:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;->result:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;->result:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 70
    .line 71
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iput-boolean v6, v0, Ltzb;->K1:Z

    .line 76
    .line 77
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;->result:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 84
    .line 85
    invoke-static {p0, v1}, Ltzb;->H0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x1

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static/range {v5 .. v11}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ltzb;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object v0, v0, Ltzb;->v1:Lu26;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3}, Lszb;->D(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    iget-boolean p0, v0, Ltzb;->K1:Z

    .line 119
    .line 120
    const v1, 0x7f0fd2f4

    .line 121
    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    invoke-virtual {v0}, Ltzb;->dismiss()V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/4 v3, 0x2

    .line 142
    new-array v3, v3, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v2, v3, v6

    .line 145
    .line 146
    aput-object v1, v3, v0

    .line 147
    .line 148
    sget v0, Lzk7;->U4:I

    .line 149
    .line 150
    invoke-virtual {p0, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    iget-object p0, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 155
    .line 156
    check-cast p0, Landroid/widget/FrameLayout;

    .line 157
    .line 158
    iget-object v2, v0, Llu0;->H0:Lckb;

    .line 159
    .line 160
    new-instance v7, La01;

    .line 161
    .line 162
    invoke-direct {v7, p0, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v1, v7, v5}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, v0, Ltzb;->s1:Lrzb;

    .line 169
    .line 170
    iget-object p0, p0, Lrzb;->e:Lpzb;

    .line 171
    .line 172
    iget-object v1, v0, Ltzb;->r1:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v1, v0, Ltzb;->q1:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1, v5, v5, v6}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v3}, Lszb;->D(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lspa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld1c;

    .line 4
    .line 5
    iget-object v1, p0, Lspa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 8
    .line 9
    iget-object v2, p0, Lspa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lspa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lb1c;

    .line 16
    .line 17
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->detectedLng:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ld97;->O1()Lp2b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lp2b;->k:Lb3b;

    .line 28
    .line 29
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4, v1}, Lb3b;->h(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Ld1c;->K:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lspa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lspa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-object v2, p0, Lspa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Lspa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [B

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->o0([BLorg/telegram/tgnet/TLObject;[B)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lspa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt3c;

    .line 4
    .line 5
    iget-object v1, p0, Lspa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lspa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lspa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance p0, Lpvb;

    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-direct {p0, v0, v2, v1}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lt3c;->l0(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "CODE_INVALID"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "FLOOD_WAIT"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const v2, 0x7f0fd2e5

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/4 v1, 0x0

    .line 69
    const/16 v4, 0x3c

    .line 70
    .line 71
    if-ge p0, v4, :cond_1

    .line 72
    .line 73
    const-string v4, "Seconds"

    .line 74
    .line 75
    new-array v5, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p0, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    div-int/2addr p0, v4

    .line 83
    new-array v4, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string v5, "Minutes"

    .line 86
    .line 87
    invoke-static {p0, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v4, 0x1

    .line 96
    new-array v4, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object p0, v4, v1

    .line 99
    .line 100
    const-string p0, "FloodWaitTime"

    .line 101
    .line 102
    const v1, 0x7f0feeef

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v3, v1, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v0, v2, p0}, Lt3c;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1, p0}, Lt3c;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-virtual {v0}, Lt3c;->D0()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lspa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz4c;

    .line 4
    .line 5
    iget-object v1, p0, Lspa;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lspa;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashSet;

    .line 12
    .line 13
    iget-object p0, p0, Lspa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget v3, v0, Lz4c;->a:I

    .line 18
    .line 19
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-virtual {v4, v1, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lz4c;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v6, 0x0

    .line 34
    move v7, v6

    .line 35
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-ge v7, v8, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ly4c;

    .line 46
    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    invoke-virtual {v8}, Ly4c;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    const-wide/16 v11, 0x0

    .line 54
    .line 55
    cmp-long v9, v9, v11

    .line 56
    .line 57
    if-lez v9, :cond_0

    .line 58
    .line 59
    iget-wide v8, v8, Ly4c;->b:J

    .line 60
    .line 61
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    :cond_0
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v7, v7, -0x1

    .line 75
    .line 76
    :cond_1
    add-int/2addr v7, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iput-boolean v5, v0, Lz4c;->c:Z

    .line 86
    .line 87
    iput-boolean v6, v0, Lz4c;->d:Z

    .line 88
    .line 89
    if-eq v4, p0, :cond_3

    .line 90
    .line 91
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget v1, Lzk7;->f3:I

    .line 96
    .line 97
    new-array v2, v6, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v0}, Lz4c;->e()V

    .line 103
    .line 104
    .line 105
    iget-boolean p0, v0, Lz4c;->e:Z

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    iput-boolean v6, v0, Lz4c;->e:Z

    .line 110
    .line 111
    invoke-virtual {v0}, Lz4c;->d()V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method private final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lspa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq7c;

    .line 4
    .line 5
    iget-object v1, p0, Lspa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lspa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    iget-object p0, p0, Lspa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iget v3, v0, Lq7c;->a:I

    .line 18
    .line 19
    iget-object v4, v0, Lq7c;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const-string v0, "STARREF_EXPIRED"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-ge v5, p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lv8c;

    .line 55
    .line 56
    const-wide v0, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p0, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/4 v0, 0x0

    .line 76
    if-ge v5, p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lv8c;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    const-string v1, "FLOOD_WAIT"

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const v1, 0x7f0feef0

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, p0, v0}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 120
    .line 121
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2, v6, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v2, v6, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    invoke-virtual {v2, v3, v6, v5, v7}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 152
    .line 153
    invoke-static {p0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    iget-object p0, v0, Lq7c;->b:Landroid/util/LruCache;

    .line 158
    .line 159
    new-instance v0, Lp7c;

    .line 160
    .line 161
    invoke-direct {v0, v2, v3}, Lp7c;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-ge v5, p0, :cond_3

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lv8c;

    .line 178
    .line 179
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {p0, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lspa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 4
    .line 5
    iget-object v1, p0, Lspa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lspa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 12
    .line 13
    iget-object p0, p0, Lspa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lrq5;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/messenger/video/VideoAds;->q(Lorg/telegram/messenger/video/VideoAds;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Lrq5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lspa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v1, p0, Lspa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Lspa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lspa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-static {v2, p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->c(Landroid/content/Context;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lspa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iget-object v1, p0, Lspa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Lspa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Lspa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;

    .line 16
    .line 17
    invoke-static {v0, v2, v1, p0}, Lorg/telegram/messenger/voip/VoIPService;->N0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lspa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iget-object v1, p0, Lspa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lspa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Li5;

    .line 12
    .line 13
    iget-object p0, p0, Lspa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    invoke-static {v2, v0, v1, p0}, Lorg/telegram/messenger/voip/VoIPService;->J(Li5;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lspa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iget-object v1, p0, Lspa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Lspa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Lspa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [B

    .line 16
    .line 17
    invoke-static {v0, v2, v1, p0}, Lorg/telegram/messenger/voip/VoIPService;->s(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;[B)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lspa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iget-object v1, p0, Lspa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lspa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 12
    .line 13
    iget-object p0, p0, Lspa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/messenger/voip/VoIPService;->r0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lspa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcnc;

    .line 4
    .line 5
    iget-object v1, p0, Lspa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object v2, p0, Lspa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/ui/Wallet/c;

    .line 12
    .line 13
    iget-object p0, p0, Lspa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lrq5;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0}, Lcnc;->G0(Landroid/widget/LinearLayout;Lorg/telegram/ui/Wallet/c;Lrq5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lspa;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v7, -0x1

    .line 8
    const-wide/16 v8, 0x0

    .line 9
    .line 10
    const/4 v11, 0x3

    .line 11
    const/4 v15, 0x0

    .line 12
    const-wide/16 v16, 0x3e8

    .line 13
    .line 14
    const/4 v12, 0x1

    .line 15
    const/4 v13, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 22
    .line 23
    iget-object v2, v0, Lspa;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, [Z

    .line 26
    .line 27
    iget-object v3, v0, Lspa;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, La8;

    .line 30
    .line 31
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lspa;

    .line 34
    .line 35
    iget-object v1, v1, Lorg/telegram/ui/Wallet/c;->h:Ll03;

    .line 36
    .line 37
    invoke-virtual {v1}, Ll03;->f()Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    aget-boolean v4, v2, v13

    .line 44
    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ll03;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v3, v1}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lspa;->run()V

    .line 55
    .line 56
    .line 57
    aput-boolean v12, v2, v13

    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_0
    invoke-direct {v0}, Lspa;->m()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    invoke-direct {v0}, Lspa;->l()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    invoke-direct {v0}, Lspa;->k()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    invoke-direct {v0}, Lspa;->j()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    invoke-direct {v0}, Lspa;->i()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_5
    invoke-direct {v0}, Lspa;->h()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_6
    invoke-direct {v0}, Lspa;->g()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_7
    invoke-direct {v0}, Lspa;->f()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_8
    invoke-direct {v0}, Lspa;->e()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_9
    invoke-direct {v0}, Lspa;->d()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_a
    invoke-direct {v0}, Lspa;->c()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_b
    invoke-direct {v0}, Lspa;->b()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_c
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ld1c;

    .line 111
    .line 112
    iget-object v2, v0, Lspa;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lw07;

    .line 115
    .line 116
    iget-object v3, v0, Lspa;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lsy0;

    .line 119
    .line 120
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lhm2;

    .line 123
    .line 124
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 125
    .line 126
    const-string v5, "und"

    .line 127
    .line 128
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-wide v6, v3, Lsy0;->a:J

    .line 135
    .line 136
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 137
    .line 138
    invoke-virtual {v4, v6, v7, v2}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v1, Ld1c;->M:Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lhm2;->a(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_d
    invoke-direct {v0}, Lspa;->a()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_e
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lnxb;

    .line 157
    .line 158
    iget-object v2, v0, Lspa;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lrq5;

    .line 161
    .line 162
    iget-object v3, v0, Lspa;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Ld97;

    .line 165
    .line 166
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 169
    .line 170
    invoke-virtual {v2}, Lrq5;->v()V

    .line 171
    .line 172
    .line 173
    iget-object v4, v3, Ld97;->j4:Luub;

    .line 174
    .line 175
    iget-wide v2, v1, Lnxb;->f:J

    .line 176
    .line 177
    neg-long v5, v2

    .line 178
    iget v7, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 179
    .line 180
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 181
    .line 182
    xor-int/lit8 v8, v0, 0x1

    .line 183
    .line 184
    iget-object v9, v1, Lnxb;->s:Lvr1;

    .line 185
    .line 186
    invoke-virtual/range {v4 .. v9}, Luub;->t(JIZLorg/telegram/ui/ActionBar/e;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_f
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lwtb;

    .line 193
    .line 194
    iget-object v2, v0, Lspa;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 197
    .line 198
    iget-object v3, v0, Lspa;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lsd;

    .line 205
    .line 206
    iget-object v1, v1, Lwtb;->a:Laub;

    .line 207
    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 211
    .line 212
    move v4, v13

    .line 213
    :goto_0
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-ge v4, v5, :cond_4

    .line 220
    .line 221
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 228
    .line 229
    if-eqz v5, :cond_3

    .line 230
    .line 231
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 238
    .line 239
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;

    .line 240
    .line 241
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v3, v6, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 247
    .line 248
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v6, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 252
    .line 253
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    iget-wide v10, v1, Laub;->a:J

    .line 258
    .line 259
    invoke-virtual {v6, v10, v11}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    iput-object v6, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 264
    .line 265
    iget-wide v10, v1, Laub;->a:J

    .line 266
    .line 267
    iput-wide v10, v7, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 268
    .line 269
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 270
    .line 271
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 272
    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v10

    .line 277
    div-long v10, v10, v16

    .line 278
    .line 279
    long-to-int v6, v10

    .line 280
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 281
    .line 282
    new-instance v6, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v10, Lw07;

    .line 288
    .line 289
    invoke-static {v1}, Laub;->c0(Laub;)I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    invoke-direct {v10, v11, v7, v13, v13}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    const/16 v25, 0x2

    .line 304
    .line 305
    iget-wide v14, v1, Laub;->a:J

    .line 306
    .line 307
    neg-long v14, v14

    .line 308
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v10, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 313
    .line 314
    .line 315
    move-result-object v20

    .line 316
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 317
    .line 318
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 319
    .line 320
    .line 321
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 322
    .line 323
    iput v5, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 324
    .line 325
    iget-wide v14, v1, Laub;->b:J

    .line 326
    .line 327
    cmp-long v5, v14, v8

    .line 328
    .line 329
    if-eqz v5, :cond_1

    .line 330
    .line 331
    iput-wide v14, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 332
    .line 333
    iget v5, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 334
    .line 335
    or-int/2addr v5, v12

    .line 336
    iput v5, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 337
    .line 338
    :cond_1
    iput-boolean v12, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->my:Z

    .line 339
    .line 340
    iget v5, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 341
    .line 342
    or-int/lit8 v5, v5, 0x2

    .line 343
    .line 344
    iput v5, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 345
    .line 346
    iput-object v7, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 347
    .line 348
    iput-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 349
    .line 350
    iget v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 351
    .line 352
    iput v5, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 353
    .line 354
    iput-object v7, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 355
    .line 356
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    iget-wide v14, v11, Le7c;->n:J

    .line 365
    .line 366
    invoke-virtual {v5, v14, v15}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    iput-object v5, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 371
    .line 372
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;

    .line 373
    .line 374
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;-><init>()V

    .line 375
    .line 376
    .line 377
    iput-object v5, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 378
    .line 379
    iget v5, v1, Laub;->F:I

    .line 380
    .line 381
    iput v5, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 382
    .line 383
    iget-object v5, v1, Laub;->E:Lvr1;

    .line 384
    .line 385
    if-eqz v5, :cond_2

    .line 386
    .line 387
    invoke-virtual {v5}, Lvr1;->gb()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Lvr1;->kb()V

    .line 391
    .line 392
    .line 393
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 394
    .line 395
    const/16 v22, 0x1

    .line 396
    .line 397
    const/16 v23, 0x1

    .line 398
    .line 399
    move-object/from16 v18, v5

    .line 400
    .line 401
    move-object/from16 v19, v6

    .line 402
    .line 403
    move/from16 v21, v7

    .line 404
    .line 405
    move-object/from16 v24, v10

    .line 406
    .line 407
    invoke-virtual/range {v18 .. v24}, Lvr1;->Pb(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Chat;IIILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v6, v18

    .line 411
    .line 412
    move-object/from16 v5, v24

    .line 413
    .line 414
    iput-boolean v12, v6, Lvr1;->c:Z

    .line 415
    .line 416
    invoke-virtual {v6}, Lvr1;->N6()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v12}, Lvr1;->yd(Z)V

    .line 420
    .line 421
    .line 422
    iget-object v7, v6, Lvr1;->p1:Lmn1;

    .line 423
    .line 424
    invoke-virtual {v7, v12}, Ln52;->n(Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6}, Lvr1;->Ed()V

    .line 428
    .line 429
    .line 430
    iget-object v7, v6, Lvr1;->g2:Lnxb;

    .line 431
    .line 432
    invoke-virtual {v6}, Lvr1;->c()J

    .line 433
    .line 434
    .line 435
    move-result-wide v10

    .line 436
    invoke-virtual {v7, v10, v11}, Lnxb;->setCurrentTopic(J)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v12}, Lvr1;->Bd(Z)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v12}, Lvr1;->Qc(Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v12}, Lvr1;->D7(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v12, v12}, Lvr1;->H4(ZZ)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6}, Lvr1;->Za()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iget-object v6, v6, Ld97;->j4:Luub;

    .line 459
    .line 460
    iget-wide v10, v1, Laub;->a:J

    .line 461
    .line 462
    invoke-virtual {v6, v10, v11, v5, v12}, Luub;->q(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 466
    .line 467
    .line 468
    goto :goto_1

    .line 469
    :cond_2
    move-object/from16 v19, v6

    .line 470
    .line 471
    move-object v5, v10

    .line 472
    new-instance v6, Landroid/os/Bundle;

    .line 473
    .line 474
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 475
    .line 476
    .line 477
    iget-wide v10, v1, Laub;->a:J

    .line 478
    .line 479
    neg-long v10, v10

    .line 480
    const-string v14, "chat_id"

    .line 481
    .line 482
    invoke-virtual {v6, v14, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 483
    .line 484
    .line 485
    const-string v10, "message_id"

    .line 486
    .line 487
    invoke-virtual {v6, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 488
    .line 489
    .line 490
    const-string v10, "unread_count"

    .line 491
    .line 492
    invoke-virtual {v6, v10, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 493
    .line 494
    .line 495
    const-string v10, "historyPreloaded"

    .line 496
    .line 497
    invoke-virtual {v6, v10, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 498
    .line 499
    .line 500
    new-instance v10, Lvr1;

    .line 501
    .line 502
    invoke-direct {v10, v6}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 503
    .line 504
    .line 505
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 506
    .line 507
    const/16 v22, 0x1

    .line 508
    .line 509
    const/16 v23, 0x1

    .line 510
    .line 511
    move-object/from16 v24, v5

    .line 512
    .line 513
    move/from16 v21, v6

    .line 514
    .line 515
    move-object/from16 v18, v10

    .line 516
    .line 517
    invoke-virtual/range {v18 .. v24}, Lvr1;->Pb(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Chat;IIILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v6, v18

    .line 521
    .line 522
    iput-boolean v12, v6, Lvr1;->c:Z

    .line 523
    .line 524
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    iget-object v7, v7, Ld97;->j4:Luub;

    .line 529
    .line 530
    iget-wide v10, v1, Laub;->a:J

    .line 531
    .line 532
    invoke-virtual {v7, v10, v11, v5, v12}, Luub;->q(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 536
    .line 537
    .line 538
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :cond_4
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_10
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, Lf31;

    .line 549
    .line 550
    iget-object v2, v0, Lspa;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v2, Ljava/io/File;

    .line 553
    .line 554
    iget-object v3, v0, Lspa;->d:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v3, Ljava/lang/String;

    .line 557
    .line 558
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, [Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v2, v3, v0}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v1, v0}, Lf31;->a(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_11
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 573
    .line 574
    iget-object v2, v0, Lspa;->c:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v2, Lekb;

    .line 577
    .line 578
    iget-object v3, v0, Lspa;->d:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v3, Lfkb;

    .line 581
    .line 582
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 585
    .line 586
    sget v4, Lgkb;->A:I

    .line 587
    .line 588
    sub-int/2addr v4, v12

    .line 589
    sput v4, Lgkb;->A:I

    .line 590
    .line 591
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 592
    .line 593
    if-eqz v4, :cond_d

    .line 594
    .line 595
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 596
    .line 597
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-lez v4, :cond_5

    .line 604
    .line 605
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 612
    .line 613
    goto :goto_2

    .line 614
    :cond_5
    move-object v4, v15

    .line 615
    :goto_2
    if-eqz v2, :cond_b

    .line 616
    .line 617
    if-eqz v4, :cond_b

    .line 618
    .line 619
    invoke-static {v2, v4}, Lfkb;->a(Lekb;Lorg/telegram/tgnet/TLRPC$ThemeSettings;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_8

    .line 624
    .line 625
    invoke-static {v2, v4}, Lfkb;->g(Lekb;Lorg/telegram/tgnet/TLRPC$ThemeSettings;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Lgkb;->I:Lfkb;

    .line 629
    .line 630
    if-ne v0, v3, :cond_7

    .line 631
    .line 632
    iget v0, v0, Lfkb;->Z:I

    .line 633
    .line 634
    iget v1, v2, Lekb;->a:I

    .line 635
    .line 636
    if-ne v0, v1, :cond_7

    .line 637
    .line 638
    invoke-static {v13, v13}, Lgkb;->t1(ZZ)V

    .line 639
    .line 640
    .line 641
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 642
    .line 643
    invoke-static {v0, v13}, Lgkb;->J(Landroid/content/Context;Z)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Lgkb;->I:Lfkb;

    .line 647
    .line 648
    sget-object v1, Lgkb;->J:Lfkb;

    .line 649
    .line 650
    if-ne v1, v0, :cond_6

    .line 651
    .line 652
    move v1, v12

    .line 653
    goto :goto_3

    .line 654
    :cond_6
    move v1, v13

    .line 655
    :goto_3
    invoke-static {v0, v1, v7, v15}, Lgkb;->K1(Lfkb;ZILandroid/view/View;)V

    .line 656
    .line 657
    .line 658
    :cond_7
    move v0, v12

    .line 659
    goto :goto_4

    .line 660
    :cond_8
    move v0, v13

    .line 661
    :goto_4
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 662
    .line 663
    if-eqz v1, :cond_9

    .line 664
    .line 665
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 666
    .line 667
    if-eqz v1, :cond_9

    .line 668
    .line 669
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 670
    .line 671
    if-nez v1, :cond_a

    .line 672
    .line 673
    :cond_9
    move v12, v13

    .line 674
    :cond_a
    iput-boolean v12, v2, Lekb;->q:Z

    .line 675
    .line 676
    move v12, v0

    .line 677
    goto :goto_5

    .line 678
    :cond_b
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 679
    .line 680
    if-eqz v4, :cond_d

    .line 681
    .line 682
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 683
    .line 684
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 685
    .line 686
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 687
    .line 688
    cmp-long v0, v4, v6

    .line 689
    .line 690
    if-eqz v0, :cond_d

    .line 691
    .line 692
    if-eqz v2, :cond_c

    .line 693
    .line 694
    iput-object v1, v2, Lekb;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 695
    .line 696
    goto :goto_5

    .line 697
    :cond_c
    iput-object v1, v3, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 698
    .line 699
    iput-boolean v13, v3, Lfkb;->H:Z

    .line 700
    .line 701
    iput-object v15, v3, Lfkb;->h0:Ljava/lang/String;

    .line 702
    .line 703
    iput-object v15, v3, Lfkb;->i0:Ljava/lang/String;

    .line 704
    .line 705
    iget v0, v3, Lfkb;->F:I

    .line 706
    .line 707
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const/16 v1, 0x91

    .line 712
    .line 713
    invoke-virtual {v0, v3, v1}, Lzk7;->a(Lvk7;I)V

    .line 714
    .line 715
    .line 716
    iget v0, v3, Lfkb;->F:I

    .line 717
    .line 718
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const/16 v1, 0x92

    .line 723
    .line 724
    invoke-virtual {v0, v3, v1}, Lzk7;->a(Lvk7;I)V

    .line 725
    .line 726
    .line 727
    iget v0, v3, Lfkb;->F:I

    .line 728
    .line 729
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iget-object v1, v3, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 734
    .line 735
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 736
    .line 737
    invoke-virtual {v0, v2, v1, v12, v12}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 738
    .line 739
    .line 740
    goto :goto_5

    .line 741
    :cond_d
    move v12, v13

    .line 742
    :goto_5
    sget v0, Lgkb;->A:I

    .line 743
    .line 744
    if-nez v0, :cond_e

    .line 745
    .line 746
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 747
    .line 748
    .line 749
    move-result-wide v0

    .line 750
    div-long v0, v0, v16

    .line 751
    .line 752
    long-to-int v0, v0

    .line 753
    sput v0, Lgkb;->B:I

    .line 754
    .line 755
    invoke-static {v12, v13}, Lgkb;->y1(ZZ)V

    .line 756
    .line 757
    .line 758
    :cond_e
    return-void

    .line 759
    :pswitch_12
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Lwgb;

    .line 762
    .line 763
    iget-object v2, v0, Lspa;->c:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v2, Lsd;

    .line 766
    .line 767
    iget-object v3, v0, Lspa;->d:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 770
    .line 771
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 772
    .line 773
    move-object v4, v0

    .line 774
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 775
    .line 776
    :try_start_0
    invoke-virtual {v2}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 777
    .line 778
    .line 779
    goto :goto_6

    .line 780
    :catch_0
    move-exception v0

    .line 781
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    :goto_6
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 785
    .line 786
    if-eqz v0, :cond_f

    .line 787
    .line 788
    iget v0, v1, Lwgb;->d:I

    .line 789
    .line 790
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0, v13}, Ld97;->K3(I)V

    .line 795
    .line 796
    .line 797
    goto :goto_7

    .line 798
    :cond_f
    if-eqz v4, :cond_10

    .line 799
    .line 800
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 801
    .line 802
    const/16 v2, -0x3e8

    .line 803
    .line 804
    if-eq v0, v2, :cond_12

    .line 805
    .line 806
    :cond_10
    const v0, 0x7f0ff097

    .line 807
    .line 808
    .line 809
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    if-eqz v4, :cond_11

    .line 814
    .line 815
    const-string v2, "\n"

    .line 816
    .line 817
    invoke-static {v0, v2}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    :cond_11
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 831
    .line 832
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-direct {v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 837
    .line 838
    .line 839
    const/high16 v1, 0x7f0f0000

    .line 840
    .line 841
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 846
    .line 847
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 848
    .line 849
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 850
    .line 851
    const v0, 0x7f0fe2b2

    .line 852
    .line 853
    .line 854
    invoke-static {v15, v0, v2, v15}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 855
    .line 856
    .line 857
    :cond_12
    :goto_7
    return-void

    .line 858
    :pswitch_13
    const/16 v25, 0x2

    .line 859
    .line 860
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, Lo4b;

    .line 863
    .line 864
    iget-object v2, v0, Lspa;->c:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v2, Ljava/lang/String;

    .line 867
    .line 868
    iget-object v10, v0, Lspa;->d:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v10, [[I

    .line 871
    .line 872
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Lv8c;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    new-instance v14, Lsac;

    .line 880
    .line 881
    invoke-direct {v14}, Lsac;-><init>()V

    .line 882
    .line 883
    .line 884
    iput-boolean v12, v14, Lsac;->J:Z

    .line 885
    .line 886
    const/16 v18, 0x0

    .line 887
    .line 888
    iget-boolean v3, v1, Lo4b;->c1:Z

    .line 889
    .line 890
    iput-boolean v3, v14, Lsac;->Z:Z

    .line 891
    .line 892
    iget v3, v1, Lo4b;->k0:I

    .line 893
    .line 894
    iput v3, v14, Lsac;->h:I

    .line 895
    .line 896
    iget v3, v1, Lo4b;->l0:I

    .line 897
    .line 898
    iput v3, v14, Lsac;->i:I

    .line 899
    .line 900
    iget v3, v1, Lo4b;->i0:I

    .line 901
    .line 902
    iput v3, v14, Lsac;->k:I

    .line 903
    .line 904
    iget v3, v1, Lo4b;->j0:I

    .line 905
    .line 906
    iput v3, v14, Lsac;->l:I

    .line 907
    .line 908
    iget-object v3, v1, Lo4b;->P0:Ljava/io/File;

    .line 909
    .line 910
    if-nez v3, :cond_13

    .line 911
    .line 912
    move-object v3, v15

    .line 913
    goto :goto_8

    .line 914
    :cond_13
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    :goto_8
    iput-object v3, v14, Lsac;->B:Ljava/lang/String;

    .line 919
    .line 920
    iget-object v3, v1, Lo4b;->W0:Ljava/io/File;

    .line 921
    .line 922
    if-nez v3, :cond_14

    .line 923
    .line 924
    move-object v3, v15

    .line 925
    goto :goto_9

    .line 926
    :cond_14
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    :goto_9
    iput-object v3, v14, Lsac;->D:Ljava/lang/String;

    .line 931
    .line 932
    iget-object v3, v1, Lo4b;->X0:Ljava/io/File;

    .line 933
    .line 934
    if-nez v3, :cond_15

    .line 935
    .line 936
    move-object v3, v15

    .line 937
    goto :goto_a

    .line 938
    :cond_15
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    :goto_a
    iput-object v3, v14, Lsac;->E:Ljava/lang/String;

    .line 943
    .line 944
    iget-object v3, v1, Lo4b;->Y0:Ljava/io/File;

    .line 945
    .line 946
    if-nez v3, :cond_16

    .line 947
    .line 948
    move-object v3, v15

    .line 949
    goto :goto_b

    .line 950
    :cond_16
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    :goto_b
    iput-object v3, v14, Lsac;->F:Ljava/lang/String;

    .line 955
    .line 956
    iget v3, v14, Lsac;->k:I

    .line 957
    .line 958
    const/16 v19, 0x5

    .line 959
    .line 960
    iget v5, v14, Lsac;->l:I

    .line 961
    .line 962
    const/16 v20, 0x4

    .line 963
    .line 964
    iget v6, v14, Lsac;->m:I

    .line 965
    .line 966
    invoke-static {v3, v5, v6, v12}, Lorg/telegram/messenger/MediaController;->s(IIIZ)I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    iget-boolean v5, v1, Lo4b;->K:Z

    .line 971
    .line 972
    const/high16 v6, 0x41000000    # 8.0f

    .line 973
    .line 974
    const/high16 v21, 0x447a0000    # 1000.0f

    .line 975
    .line 976
    if-eqz v5, :cond_1b

    .line 977
    .line 978
    if-eqz v2, :cond_1b

    .line 979
    .line 980
    invoke-virtual {v1}, Lo4b;->v()Z

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    if-nez v5, :cond_1b

    .line 985
    .line 986
    iput-object v2, v14, Lsac;->o:Ljava/lang/String;

    .line 987
    .line 988
    iput-boolean v13, v14, Lsac;->I:Z

    .line 989
    .line 990
    aget-object v4, v10, v13

    .line 991
    .line 992
    const/4 v5, 0x7

    .line 993
    aget v4, v4, v5

    .line 994
    .line 995
    const/16 v5, 0x3b

    .line 996
    .line 997
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    iput v4, v14, Lsac;->n:I

    .line 1002
    .line 1003
    invoke-static {v2}, Lorg/telegram/messenger/MediaController;->C(Ljava/lang/String;)I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-ne v2, v7, :cond_17

    .line 1008
    .line 1009
    aget-object v2, v10, v13

    .line 1010
    .line 1011
    aget v2, v2, v11

    .line 1012
    .line 1013
    :cond_17
    iput v2, v14, Lsac;->j:I

    .line 1014
    .line 1015
    const v4, 0xf4240

    .line 1016
    .line 1017
    .line 1018
    if-ge v2, v4, :cond_18

    .line 1019
    .line 1020
    iget-object v2, v1, Lo4b;->T0:Ljava/util/ArrayList;

    .line 1021
    .line 1022
    if-eqz v2, :cond_18

    .line 1023
    .line 1024
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    if-nez v2, :cond_18

    .line 1029
    .line 1030
    const v2, 0x1e8480

    .line 1031
    .line 1032
    .line 1033
    iput v2, v14, Lsac;->m:I

    .line 1034
    .line 1035
    iput v7, v14, Lsac;->j:I

    .line 1036
    .line 1037
    goto :goto_c

    .line 1038
    :cond_18
    iget v2, v14, Lsac;->j:I

    .line 1039
    .line 1040
    const v4, 0x7a120

    .line 1041
    .line 1042
    .line 1043
    if-ge v2, v4, :cond_19

    .line 1044
    .line 1045
    const v2, 0x2625a0

    .line 1046
    .line 1047
    .line 1048
    iput v2, v14, Lsac;->m:I

    .line 1049
    .line 1050
    iput v7, v14, Lsac;->j:I

    .line 1051
    .line 1052
    goto :goto_c

    .line 1053
    :cond_19
    const v5, 0x2dc6c0

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v2, v5, v4}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    iput v2, v14, Lsac;->m:I

    .line 1061
    .line 1062
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    const-string v4, "story bitrate, original = "

    .line 1065
    .line 1066
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    iget v4, v14, Lsac;->j:I

    .line 1070
    .line 1071
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    const-string v4, " => "

    .line 1075
    .line 1076
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    iget v4, v14, Lsac;->m:I

    .line 1080
    .line 1081
    invoke-static {v4, v2}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 1082
    .line 1083
    .line 1084
    aget-object v2, v10, v13

    .line 1085
    .line 1086
    aget v4, v2, v20

    .line 1087
    .line 1088
    int-to-long v10, v4

    .line 1089
    iput-wide v10, v1, Lo4b;->h0:J

    .line 1090
    .line 1091
    mul-long v8, v10, v16

    .line 1092
    .line 1093
    iput-wide v8, v14, Lsac;->v:J

    .line 1094
    .line 1095
    iget v5, v1, Lo4b;->Z:F

    .line 1096
    .line 1097
    long-to-float v7, v10

    .line 1098
    mul-float/2addr v5, v7

    .line 1099
    float-to-long v8, v5

    .line 1100
    mul-long v8, v8, v16

    .line 1101
    .line 1102
    iput-wide v8, v14, Lsac;->a:J

    .line 1103
    .line 1104
    iget v5, v1, Lo4b;->a0:F

    .line 1105
    .line 1106
    mul-float/2addr v5, v7

    .line 1107
    float-to-long v10, v5

    .line 1108
    mul-long v10, v10, v16

    .line 1109
    .line 1110
    iput-wide v10, v14, Lsac;->b:J

    .line 1111
    .line 1112
    sub-long/2addr v10, v8

    .line 1113
    iput-wide v10, v14, Lsac;->r:J

    .line 1114
    .line 1115
    iget v5, v1, Lo4b;->P:F

    .line 1116
    .line 1117
    iput v5, v14, Lsac;->u:F

    .line 1118
    .line 1119
    iget-boolean v5, v1, Lo4b;->Y:Z

    .line 1120
    .line 1121
    iput-boolean v5, v14, Lsac;->t:Z

    .line 1122
    .line 1123
    aget v2, v2, v19

    .line 1124
    .line 1125
    int-to-float v2, v2

    .line 1126
    int-to-float v4, v4

    .line 1127
    div-float v4, v4, v21

    .line 1128
    .line 1129
    int-to-float v3, v3

    .line 1130
    invoke-static {v4, v3, v6, v2}, Lxf4;->A(FFFF)F

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    float-to-long v2, v2

    .line 1135
    iput-wide v2, v14, Lsac;->q:J

    .line 1136
    .line 1137
    iget-object v2, v1, Lo4b;->L:Ljava/io/File;

    .line 1138
    .line 1139
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v2

    .line 1143
    iget-wide v4, v14, Lsac;->q:J

    .line 1144
    .line 1145
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v2

    .line 1149
    iput-wide v2, v14, Lsac;->q:J

    .line 1150
    .line 1151
    iget-object v2, v1, Lo4b;->a1:Lmk6;

    .line 1152
    .line 1153
    iput-object v2, v14, Lsac;->A:Lmk6;

    .line 1154
    .line 1155
    iget-object v2, v1, Lo4b;->Q0:Ljava/io/File;

    .line 1156
    .line 1157
    if-eqz v2, :cond_1a

    .line 1158
    .line 1159
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v15

    .line 1163
    :cond_1a
    iput-object v15, v14, Lsac;->C:Ljava/lang/String;

    .line 1164
    .line 1165
    const-wide/16 v19, 0x0

    .line 1166
    .line 1167
    goto/16 :goto_17

    .line 1168
    .line 1169
    :cond_1b
    iget-object v5, v1, Lo4b;->Z0:Ljava/io/File;

    .line 1170
    .line 1171
    if-eqz v5, :cond_1c

    .line 1172
    .line 1173
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    iput-object v2, v14, Lsac;->o:Ljava/lang/String;

    .line 1178
    .line 1179
    goto :goto_d

    .line 1180
    :cond_1c
    iput-object v2, v14, Lsac;->o:Ljava/lang/String;

    .line 1181
    .line 1182
    :goto_d
    iput-boolean v12, v14, Lsac;->I:Z

    .line 1183
    .line 1184
    iget-object v2, v1, Lo4b;->S:Lki2;

    .line 1185
    .line 1186
    iput-object v2, v14, Lsac;->L:Lki2;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Lo4b;->v()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    if-eqz v2, :cond_24

    .line 1193
    .line 1194
    move v2, v13

    .line 1195
    move v5, v2

    .line 1196
    :goto_e
    iget-object v8, v1, Lo4b;->T:Ljava/util/ArrayList;

    .line 1197
    .line 1198
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v8

    .line 1202
    if-ge v2, v8, :cond_1e

    .line 1203
    .line 1204
    iget-object v8, v1, Lo4b;->T:Ljava/util/ArrayList;

    .line 1205
    .line 1206
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    check-cast v8, Lo4b;

    .line 1211
    .line 1212
    iget-boolean v9, v8, Lo4b;->K:Z

    .line 1213
    .line 1214
    if-eqz v9, :cond_1d

    .line 1215
    .line 1216
    iget v5, v8, Lo4b;->k0:I

    .line 1217
    .line 1218
    aget-object v9, v10, v2

    .line 1219
    .line 1220
    aget v9, v9, v12

    .line 1221
    .line 1222
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    iput v5, v8, Lo4b;->k0:I

    .line 1227
    .line 1228
    iget v5, v8, Lo4b;->l0:I

    .line 1229
    .line 1230
    aget-object v9, v10, v2

    .line 1231
    .line 1232
    aget v9, v9, v25

    .line 1233
    .line 1234
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    iput v5, v8, Lo4b;->l0:I

    .line 1239
    .line 1240
    iget-wide v4, v8, Lo4b;->h0:J

    .line 1241
    .line 1242
    aget-object v11, v10, v2

    .line 1243
    .line 1244
    aget v11, v11, v20

    .line 1245
    .line 1246
    move-object/from16 v24, v10

    .line 1247
    .line 1248
    int-to-long v9, v11

    .line 1249
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v4

    .line 1253
    iput-wide v4, v8, Lo4b;->h0:J

    .line 1254
    .line 1255
    move v5, v12

    .line 1256
    goto :goto_f

    .line 1257
    :cond_1d
    move-object/from16 v24, v10

    .line 1258
    .line 1259
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 1260
    .line 1261
    move-object/from16 v10, v24

    .line 1262
    .line 1263
    goto :goto_e

    .line 1264
    :cond_1e
    invoke-static {v1}, Lrac;->a(Lo4b;)Ljava/util/ArrayList;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    iput-object v2, v14, Lsac;->M:Ljava/util/ArrayList;

    .line 1269
    .line 1270
    if-nez v5, :cond_1f

    .line 1271
    .line 1272
    iget-wide v4, v1, Lo4b;->S0:J

    .line 1273
    .line 1274
    iput-wide v4, v1, Lo4b;->h0:J

    .line 1275
    .line 1276
    iput-wide v4, v14, Lsac;->v:J

    .line 1277
    .line 1278
    iput-wide v4, v14, Lsac;->r:J

    .line 1279
    .line 1280
    move/from16 v24, v6

    .line 1281
    .line 1282
    goto/16 :goto_15

    .line 1283
    .line 1284
    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    move v10, v13

    .line 1289
    move-object v5, v15

    .line 1290
    const-wide/16 v8, 0x0

    .line 1291
    .line 1292
    :goto_10
    if-ge v10, v4, :cond_21

    .line 1293
    .line 1294
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v11

    .line 1298
    add-int/lit8 v10, v10, 0x1

    .line 1299
    .line 1300
    check-cast v11, Lrac;

    .line 1301
    .line 1302
    move/from16 v24, v6

    .line 1303
    .line 1304
    iget-boolean v6, v11, Lrac;->b:Z

    .line 1305
    .line 1306
    move-wide/from16 v19, v8

    .line 1307
    .line 1308
    if-eqz v6, :cond_20

    .line 1309
    .line 1310
    iget-wide v7, v11, Lrac;->o:J

    .line 1311
    .line 1312
    cmp-long v9, v7, v19

    .line 1313
    .line 1314
    if-lez v9, :cond_20

    .line 1315
    .line 1316
    move-wide v8, v7

    .line 1317
    move-object v5, v11

    .line 1318
    goto :goto_11

    .line 1319
    :cond_20
    move-wide/from16 v8, v19

    .line 1320
    .line 1321
    :goto_11
    move/from16 v6, v24

    .line 1322
    .line 1323
    goto :goto_10

    .line 1324
    :cond_21
    move/from16 v24, v6

    .line 1325
    .line 1326
    if-eqz v5, :cond_27

    .line 1327
    .line 1328
    iget-wide v7, v5, Lrac;->o:J

    .line 1329
    .line 1330
    long-to-float v2, v7

    .line 1331
    iget v4, v5, Lrac;->k:F

    .line 1332
    .line 1333
    iget v7, v5, Lrac;->j:F

    .line 1334
    .line 1335
    sub-float/2addr v4, v7

    .line 1336
    mul-float/2addr v4, v2

    .line 1337
    float-to-long v8, v4

    .line 1338
    iput-wide v8, v1, Lo4b;->h0:J

    .line 1339
    .line 1340
    iput-wide v8, v14, Lsac;->v:J

    .line 1341
    .line 1342
    iput-wide v8, v14, Lsac;->r:J

    .line 1343
    .line 1344
    iget-wide v8, v5, Lrac;->f:J

    .line 1345
    .line 1346
    mul-float/2addr v7, v2

    .line 1347
    float-to-long v10, v7

    .line 1348
    add-long/2addr v8, v10

    .line 1349
    neg-long v7, v8

    .line 1350
    iput-wide v7, v5, Lrac;->f:J

    .line 1351
    .line 1352
    iget-object v2, v14, Lsac;->M:Ljava/util/ArrayList;

    .line 1353
    .line 1354
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1355
    .line 1356
    .line 1357
    move-result v4

    .line 1358
    move v9, v13

    .line 1359
    :goto_12
    if-ge v9, v4, :cond_23

    .line 1360
    .line 1361
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v10

    .line 1365
    add-int/lit8 v9, v9, 0x1

    .line 1366
    .line 1367
    check-cast v10, Lrac;

    .line 1368
    .line 1369
    iget-boolean v11, v10, Lrac;->b:Z

    .line 1370
    .line 1371
    if-eqz v11, :cond_22

    .line 1372
    .line 1373
    if-eq v10, v5, :cond_22

    .line 1374
    .line 1375
    move-wide/from16 v19, v7

    .line 1376
    .line 1377
    iget-wide v6, v10, Lrac;->f:J

    .line 1378
    .line 1379
    add-long v6, v6, v19

    .line 1380
    .line 1381
    iput-wide v6, v10, Lrac;->f:J

    .line 1382
    .line 1383
    goto :goto_13

    .line 1384
    :cond_22
    move-wide/from16 v19, v7

    .line 1385
    .line 1386
    :goto_13
    move-wide/from16 v7, v19

    .line 1387
    .line 1388
    goto :goto_12

    .line 1389
    :cond_23
    move-wide/from16 v19, v7

    .line 1390
    .line 1391
    :goto_14
    const-wide/16 v4, -0x1

    .line 1392
    .line 1393
    goto :goto_16

    .line 1394
    :cond_24
    move/from16 v24, v6

    .line 1395
    .line 1396
    iget-object v2, v1, Lo4b;->o0:Ljava/io/File;

    .line 1397
    .line 1398
    if-eqz v2, :cond_25

    .line 1399
    .line 1400
    iget v2, v1, Lo4b;->t0:F

    .line 1401
    .line 1402
    iget v4, v1, Lo4b;->s0:F

    .line 1403
    .line 1404
    sub-float/2addr v2, v4

    .line 1405
    iget-wide v4, v1, Lo4b;->q0:J

    .line 1406
    .line 1407
    long-to-float v4, v4

    .line 1408
    mul-float/2addr v2, v4

    .line 1409
    float-to-long v4, v2

    .line 1410
    iput-wide v4, v1, Lo4b;->h0:J

    .line 1411
    .line 1412
    iput-wide v4, v14, Lsac;->v:J

    .line 1413
    .line 1414
    iput-wide v4, v14, Lsac;->r:J

    .line 1415
    .line 1416
    goto :goto_15

    .line 1417
    :cond_25
    iget-object v2, v1, Lo4b;->y:Ljava/lang/String;

    .line 1418
    .line 1419
    if-eqz v2, :cond_26

    .line 1420
    .line 1421
    iget v2, v1, Lo4b;->F:F

    .line 1422
    .line 1423
    iget v4, v1, Lo4b;->E:F

    .line 1424
    .line 1425
    sub-float/2addr v2, v4

    .line 1426
    iget-wide v4, v1, Lo4b;->C:J

    .line 1427
    .line 1428
    long-to-float v4, v4

    .line 1429
    mul-float/2addr v2, v4

    .line 1430
    float-to-long v4, v2

    .line 1431
    iput-wide v4, v1, Lo4b;->h0:J

    .line 1432
    .line 1433
    iput-wide v4, v14, Lsac;->v:J

    .line 1434
    .line 1435
    iput-wide v4, v14, Lsac;->r:J

    .line 1436
    .line 1437
    goto :goto_15

    .line 1438
    :cond_26
    iget-wide v4, v1, Lo4b;->S0:J

    .line 1439
    .line 1440
    iput-wide v4, v1, Lo4b;->h0:J

    .line 1441
    .line 1442
    iput-wide v4, v14, Lsac;->v:J

    .line 1443
    .line 1444
    iput-wide v4, v14, Lsac;->r:J

    .line 1445
    .line 1446
    :cond_27
    :goto_15
    const-wide/16 v19, 0x0

    .line 1447
    .line 1448
    goto :goto_14

    .line 1449
    :goto_16
    iput-wide v4, v14, Lsac;->a:J

    .line 1450
    .line 1451
    iput-wide v4, v14, Lsac;->b:J

    .line 1452
    .line 1453
    iput-boolean v12, v14, Lsac;->t:Z

    .line 1454
    .line 1455
    const/4 v6, -0x1

    .line 1456
    iput v6, v14, Lsac;->j:I

    .line 1457
    .line 1458
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1459
    .line 1460
    iput v9, v14, Lsac;->u:F

    .line 1461
    .line 1462
    iput v6, v14, Lsac;->m:I

    .line 1463
    .line 1464
    const/16 v2, 0x1e

    .line 1465
    .line 1466
    iput v2, v14, Lsac;->n:I

    .line 1467
    .line 1468
    iget-wide v4, v1, Lo4b;->h0:J

    .line 1469
    .line 1470
    long-to-float v2, v4

    .line 1471
    div-float v2, v2, v21

    .line 1472
    .line 1473
    int-to-float v3, v3

    .line 1474
    mul-float/2addr v2, v3

    .line 1475
    div-float v2, v2, v24

    .line 1476
    .line 1477
    float-to-long v2, v2

    .line 1478
    iput-wide v2, v14, Lsac;->q:J

    .line 1479
    .line 1480
    iput-object v15, v14, Lsac;->A:Lmk6;

    .line 1481
    .line 1482
    :goto_17
    iget v2, v1, Lo4b;->a:I

    .line 1483
    .line 1484
    iput v2, v14, Lsac;->R:I

    .line 1485
    .line 1486
    iget-wide v2, v1, Lo4b;->z0:J

    .line 1487
    .line 1488
    iput-wide v2, v14, Lsac;->T:J

    .line 1489
    .line 1490
    iget-boolean v2, v1, Lo4b;->y0:Z

    .line 1491
    .line 1492
    iput-boolean v2, v14, Lsac;->S:Z

    .line 1493
    .line 1494
    const-wide/16 v4, -0x1

    .line 1495
    .line 1496
    iput-wide v4, v14, Lsac;->c:J

    .line 1497
    .line 1498
    iget-object v2, v1, Lo4b;->m0:Lck6;

    .line 1499
    .line 1500
    if-eqz v2, :cond_28

    .line 1501
    .line 1502
    invoke-virtual {v2}, Lck6;->a()Lck6;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    iput-object v2, v14, Lsac;->H:Lck6;

    .line 1507
    .line 1508
    goto :goto_18

    .line 1509
    :cond_28
    new-instance v2, Lck6;

    .line 1510
    .line 1511
    invoke-direct {v2}, Lck6;-><init>()V

    .line 1512
    .line 1513
    .line 1514
    iput-object v2, v14, Lsac;->H:Lck6;

    .line 1515
    .line 1516
    :goto_18
    new-instance v3, Landroid/graphics/Matrix;

    .line 1517
    .line 1518
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 1519
    .line 1520
    .line 1521
    iput-object v3, v2, Lck6;->B:Landroid/graphics/Matrix;

    .line 1522
    .line 1523
    iget-object v2, v14, Lsac;->H:Lck6;

    .line 1524
    .line 1525
    iget-object v2, v2, Lck6;->B:Landroid/graphics/Matrix;

    .line 1526
    .line 1527
    iget-object v3, v1, Lo4b;->n0:Landroid/graphics/Matrix;

    .line 1528
    .line 1529
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 1530
    .line 1531
    .line 1532
    iget-object v2, v1, Lo4b;->T0:Ljava/util/ArrayList;

    .line 1533
    .line 1534
    iput-object v2, v14, Lsac;->G:Ljava/util/ArrayList;

    .line 1535
    .line 1536
    iget v2, v1, Lo4b;->A0:I

    .line 1537
    .line 1538
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    iput-object v2, v14, Lsac;->P:Ljava/lang/Integer;

    .line 1543
    .line 1544
    iget v2, v1, Lo4b;->B0:I

    .line 1545
    .line 1546
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    iput-object v2, v14, Lsac;->Q:Ljava/lang/Integer;

    .line 1551
    .line 1552
    iput-boolean v12, v14, Lsac;->U:Z

    .line 1553
    .line 1554
    iget-object v2, v1, Lo4b;->d1:Ln4b;

    .line 1555
    .line 1556
    iput-object v2, v14, Lsac;->K:Ln4b;

    .line 1557
    .line 1558
    iget-object v2, v14, Lsac;->a0:Ljava/util/ArrayList;

    .line 1559
    .line 1560
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v1}, Lo4b;->v()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    if-eqz v2, :cond_2a

    .line 1568
    .line 1569
    iget-boolean v2, v1, Lo4b;->Y:Z

    .line 1570
    .line 1571
    if-nez v2, :cond_2a

    .line 1572
    .line 1573
    iget-object v2, v14, Lsac;->M:Ljava/util/ArrayList;

    .line 1574
    .line 1575
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1576
    .line 1577
    .line 1578
    move-result v3

    .line 1579
    :cond_29
    :goto_19
    if-ge v13, v3, :cond_2a

    .line 1580
    .line 1581
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    add-int/lit8 v13, v13, 0x1

    .line 1586
    .line 1587
    check-cast v4, Lrac;

    .line 1588
    .line 1589
    iget-boolean v5, v4, Lrac;->b:Z

    .line 1590
    .line 1591
    if-eqz v5, :cond_29

    .line 1592
    .line 1593
    iget v5, v4, Lrac;->e:F

    .line 1594
    .line 1595
    cmpl-float v5, v5, v18

    .line 1596
    .line 1597
    if-lez v5, :cond_29

    .line 1598
    .line 1599
    iget-boolean v5, v4, Lrac;->c:Z

    .line 1600
    .line 1601
    if-nez v5, :cond_29

    .line 1602
    .line 1603
    new-instance v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;

    .line 1604
    .line 1605
    iget-object v6, v4, Lrac;->d:Ljava/lang/String;

    .line 1606
    .line 1607
    invoke-direct {v5, v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    iget v6, v4, Lrac;->e:F

    .line 1611
    .line 1612
    iput v6, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->volume:F

    .line 1613
    .line 1614
    iget v6, v4, Lrac;->j:F

    .line 1615
    .line 1616
    iget-wide v7, v4, Lrac;->o:J

    .line 1617
    .line 1618
    long-to-float v7, v7

    .line 1619
    mul-float v8, v6, v7

    .line 1620
    .line 1621
    float-to-long v8, v8

    .line 1622
    mul-long v8, v8, v16

    .line 1623
    .line 1624
    iput-wide v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioOffset:J

    .line 1625
    .line 1626
    iget-wide v8, v4, Lrac;->f:J

    .line 1627
    .line 1628
    mul-long v8, v8, v16

    .line 1629
    .line 1630
    iput-wide v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1631
    .line 1632
    iget v4, v4, Lrac;->k:F

    .line 1633
    .line 1634
    sub-float/2addr v4, v6

    .line 1635
    mul-float/2addr v4, v7

    .line 1636
    float-to-long v6, v4

    .line 1637
    mul-long v6, v6, v16

    .line 1638
    .line 1639
    iput-wide v6, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->duration:J

    .line 1640
    .line 1641
    iget-object v4, v14, Lsac;->a0:Ljava/util/ArrayList;

    .line 1642
    .line 1643
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    goto :goto_19

    .line 1647
    :cond_2a
    iget-object v2, v1, Lo4b;->o0:Ljava/io/File;

    .line 1648
    .line 1649
    if-eqz v2, :cond_2d

    .line 1650
    .line 1651
    new-instance v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;

    .line 1652
    .line 1653
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    invoke-direct {v3, v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;-><init>(Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    iget v2, v1, Lo4b;->u0:F

    .line 1661
    .line 1662
    iput v2, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->volume:F

    .line 1663
    .line 1664
    iget v2, v1, Lo4b;->s0:F

    .line 1665
    .line 1666
    iget-wide v4, v1, Lo4b;->q0:J

    .line 1667
    .line 1668
    long-to-float v4, v4

    .line 1669
    mul-float v5, v2, v4

    .line 1670
    .line 1671
    float-to-long v5, v5

    .line 1672
    mul-long v5, v5, v16

    .line 1673
    .line 1674
    iput-wide v5, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioOffset:J

    .line 1675
    .line 1676
    iget-boolean v7, v1, Lo4b;->K:Z

    .line 1677
    .line 1678
    if-eqz v7, :cond_2b

    .line 1679
    .line 1680
    iget-wide v7, v1, Lo4b;->r0:J

    .line 1681
    .line 1682
    long-to-float v7, v7

    .line 1683
    iget v8, v1, Lo4b;->Z:F

    .line 1684
    .line 1685
    iget-wide v9, v1, Lo4b;->h0:J

    .line 1686
    .line 1687
    long-to-float v9, v9

    .line 1688
    mul-float/2addr v8, v9

    .line 1689
    sub-float/2addr v7, v8

    .line 1690
    float-to-long v7, v7

    .line 1691
    mul-long v7, v7, v16

    .line 1692
    .line 1693
    iput-wide v7, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1694
    .line 1695
    move-wide/from16 v22, v7

    .line 1696
    .line 1697
    const-wide/16 v7, 0x0

    .line 1698
    .line 1699
    goto :goto_1a

    .line 1700
    :cond_2b
    const-wide/16 v7, 0x0

    .line 1701
    .line 1702
    iput-wide v7, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1703
    .line 1704
    move-wide/from16 v22, v7

    .line 1705
    .line 1706
    :goto_1a
    add-long v9, v22, v19

    .line 1707
    .line 1708
    iput-wide v9, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1709
    .line 1710
    cmp-long v11, v9, v7

    .line 1711
    .line 1712
    if-gez v11, :cond_2c

    .line 1713
    .line 1714
    sub-long/2addr v5, v9

    .line 1715
    iput-wide v5, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioOffset:J

    .line 1716
    .line 1717
    iput-wide v7, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1718
    .line 1719
    :cond_2c
    iget v5, v1, Lo4b;->t0:F

    .line 1720
    .line 1721
    sub-float/2addr v5, v2

    .line 1722
    mul-float/2addr v5, v4

    .line 1723
    float-to-long v4, v5

    .line 1724
    mul-long v4, v4, v16

    .line 1725
    .line 1726
    iput-wide v4, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->duration:J

    .line 1727
    .line 1728
    iget-object v2, v14, Lsac;->a0:Ljava/util/ArrayList;

    .line 1729
    .line 1730
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    :cond_2d
    iget-object v2, v1, Lo4b;->y:Ljava/lang/String;

    .line 1734
    .line 1735
    if-eqz v2, :cond_30

    .line 1736
    .line 1737
    new-instance v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;

    .line 1738
    .line 1739
    invoke-direct {v3, v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;-><init>(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    iget v2, v1, Lo4b;->G:F

    .line 1743
    .line 1744
    iput v2, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->volume:F

    .line 1745
    .line 1746
    iget v2, v1, Lo4b;->E:F

    .line 1747
    .line 1748
    iget-wide v4, v1, Lo4b;->C:J

    .line 1749
    .line 1750
    long-to-float v4, v4

    .line 1751
    mul-float v5, v2, v4

    .line 1752
    .line 1753
    float-to-long v5, v5

    .line 1754
    mul-long v5, v5, v16

    .line 1755
    .line 1756
    iput-wide v5, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioOffset:J

    .line 1757
    .line 1758
    iget-boolean v7, v1, Lo4b;->K:Z

    .line 1759
    .line 1760
    if-eqz v7, :cond_2e

    .line 1761
    .line 1762
    iget-wide v7, v1, Lo4b;->D:J

    .line 1763
    .line 1764
    long-to-float v7, v7

    .line 1765
    iget v8, v1, Lo4b;->Z:F

    .line 1766
    .line 1767
    iget-wide v9, v1, Lo4b;->h0:J

    .line 1768
    .line 1769
    long-to-float v9, v9

    .line 1770
    mul-float/2addr v8, v9

    .line 1771
    sub-float/2addr v7, v8

    .line 1772
    float-to-long v7, v7

    .line 1773
    mul-long v7, v7, v16

    .line 1774
    .line 1775
    iput-wide v7, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1776
    .line 1777
    move-wide v9, v7

    .line 1778
    const-wide/16 v7, 0x0

    .line 1779
    .line 1780
    goto :goto_1b

    .line 1781
    :cond_2e
    const-wide/16 v7, 0x0

    .line 1782
    .line 1783
    iput-wide v7, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1784
    .line 1785
    move-wide v9, v7

    .line 1786
    :goto_1b
    add-long v9, v9, v19

    .line 1787
    .line 1788
    iput-wide v9, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1789
    .line 1790
    cmp-long v11, v9, v7

    .line 1791
    .line 1792
    if-gez v11, :cond_2f

    .line 1793
    .line 1794
    sub-long/2addr v5, v9

    .line 1795
    iput-wide v5, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioOffset:J

    .line 1796
    .line 1797
    iput-wide v7, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1798
    .line 1799
    :cond_2f
    iget v1, v1, Lo4b;->F:F

    .line 1800
    .line 1801
    sub-float/2addr v1, v2

    .line 1802
    mul-float/2addr v1, v4

    .line 1803
    float-to-long v1, v1

    .line 1804
    mul-long v1, v1, v16

    .line 1805
    .line 1806
    iput-wide v1, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->duration:J

    .line 1807
    .line 1808
    iget-object v1, v14, Lsac;->a0:Ljava/util/ArrayList;

    .line 1809
    .line 1810
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    :cond_30
    invoke-interface {v0, v14}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    return-void

    .line 1817
    :pswitch_14
    const/16 v19, 0x5

    .line 1818
    .line 1819
    const/16 v20, 0x4

    .line 1820
    .line 1821
    const/16 v25, 0x2

    .line 1822
    .line 1823
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v1, Li2b;

    .line 1826
    .line 1827
    iget-object v2, v0, Lspa;->d:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v2, Ljava/util/ArrayList;

    .line 1830
    .line 1831
    iget-object v3, v0, Lspa;->c:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v3, Lsb7;

    .line 1834
    .line 1835
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v0, Ljava/util/ArrayList;

    .line 1838
    .line 1839
    iget v4, v1, Li2b;->f:I

    .line 1840
    .line 1841
    const-string v5, "DELETE FROM profile_stories_albums_links WHERE dialog_id = "

    .line 1842
    .line 1843
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1844
    .line 1845
    const-string v7, "StoriesList "

    .line 1846
    .line 1847
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    iget-byte v7, v1, Li2b;->e:B

    .line 1851
    .line 1852
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1853
    .line 1854
    .line 1855
    const-string v8, "{"

    .line 1856
    .line 1857
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1858
    .line 1859
    .line 1860
    iget-wide v8, v1, Li2b;->d:J

    .line 1861
    .line 1862
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1863
    .line 1864
    .line 1865
    const-string v14, "} saveCache {"

    .line 1866
    .line 1867
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1868
    .line 1869
    .line 1870
    invoke-static {v2}, Lp2b;->k0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v14

    .line 1874
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1875
    .line 1876
    .line 1877
    const-string v14, "}"

    .line 1878
    .line 1879
    invoke-static {v14, v6}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1880
    .line 1881
    .line 1882
    :try_start_1
    iget-object v6, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1883
    .line 1884
    const-string v14, "REPLACE INTO profile_stories VALUES(?, ?, ?, ?, ?, ?)"

    .line 1885
    .line 1886
    invoke-virtual {v6, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1890
    :try_start_2
    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1891
    .line 1892
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1893
    .line 1894
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    .line 1900
    const-string v5, " AND album_id = "

    .line 1901
    .line 1902
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v5

    .line 1912
    invoke-virtual {v6, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v5

    .line 1916
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v5

    .line 1920
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1921
    .line 1922
    .line 1923
    const-string v5, "REPLACE INTO profile_stories_albums_links VALUES(?, ?, ?, ?)"

    .line 1924
    .line 1925
    invoke-virtual {v6, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1929
    :goto_1c
    :try_start_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1930
    .line 1931
    .line 1932
    move-result v5

    .line 1933
    if-ge v13, v5, :cond_32

    .line 1934
    .line 1935
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v5

    .line 1939
    check-cast v5, Lw07;

    .line 1940
    .line 1941
    iget-object v5, v5, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1942
    .line 1943
    if-nez v5, :cond_31

    .line 1944
    .line 1945
    move/from16 v10, v20

    .line 1946
    .line 1947
    goto :goto_1d

    .line 1948
    :cond_31
    new-instance v6, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1949
    .line 1950
    invoke-virtual {v5}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1951
    .line 1952
    .line 1953
    move-result v10

    .line 1954
    invoke-direct {v6, v10}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v5, v6}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v14, v12, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1964
    .line 1965
    .line 1966
    iget v10, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 1967
    .line 1968
    move/from16 v21, v12

    .line 1969
    .line 1970
    move/from16 v12, v25

    .line 1971
    .line 1972
    invoke-virtual {v14, v12, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v14, v11, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1976
    .line 1977
    .line 1978
    move/from16 v10, v20

    .line 1979
    .line 1980
    invoke-virtual {v14, v10, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1981
    .line 1982
    .line 1983
    iget-object v10, v1, Li2b;->m:Ljava/util/HashSet;

    .line 1984
    .line 1985
    iget v12, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 1986
    .line 1987
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v12

    .line 1991
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v10

    .line 1995
    move/from16 v12, v19

    .line 1996
    .line 1997
    invoke-virtual {v14, v12, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1998
    .line 1999
    .line 2000
    iget v10, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 2001
    .line 2002
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v10

    .line 2006
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2007
    .line 2008
    .line 2009
    move-result v10

    .line 2010
    add-int/lit8 v10, v10, 0x1

    .line 2011
    .line 2012
    const/4 v12, 0x6

    .line 2013
    invoke-virtual {v14, v12, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 2023
    .line 2024
    .line 2025
    move/from16 v6, v21

    .line 2026
    .line 2027
    invoke-virtual {v15, v6, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 2028
    .line 2029
    .line 2030
    const/4 v12, 0x2

    .line 2031
    invoke-virtual {v15, v12, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 2032
    .line 2033
    .line 2034
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 2035
    .line 2036
    invoke-virtual {v15, v11, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 2037
    .line 2038
    .line 2039
    const/4 v10, 0x4

    .line 2040
    invoke-virtual {v15, v10, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2044
    .line 2045
    .line 2046
    :goto_1d
    add-int/lit8 v13, v13, 0x1

    .line 2047
    .line 2048
    move/from16 v20, v10

    .line 2049
    .line 2050
    const/4 v12, 0x1

    .line 2051
    const/16 v19, 0x5

    .line 2052
    .line 2053
    const/16 v25, 0x2

    .line 2054
    .line 2055
    goto :goto_1c

    .line 2056
    :cond_32
    if-eqz v14, :cond_33

    .line 2057
    .line 2058
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2059
    .line 2060
    .line 2061
    :cond_33
    if-eqz v15, :cond_35

    .line 2062
    .line 2063
    invoke-virtual {v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2064
    .line 2065
    .line 2066
    goto :goto_21

    .line 2067
    :catchall_0
    move-exception v0

    .line 2068
    move-object/from16 v16, v15

    .line 2069
    .line 2070
    move-object v15, v14

    .line 2071
    goto :goto_20

    .line 2072
    :goto_1e
    move-object v15, v14

    .line 2073
    :goto_1f
    const/16 v16, 0x0

    .line 2074
    .line 2075
    goto :goto_20

    .line 2076
    :catchall_1
    move-exception v0

    .line 2077
    goto :goto_1e

    .line 2078
    :catchall_2
    move-exception v0

    .line 2079
    const/4 v15, 0x0

    .line 2080
    goto :goto_1f

    .line 2081
    :goto_20
    :try_start_4
    invoke-virtual {v3, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2082
    .line 2083
    .line 2084
    if-eqz v15, :cond_34

    .line 2085
    .line 2086
    invoke-virtual {v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2087
    .line 2088
    .line 2089
    :cond_34
    if-eqz v16, :cond_35

    .line 2090
    .line 2091
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2092
    .line 2093
    .line 2094
    :cond_35
    :goto_21
    new-instance v0, Lf2b;

    .line 2095
    .line 2096
    const/4 v6, 0x1

    .line 2097
    invoke-direct {v0, v1, v6}, Lf2b;-><init>(Li2b;B)V

    .line 2098
    .line 2099
    .line 2100
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2101
    .line 2102
    .line 2103
    return-void

    .line 2104
    :catchall_3
    move-exception v0

    .line 2105
    if-eqz v15, :cond_36

    .line 2106
    .line 2107
    invoke-virtual {v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2108
    .line 2109
    .line 2110
    :cond_36
    if-eqz v16, :cond_37

    .line 2111
    .line 2112
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2113
    .line 2114
    .line 2115
    :cond_37
    throw v0

    .line 2116
    :pswitch_15
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v1, Le2b;

    .line 2119
    .line 2120
    iget-object v2, v0, Lspa;->c:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2123
    .line 2124
    iget-object v3, v0, Lspa;->d:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v3, Lv8c;

    .line 2127
    .line 2128
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 2129
    .line 2130
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2131
    .line 2132
    iput-boolean v13, v1, Le2b;->i:Z

    .line 2133
    .line 2134
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;

    .line 2135
    .line 2136
    if-eqz v4, :cond_38

    .line 2137
    .line 2138
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;

    .line 2139
    .line 2140
    invoke-static {v2}, Lj2b;->a(Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;)Lj2b;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    iget-object v2, v1, Le2b;->h:Ljava/util/ArrayList;

    .line 2145
    .line 2146
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    const/4 v6, 0x1

    .line 2150
    invoke-virtual {v1, v6}, Le2b;->g(Z)V

    .line 2151
    .line 2152
    .line 2153
    invoke-interface {v3, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    goto :goto_22

    .line 2157
    :cond_38
    if-eqz v0, :cond_39

    .line 2158
    .line 2159
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v2

    .line 2163
    if-eqz v2, :cond_39

    .line 2164
    .line 2165
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v2

    .line 2169
    invoke-virtual {v2, v0, v13}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 2170
    .line 2171
    .line 2172
    :cond_39
    iget v0, v1, Le2b;->a:I

    .line 2173
    .line 2174
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    iget-wide v2, v1, Le2b;->b:J

    .line 2179
    .line 2180
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v2

    .line 2184
    const/4 v12, 0x2

    .line 2185
    new-array v3, v12, [Ljava/lang/Object;

    .line 2186
    .line 2187
    aput-object v2, v3, v13

    .line 2188
    .line 2189
    const/16 v21, 0x1

    .line 2190
    .line 2191
    aput-object v1, v3, v21

    .line 2192
    .line 2193
    const/16 v1, 0xd1

    .line 2194
    .line 2195
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2196
    .line 2197
    .line 2198
    :goto_22
    return-void

    .line 2199
    :pswitch_16
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 2200
    .line 2201
    check-cast v1, Lc1b;

    .line 2202
    .line 2203
    iget-object v2, v0, Lspa;->c:Ljava/lang/Object;

    .line 2204
    .line 2205
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2206
    .line 2207
    iget-object v3, v0, Lspa;->d:Ljava/lang/Object;

    .line 2208
    .line 2209
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 2210
    .line 2211
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 2212
    .line 2213
    check-cast v0, Lho6;

    .line 2214
    .line 2215
    iput v13, v1, Lc1b;->V1:I

    .line 2216
    .line 2217
    if-nez v2, :cond_3c

    .line 2218
    .line 2219
    new-instance v2, Lfa8;

    .line 2220
    .line 2221
    invoke-direct {v2, v1, v11}, Lfa8;-><init>(Ljava/lang/Object;B)V

    .line 2222
    .line 2223
    .line 2224
    iget-object v4, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 2225
    .line 2226
    invoke-virtual {v2, v4}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    .line 2227
    .line 2228
    .line 2229
    iget-object v4, v1, Llu0;->c:Lcu0;

    .line 2230
    .line 2231
    invoke-static {v4, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 2232
    .line 2233
    .line 2234
    iget-object v2, v1, Lc1b;->n1:Lr7;

    .line 2235
    .line 2236
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2237
    .line 2238
    .line 2239
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2240
    .line 2241
    iput-object v3, v1, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2242
    .line 2243
    invoke-virtual {v0, v3, v13}, Lho6;->M1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V

    .line 2244
    .line 2245
    .line 2246
    iget-object v2, v1, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2247
    .line 2248
    if-eqz v2, :cond_3a

    .line 2249
    .line 2250
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 2251
    .line 2252
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2253
    .line 2254
    .line 2255
    move-result v2

    .line 2256
    if-eqz v2, :cond_3a

    .line 2257
    .line 2258
    invoke-virtual {v1}, Lc1b;->dismiss()V

    .line 2259
    .line 2260
    .line 2261
    goto :goto_24

    .line 2262
    :cond_3a
    iget-object v2, v1, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2263
    .line 2264
    if-eqz v2, :cond_3b

    .line 2265
    .line 2266
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 2267
    .line 2268
    if-eqz v2, :cond_3b

    .line 2269
    .line 2270
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 2271
    .line 2272
    if-nez v2, :cond_3b

    .line 2273
    .line 2274
    const/4 v12, 0x1

    .line 2275
    goto :goto_23

    .line 2276
    :cond_3b
    move v12, v13

    .line 2277
    :goto_23
    iput-boolean v12, v1, Lc1b;->X1:Z

    .line 2278
    .line 2279
    invoke-virtual {v1}, Lc1b;->y0()V

    .line 2280
    .line 2281
    .line 2282
    iget-object v2, v1, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2283
    .line 2284
    invoke-virtual {v0, v2}, Lho6;->s1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v1}, Lc1b;->Q0()V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v1}, Lc1b;->O0()V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v1}, Lc1b;->N0()V

    .line 2294
    .line 2295
    .line 2296
    iget-object v0, v1, Lc1b;->j1:Ly0b;

    .line 2297
    .line 2298
    invoke-virtual {v0}, Ly0b;->f()V

    .line 2299
    .line 2300
    .line 2301
    goto :goto_24

    .line 2302
    :cond_3c
    invoke-virtual {v1}, Lc1b;->dismiss()V

    .line 2303
    .line 2304
    .line 2305
    iget-object v0, v1, Lc1b;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 2306
    .line 2307
    if-eqz v0, :cond_3d

    .line 2308
    .line 2309
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    const v1, 0x7f0ffd8a

    .line 2314
    .line 2315
    .line 2316
    const/4 v2, 0x0

    .line 2317
    invoke-static {v2, v1, v0, v2}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 2318
    .line 2319
    .line 2320
    :cond_3d
    :goto_24
    return-void

    .line 2321
    :pswitch_17
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 2322
    .line 2323
    check-cast v1, Lx88;

    .line 2324
    .line 2325
    iget-object v3, v0, Lspa;->c:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2328
    .line 2329
    iget-object v4, v0, Lspa;->d:Ljava/lang/Object;

    .line 2330
    .line 2331
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 2332
    .line 2333
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 2334
    .line 2335
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 2336
    .line 2337
    iput v13, v1, Lc1b;->V1:I

    .line 2338
    .line 2339
    if-nez v3, :cond_40

    .line 2340
    .line 2341
    instance-of v5, v4, Lorg/telegram/tgnet/Vector;

    .line 2342
    .line 2343
    if-eqz v5, :cond_40

    .line 2344
    .line 2345
    check-cast v4, Lorg/telegram/tgnet/Vector;

    .line 2346
    .line 2347
    iget-object v0, v4, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 2348
    .line 2349
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2350
    .line 2351
    .line 2352
    move-result v0

    .line 2353
    if-eqz v0, :cond_3e

    .line 2354
    .line 2355
    invoke-virtual {v1}, Lx88;->dismiss()V

    .line 2356
    .line 2357
    .line 2358
    goto :goto_25

    .line 2359
    :cond_3e
    iget-object v0, v4, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 2360
    .line 2361
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2362
    .line 2363
    .line 2364
    move-result v0

    .line 2365
    const/4 v6, 0x1

    .line 2366
    if-ne v0, v6, :cond_3f

    .line 2367
    .line 2368
    iget-object v0, v4, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 2369
    .line 2370
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    check-cast v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 2375
    .line 2376
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 2377
    .line 2378
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 2379
    .line 2380
    .line 2381
    iput-object v2, v1, Lc1b;->L1:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 2382
    .line 2383
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 2384
    .line 2385
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 2386
    .line 2387
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 2388
    .line 2389
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 2390
    .line 2391
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 2392
    .line 2393
    invoke-virtual {v1}, Lc1b;->G0()V

    .line 2394
    .line 2395
    .line 2396
    goto :goto_25

    .line 2397
    :cond_3f
    new-instance v0, Ljava/util/ArrayList;

    .line 2398
    .line 2399
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2400
    .line 2401
    .line 2402
    iput-object v0, v1, Lc1b;->M1:Ljava/util/ArrayList;

    .line 2403
    .line 2404
    iget-object v3, v4, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 2405
    .line 2406
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2407
    .line 2408
    .line 2409
    iget-object v0, v1, Lc1b;->i1:Lvt9;

    .line 2410
    .line 2411
    const/4 v8, 0x0

    .line 2412
    const/high16 v9, 0x42400000    # 48.0f

    .line 2413
    .line 2414
    const/4 v3, -0x1

    .line 2415
    const/high16 v4, -0x40800000    # -1.0f

    .line 2416
    .line 2417
    const/16 v5, 0x33

    .line 2418
    .line 2419
    const/4 v6, 0x0

    .line 2420
    const/4 v7, 0x0

    .line 2421
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v3

    .line 2425
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2426
    .line 2427
    .line 2428
    iget-object v0, v1, Lc1b;->m1:Lu26;

    .line 2429
    .line 2430
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2431
    .line 2432
    .line 2433
    iget-object v0, v1, Lc1b;->z1:[Landroid/view/View;

    .line 2434
    .line 2435
    aget-object v0, v0, v13

    .line 2436
    .line 2437
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2438
    .line 2439
    .line 2440
    iget-object v0, v1, Lc1b;->j1:Ly0b;

    .line 2441
    .line 2442
    invoke-virtual {v0}, Ly0b;->f()V

    .line 2443
    .line 2444
    .line 2445
    goto :goto_25

    .line 2446
    :cond_40
    iget v2, v1, Llu0;->a:I

    .line 2447
    .line 2448
    iget-object v4, v1, Lc1b;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 2449
    .line 2450
    new-array v5, v13, [Ljava/lang/Object;

    .line 2451
    .line 2452
    invoke-static {v2, v3, v4, v0, v5}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v1}, Lx88;->dismiss()V

    .line 2456
    .line 2457
    .line 2458
    :goto_25
    return-void

    .line 2459
    :pswitch_18
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 2460
    .line 2461
    check-cast v1, Luza;

    .line 2462
    .line 2463
    iget-object v2, v0, Lspa;->d:Ljava/lang/Object;

    .line 2464
    .line 2465
    check-cast v2, Ljava/util/ArrayList;

    .line 2466
    .line 2467
    iget-object v3, v0, Lspa;->c:Ljava/lang/Object;

    .line 2468
    .line 2469
    check-cast v3, Lw78;

    .line 2470
    .line 2471
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 2472
    .line 2473
    check-cast v0, Lrza;

    .line 2474
    .line 2475
    const/4 v6, 0x1

    .line 2476
    iput-boolean v6, v1, Luza;->H:Z

    .line 2477
    .line 2478
    new-array v4, v13, [Lrza;

    .line 2479
    .line 2480
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v2

    .line 2484
    check-cast v2, [Lrza;

    .line 2485
    .line 2486
    iput-object v2, v1, Luza;->I:[Lrza;

    .line 2487
    .line 2488
    invoke-virtual {v3, v0}, Lw78;->a(Ljava/lang/Object;)V

    .line 2489
    .line 2490
    .line 2491
    return-void

    .line 2492
    :pswitch_19
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 2493
    .line 2494
    check-cast v1, Luza;

    .line 2495
    .line 2496
    iget-object v2, v0, Lspa;->c:Ljava/lang/Object;

    .line 2497
    .line 2498
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2499
    .line 2500
    iget-object v3, v0, Lspa;->d:Ljava/lang/Object;

    .line 2501
    .line 2502
    check-cast v3, Lsza;

    .line 2503
    .line 2504
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 2505
    .line 2506
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2507
    .line 2508
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 2509
    .line 2510
    if-eqz v4, :cond_41

    .line 2511
    .line 2512
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 2513
    .line 2514
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2515
    .line 2516
    iget-object v4, v3, Lsza;->c:Ljava/lang/String;

    .line 2517
    .line 2518
    invoke-static {v0, v4}, Lho6;->c0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v0

    .line 2522
    iput-object v0, v3, Lsza;->e:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 2523
    .line 2524
    iput-object v2, v3, Lsza;->f:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 2525
    .line 2526
    invoke-virtual {v1}, Luza;->b()V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_26

    .line 2530
    :cond_41
    invoke-virtual {v1}, Luza;->i()V

    .line 2531
    .line 2532
    .line 2533
    invoke-virtual {v1, v0}, Luza;->n(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2534
    .line 2535
    .line 2536
    :goto_26
    return-void

    .line 2537
    :pswitch_1a
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 2538
    .line 2539
    check-cast v1, Lpxa;

    .line 2540
    .line 2541
    iget-object v2, v0, Lspa;->c:Ljava/lang/Object;

    .line 2542
    .line 2543
    check-cast v2, Llh1;

    .line 2544
    .line 2545
    iget-object v3, v0, Lspa;->d:Ljava/lang/Object;

    .line 2546
    .line 2547
    check-cast v3, Ljava/lang/String;

    .line 2548
    .line 2549
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 2550
    .line 2551
    check-cast v0, Ln8c;

    .line 2552
    .line 2553
    iput-boolean v13, v1, Lpxa;->k:Z

    .line 2554
    .line 2555
    iput-object v2, v1, Lpxa;->d:Llh1;

    .line 2556
    .line 2557
    iput-object v3, v1, Lpxa;->g:Ljava/lang/String;

    .line 2558
    .line 2559
    invoke-interface {v0}, Ln8c;->run()Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v0

    .line 2563
    check-cast v0, Lnxa;

    .line 2564
    .line 2565
    if-eqz v0, :cond_42

    .line 2566
    .line 2567
    const/4 v6, 0x1

    .line 2568
    invoke-virtual {v0, v1, v6}, Lnxa;->e(Lpxa;Z)V

    .line 2569
    .line 2570
    .line 2571
    :cond_42
    return-void

    .line 2572
    :pswitch_1b
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 2573
    .line 2574
    check-cast v1, Loxa;

    .line 2575
    .line 2576
    iget-object v2, v0, Lspa;->c:Ljava/lang/Object;

    .line 2577
    .line 2578
    check-cast v2, Llh1;

    .line 2579
    .line 2580
    iget-object v3, v0, Lspa;->d:Ljava/lang/Object;

    .line 2581
    .line 2582
    check-cast v3, Ljava/lang/String;

    .line 2583
    .line 2584
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 2585
    .line 2586
    check-cast v0, Lcya;

    .line 2587
    .line 2588
    iget-object v4, v1, Loxa;->x:Ldya;

    .line 2589
    .line 2590
    if-eqz v2, :cond_43

    .line 2591
    .line 2592
    iget-object v5, v4, Ldya;->V:Ltq;

    .line 2593
    .line 2594
    invoke-virtual {v5, v3, v2}, Ltq;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    iget-boolean v3, v0, Lcya;->b:Z

    .line 2598
    .line 2599
    if-nez v3, :cond_43

    .line 2600
    .line 2601
    iget v0, v0, Lcya;->a:I

    .line 2602
    .line 2603
    if-ltz v0, :cond_43

    .line 2604
    .line 2605
    iget-object v3, v4, Ldya;->U:Lc16;

    .line 2606
    .line 2607
    invoke-virtual {v3, v0}, Lu49;->m(I)Landroid/view/View;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    instance-of v3, v0, Loxa;

    .line 2612
    .line 2613
    if-eqz v3, :cond_43

    .line 2614
    .line 2615
    iget-object v1, v1, Lnxa;->r:Lpxa;

    .line 2616
    .line 2617
    iput-object v2, v1, Lpxa;->e:Llh1;

    .line 2618
    .line 2619
    check-cast v0, Loxa;

    .line 2620
    .line 2621
    iget-object v1, v0, Lnxa;->b:Lbd0;

    .line 2622
    .line 2623
    iget-object v1, v1, Lbd0;->u0:Lvy5;

    .line 2624
    .line 2625
    invoke-virtual {v1, v13, v13}, Lvy5;->d(ZZ)V

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v0, v13}, Lnxa;->g(Z)V

    .line 2629
    .line 2630
    .line 2631
    :cond_43
    invoke-virtual {v4}, Ldya;->c0()V

    .line 2632
    .line 2633
    .line 2634
    return-void

    .line 2635
    :pswitch_1c
    move v6, v12

    .line 2636
    const/16 v18, 0x0

    .line 2637
    .line 2638
    iget-object v1, v0, Lspa;->b:Ljava/lang/Object;

    .line 2639
    .line 2640
    check-cast v1, Ldqa;

    .line 2641
    .line 2642
    iget-object v3, v0, Lspa;->c:Ljava/lang/Object;

    .line 2643
    .line 2644
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2645
    .line 2646
    iget-object v4, v0, Lspa;->d:Ljava/lang/Object;

    .line 2647
    .line 2648
    check-cast v4, Ljava/util/ArrayList;

    .line 2649
    .line 2650
    iget-object v0, v0, Lspa;->e:Ljava/lang/Object;

    .line 2651
    .line 2652
    check-cast v0, Ljava/lang/Runnable;

    .line 2653
    .line 2654
    iget-object v5, v1, Ldqa;->I:Ltn;

    .line 2655
    .line 2656
    iput-boolean v13, v1, Ldqa;->i0:Z

    .line 2657
    .line 2658
    if-nez v3, :cond_49

    .line 2659
    .line 2660
    iget-object v0, v1, Ldqa;->m0:Lkz8;

    .line 2661
    .line 2662
    if-eqz v0, :cond_44

    .line 2663
    .line 2664
    invoke-virtual {v0}, Lkz8;->d()V

    .line 2665
    .line 2666
    .line 2667
    new-instance v0, Leba;

    .line 2668
    .line 2669
    const/4 v12, 0x6

    .line 2670
    invoke-direct {v0, v12}, Leba;-><init>(B)V

    .line 2671
    .line 2672
    .line 2673
    const-wide/16 v7, 0x2ee

    .line 2674
    .line 2675
    invoke-static {v0, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2676
    .line 2677
    .line 2678
    goto :goto_27

    .line 2679
    :cond_44
    const/4 v12, 0x6

    .line 2680
    :goto_27
    iget-object v0, v1, Ldqa;->R:Landroid/widget/FrameLayout;

    .line 2681
    .line 2682
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v0

    .line 2686
    move/from16 v3, v18

    .line 2687
    .line 2688
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v0

    .line 2692
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2693
    .line 2694
    .line 2695
    iget-object v0, v1, Ldqa;->T:Landroid/widget/FrameLayout;

    .line 2696
    .line 2697
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2702
    .line 2703
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v0

    .line 2707
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2708
    .line 2709
    .line 2710
    iget-object v0, v1, Ldqa;->H:Landroid/widget/LinearLayout;

    .line 2711
    .line 2712
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v0

    .line 2716
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v0

    .line 2720
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2721
    .line 2722
    .line 2723
    iget-object v0, v1, Ldqa;->S:Landroid/widget/FrameLayout;

    .line 2724
    .line 2725
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v0

    .line 2729
    const/4 v3, 0x0

    .line 2730
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v0

    .line 2734
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2735
    .line 2736
    .line 2737
    iget-object v0, v1, Ldqa;->Q:Landroid/widget/FrameLayout;

    .line 2738
    .line 2739
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v0

    .line 2743
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v0

    .line 2747
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2748
    .line 2749
    .line 2750
    iget-object v0, v1, Ldqa;->N:Landroid/widget/TextView;

    .line 2751
    .line 2752
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2753
    .line 2754
    .line 2755
    move-result v3

    .line 2756
    new-array v7, v13, [Ljava/lang/Object;

    .line 2757
    .line 2758
    const-string v8, "GiftCraftFailedText"

    .line 2759
    .line 2760
    invoke-static {v3, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v3

    .line 2764
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v3

    .line 2768
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2769
    .line 2770
    .line 2771
    const v0, 0x7f0feb66

    .line 2772
    .line 2773
    .line 2774
    const/4 v3, 0x0

    .line 2775
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v0

    .line 2779
    invoke-virtual {v5, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 2780
    .line 2781
    .line 2782
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2783
    .line 2784
    invoke-static {v0}, Lnl;->M(F)I

    .line 2785
    .line 2786
    .line 2787
    move-result v0

    .line 2788
    int-to-float v0, v0

    .line 2789
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 2790
    .line 2791
    .line 2792
    iget-object v0, v1, Ldqa;->J:Ltn;

    .line 2793
    .line 2794
    const/4 v3, 0x0

    .line 2795
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 2796
    .line 2797
    .line 2798
    iget-object v0, v1, Ldqa;->P:[Ltt4;

    .line 2799
    .line 2800
    if-eqz v0, :cond_46

    .line 2801
    .line 2802
    move v0, v13

    .line 2803
    :goto_28
    iget-object v3, v1, Ldqa;->P:[Ltt4;

    .line 2804
    .line 2805
    array-length v5, v3

    .line 2806
    if-ge v0, v5, :cond_45

    .line 2807
    .line 2808
    aget-object v3, v3, v0

    .line 2809
    .line 2810
    invoke-static {v3}, Lnl;->D2(Landroid/view/View;)V

    .line 2811
    .line 2812
    .line 2813
    add-int/lit8 v0, v0, 0x1

    .line 2814
    .line 2815
    goto :goto_28

    .line 2816
    :cond_45
    const/4 v3, 0x0

    .line 2817
    iput-object v3, v1, Ldqa;->P:[Ltt4;

    .line 2818
    .line 2819
    :cond_46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2820
    .line 2821
    .line 2822
    move-result v0

    .line 2823
    new-array v0, v0, [Ltt4;

    .line 2824
    .line 2825
    iput-object v0, v1, Ldqa;->P:[Ltt4;

    .line 2826
    .line 2827
    move v0, v13

    .line 2828
    :goto_29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2829
    .line 2830
    .line 2831
    move-result v3

    .line 2832
    if-ge v0, v3, :cond_4a

    .line 2833
    .line 2834
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v3

    .line 2838
    move-object v15, v3

    .line 2839
    check-cast v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2840
    .line 2841
    new-instance v14, Ltt4;

    .line 2842
    .line 2843
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v3

    .line 2847
    iget v5, v1, Ldqa;->a0:I

    .line 2848
    .line 2849
    iget-object v7, v1, Ldqa;->a:Lckb;

    .line 2850
    .line 2851
    invoke-direct {v14, v5, v7, v3}, Ltt4;-><init>(ILckb;Landroid/content/Context;)V

    .line 2852
    .line 2853
    .line 2854
    const/16 v19, 0x0

    .line 2855
    .line 2856
    const/16 v20, 0x1

    .line 2857
    .line 2858
    const/16 v16, 0x0

    .line 2859
    .line 2860
    const/16 v17, 0x0

    .line 2861
    .line 2862
    const/16 v18, 0x0

    .line 2863
    .line 2864
    invoke-virtual/range {v14 .. v20}, Ltt4;->h(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)V

    .line 2865
    .line 2866
    .line 2867
    iget-object v3, v14, Ltt4;->y:Landroid/widget/TextView;

    .line 2868
    .line 2869
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2870
    .line 2871
    .line 2872
    const v3, -0x2ec5c6

    .line 2873
    .line 2874
    .line 2875
    invoke-virtual {v14, v3}, Ltt4;->setRibbonColor(I)V

    .line 2876
    .line 2877
    .line 2878
    iget-object v3, v14, Ltt4;->E:Lqb0;

    .line 2879
    .line 2880
    const/16 v5, 0x11

    .line 2881
    .line 2882
    const/16 v7, 0x2a

    .line 2883
    .line 2884
    invoke-static {v7, v7, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v5

    .line 2888
    iput-object v5, v14, Ltt4;->F:Landroid/widget/FrameLayout$LayoutParams;

    .line 2889
    .line 2890
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2891
    .line 2892
    .line 2893
    add-int/lit8 v3, v0, 0x1

    .line 2894
    .line 2895
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2896
    .line 2897
    .line 2898
    move-result v5

    .line 2899
    if-lt v3, v5, :cond_47

    .line 2900
    .line 2901
    move v5, v6

    .line 2902
    goto :goto_2a

    .line 2903
    :cond_47
    move v5, v13

    .line 2904
    :goto_2a
    iget-object v7, v1, Ldqa;->O:Landroid/widget/LinearLayout;

    .line 2905
    .line 2906
    iget-object v8, v1, Ldqa;->P:[Ltt4;

    .line 2907
    .line 2908
    aput-object v14, v8, v0

    .line 2909
    .line 2910
    if-eqz v5, :cond_48

    .line 2911
    .line 2912
    move/from16 v21, v13

    .line 2913
    .line 2914
    goto :goto_2b

    .line 2915
    :cond_48
    move/from16 v21, v12

    .line 2916
    .line 2917
    :goto_2b
    const/16 v22, 0x0

    .line 2918
    .line 2919
    const/16 v15, 0x4a

    .line 2920
    .line 2921
    const/16 v16, 0x4a

    .line 2922
    .line 2923
    const/16 v17, 0x0

    .line 2924
    .line 2925
    const/16 v18, 0x33

    .line 2926
    .line 2927
    const/16 v19, 0x0

    .line 2928
    .line 2929
    const/16 v20, 0x0

    .line 2930
    .line 2931
    invoke-static/range {v15 .. v22}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v0

    .line 2935
    invoke-virtual {v7, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2936
    .line 2937
    .line 2938
    move v0, v3

    .line 2939
    goto :goto_29

    .line 2940
    :cond_49
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2941
    .line 2942
    .line 2943
    :cond_4a
    return-void

    .line 2944
    nop

    .line 2945
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
