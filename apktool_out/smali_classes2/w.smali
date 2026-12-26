.class public final Lw;
.super Lsaa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q2:Lb1;


# direct methods
.method public constructor <init>(Lb1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lckb;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lw;->Q2:Lb1;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v7, p5

    .line 11
    invoke-direct/range {v0 .. v7}, Lsaa;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLckb;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final G0(Lzd6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 9

    .line 1
    iget-object p2, p0, Lw;->Q2:Lb1;

    .line 2
    .line 3
    iget-object p2, p2, Lb1;->z2:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    if-eqz p4, :cond_4

    .line 6
    .line 7
    iget-object p4, p0, Llu0;->H0:Lckb;

    .line 8
    .line 9
    new-instance v0, La01;

    .line 10
    .line 11
    invoke-direct {v0, p2, p4}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lzd6;->m()I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    const/4 v1, 0x1

    .line 19
    const v2, 0x7f0e005c

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne p4, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lzd6;->j(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget p1, p0, Llu0;->a:I

    .line 30
    .line 31
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-wide v6, p1, Le7c;->n:J

    .line 36
    .line 37
    cmp-long p1, v4, v6

    .line 38
    .line 39
    const/16 p4, 0x1388

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const p0, 0x7f0fffd4

    .line 45
    .line 46
    .line 47
    new-array p1, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v6, v6, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const p1, 0x7f0e00fb

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p4, p0}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-boolean v3, p0, Lsz0;->s:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_0
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    cmp-long p1, v4, v7

    .line 74
    .line 75
    iget p0, p0, Llu0;->a:I

    .line 76
    .line 77
    const v7, 0x7f0fffd8

    .line 78
    .line 79
    .line 80
    if-gez p1, :cond_2

    .line 81
    .line 82
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    neg-long v4, v4

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p3, :cond_1

    .line 96
    .line 97
    iget-object p0, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 101
    .line 102
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p0, p1, v3

    .line 105
    .line 106
    invoke-static {v6, v6, v7, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, v2, p4, p0}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-boolean v3, p0, Lsz0;->s:Z

    .line 119
    .line 120
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 137
    .line 138
    new-array p1, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object p0, p1, v3

    .line 141
    .line 142
    invoke-static {v6, v6, v7, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v0, v2, p4, p0}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-boolean v3, p0, Lsz0;->s:Z

    .line 155
    .line 156
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-virtual {p1}, Lzd6;->m()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-virtual {p1}, Lzd6;->m()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-array p3, v1, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object p1, p3, v3

    .line 175
    .line 176
    const-string p1, "AIEditorStyleSharedToManyChats"

    .line 177
    .line 178
    invoke-static {p0, p1, p3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const/16 p1, 0x24

    .line 187
    .line 188
    invoke-virtual {v0, v2, p1, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iput-boolean v3, p0, Lsz0;->s:Z

    .line 193
    .line 194
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 195
    .line 196
    .line 197
    :goto_1
    const/4 p0, 0x3

    .line 198
    :try_start_0
    invoke-virtual {p2, p0}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    :catch_0
    :cond_4
    return-void
.end method
