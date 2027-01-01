.class public final Lxc4;
.super Lha;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public c:Landroid/view/View$OnClickListener;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Ljava/lang/String;

.field public j:S

.field public k:I

.field public l:Z

.field public m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;


# direct methods
.method public static b(ILjava/lang/String;Z)Lxc4;
    .locals 3

    .line 1
    new-instance v0, Lxc4;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lha;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iput p0, v0, Lxc4;->k:I

    .line 9
    .line 10
    iput-object p1, v0, Lxc4;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p2, v0, Lxc4;->l:Z

    .line 13
    .line 14
    return-object v0
.end method

.method public static c(ILjava/lang/String;Ljava/lang/String;Z)Lxc4;
    .locals 3

    .line 1
    new-instance v0, Lxc4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lha;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iput-boolean p3, v0, Lxc4;->g:Z

    .line 9
    .line 10
    iput-object p1, v0, Lxc4;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v0, Lxc4;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-short p0, v0, Lxc4;->j:S

    .line 15
    .line 16
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lxc4;
    .locals 3

    .line 1
    new-instance v0, Lxc4;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x6

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lha;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lxc4;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_5

    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    const-class v1, Lxc4;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-ne v1, v2, :cond_6

    .line 13
    .line 14
    check-cast p1, Lxc4;

    .line 15
    .line 16
    iget v1, p0, Lha;->a:I

    .line 17
    .line 18
    iget v2, p1, Lha;->a:I

    .line 19
    .line 20
    if-ne v1, v2, :cond_6

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lxc4;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p1, Lxc4;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    iget-object p0, p0, Lxc4;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p1, Lxc4;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_6

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    if-eq v1, v0, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-eq v1, v2, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Lxc4;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p1, Lxc4;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    :cond_2
    iget v1, p0, Lha;->a:I

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget-boolean p0, p0, Lxc4;->f:Z

    .line 73
    .line 74
    iget-boolean p1, p1, Lxc4;->f:Z

    .line 75
    .line 76
    if-ne p0, p1, :cond_6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-ne v1, v0, :cond_4

    .line 80
    .line 81
    iget-wide v1, p0, Lxc4;->h:J

    .line 82
    .line 83
    iget-wide v3, p1, Lxc4;->h:J

    .line 84
    .line 85
    cmp-long v1, v1, v3

    .line 86
    .line 87
    if-nez v1, :cond_6

    .line 88
    .line 89
    iget-object v1, p0, Lxc4;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p1, Lxc4;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    iget-short p0, p0, Lxc4;->j:S

    .line 100
    .line 101
    iget-short p1, p1, Lxc4;->j:S

    .line 102
    .line 103
    if-ne p0, p1, :cond_6

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const/4 v2, 0x7

    .line 107
    if-ne v1, v2, :cond_5

    .line 108
    .line 109
    iget-object v1, p0, Lxc4;->m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 110
    .line 111
    iget-object v2, p1, Lxc4;->m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 112
    .line 113
    if-eq v1, v2, :cond_5

    .line 114
    .line 115
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->url:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->url:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget-object v1, p0, Lxc4;->m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 126
    .line 127
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->revoked:Z

    .line 128
    .line 129
    iget-object v3, p1, Lxc4;->m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 130
    .line 131
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->revoked:Z

    .line 132
    .line 133
    if-ne v2, v4, :cond_6

    .line 134
    .line 135
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    iget-object p0, p0, Lxc4;->m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 146
    .line 147
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->peers:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iget-object p1, p1, Lxc4;->m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 154
    .line 155
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->peers:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-ne p0, p1, :cond_6

    .line 162
    .line 163
    :cond_5
    :goto_0
    return v0

    .line 164
    :cond_6
    const/4 p0, 0x0

    .line 165
    return p0
.end method
