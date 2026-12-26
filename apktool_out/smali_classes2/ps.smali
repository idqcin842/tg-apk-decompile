.class public final Lps;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:Lqs;


# direct methods
.method public constructor <init>(Lqs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps;->d:Lqs;

    .line 2
    .line 3
    invoke-direct {p0}, Lja;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lps;->d:Lqs;

    .line 2
    .line 3
    iget-object p0, p0, Lqs;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lps;->d:Lqs;

    .line 2
    .line 3
    iget-object p0, p0, Lqs;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Los;

    .line 18
    .line 19
    iget p0, p0, Lia;->a:I

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 5

    .line 1
    if-ltz p2, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, Lps;->d:Lqs;

    .line 4
    .line 5
    iget-object v0, v0, Lqs;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p2, v0, :cond_7

    .line 12
    .line 13
    iget-object v0, p0, Lps;->d:Lqs;

    .line 14
    .line 15
    iget-object v0, v0, Lqs;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Los;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    add-int/2addr p2, v1

    .line 25
    iget-object v2, p0, Lps;->d:Lqs;

    .line 26
    .line 27
    iget-object v2, v2, Lqs;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-ge p2, v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lps;->d:Lqs;

    .line 37
    .line 38
    iget-object v2, v2, Lqs;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Los;

    .line 45
    .line 46
    iget p2, p2, Lia;->a:I

    .line 47
    .line 48
    iget v2, v0, Lia;->a:I

    .line 49
    .line 50
    if-ne p2, v2, :cond_0

    .line 51
    .line 52
    move p2, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move p2, v3

    .line 55
    :goto_0
    iget v2, p1, Lj59;->f:I

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 60
    .line 61
    check-cast p0, Lyb5;

    .line 62
    .line 63
    iget-object p1, v0, Los;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const/4 v4, 0x2

    .line 70
    if-ne v2, v4, :cond_3

    .line 71
    .line 72
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 73
    .line 74
    check-cast p0, Lqhb;

    .line 75
    .line 76
    iget-object p1, v0, Los;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    const/16 p1, 0xc

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lqhb;->setFixedSize(I)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-virtual {p0, p1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-virtual {p0, v3}, Lqhb;->setFixedSize(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Los;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    if-ne v2, v1, :cond_7

    .line 104
    .line 105
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 106
    .line 107
    check-cast p1, Lehb;

    .line 108
    .line 109
    iget-byte v2, v0, Los;->d:B

    .line 110
    .line 111
    if-ne v2, v1, :cond_4

    .line 112
    .line 113
    iget-object p0, p0, Lps;->d:Lqs;

    .line 114
    .line 115
    iget-object p0, p0, Lqs;->d:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 116
    .line 117
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_unmuted:Z

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Lehb;->setCheckBoxIcon(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/4 v1, 0x4

    .line 124
    if-ne v2, v1, :cond_5

    .line 125
    .line 126
    iget-object p0, p0, Lps;->d:Lqs;

    .line 127
    .line 128
    iget-object p0, p0, Lqs;->d:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 129
    .line 130
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_folders:Z

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Lehb;->setCheckBoxIcon(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const/4 v1, 0x7

    .line 137
    if-ne v2, v1, :cond_7

    .line 138
    .line 139
    iget-object v1, p0, Lps;->d:Lqs;

    .line 140
    .line 141
    iget-object v2, v1, Lqs;->d:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 142
    .line 143
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->archive_and_mute_new_noncontact_peers:Z

    .line 144
    .line 145
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Le7c;->p()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    iget-object p0, p0, Lps;->d:Lqs;

    .line 156
    .line 157
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 162
    .line 163
    iget-object p0, p0, Lqr;->W0:Lfp2;

    .line 164
    .line 165
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 166
    .line 167
    if-nez p0, :cond_6

    .line 168
    .line 169
    const v3, 0x7f08071e

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {p1, v3}, Lehb;->setCheckBoxIcon(I)V

    .line 173
    .line 174
    .line 175
    move p0, v2

    .line 176
    :goto_1
    iget-object v0, v0, Los;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v0, p0, p2}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 0

    .line 1
    iget-object p0, p0, Lps;->d:Lqs;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lyb5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {p1, p0}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lehb;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Lehb;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p1, Lqhb;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p0, Lr39;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method
