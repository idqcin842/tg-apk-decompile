.class public final synthetic Lkg;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lmb7;
.implements Lx83;
.implements Lnh3;
.implements Lp87;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf1b;Lo8c;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lkg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkg;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkg;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkg;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lkg;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lkg;->a:B

    iput-object p1, p0, Lkg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkg;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lkg;->b:Z

    iput-object p4, p0, Lkg;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Lvk7;Ljava/lang/CharSequence;ZB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lkg;->a:B

    iput-object p1, p0, Lkg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkg;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkg;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lkg;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lkg;->a:B

    iput-boolean p1, p0, Lkg;->b:Z

    iput-object p2, p0, Lkg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkg;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lkg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Z

    .line 8
    .line 9
    iget-object v2, p0, Lkg;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-boolean p0, p0, Lkg;->b:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0, v2, p1}, Lorg/telegram/ui/ProfileActivity;->O2([ZZLorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqi3;

    .line 4
    .line 5
    iget-object v1, p0, Lkg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loh3;

    .line 8
    .line 9
    iget-object v2, p0, Lkg;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Loh3;

    .line 12
    .line 13
    iget-byte v3, v0, Lqi3;->r:B

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-eq v3, v4, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    if-nez p2, :cond_3

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    invoke-virtual {v0, p2}, Lqi3;->J(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lqi3;->K:Loh3;

    .line 28
    .line 29
    iget-object p2, v0, Lqi3;->F:Lwj3;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p2, v2}, Lwj3;->f(Z)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v5, 0xf0

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4, v5, v6}, Lqi3;->l(JJ)V

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p0, Lkg;->b:Z

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    iput-object p0, v0, Lqi3;->J:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    iget-object p0, v0, Lqi3;->w:Lfj3;

    .line 48
    .line 49
    invoke-virtual {v1}, Loh3;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0, p2, v2}, Lfj3;->e(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lqi3;->w:Lfj3;

    .line 57
    .line 58
    iget-object p2, v0, Lqi3;->J:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move p2, v2

    .line 65
    :goto_0
    invoke-virtual {p0, p2}, Lfj3;->setRevert(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lqi3;->G(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lqi3;->K(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-wide p0, v0, Lqi3;->W:J

    .line 76
    .line 77
    const-wide/16 v5, 0x4b0

    .line 78
    .line 79
    add-long/2addr p0, v5

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    sub-long/2addr p0, v5

    .line 85
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    new-instance v1, Lgw2;

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-direct {v1, v0, p2, v2, v3}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final m(ILvxb;[I)Ln69;
    .locals 11

    .line 1
    iget-object v0, p0, Lkg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La93;

    .line 4
    .line 5
    iget-object v1, p0, Lkg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v6, v1

    .line 8
    check-cast v6, Lv83;

    .line 9
    .line 10
    iget-object v1, p0, Lkg;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v9, Lq83;

    .line 18
    .line 19
    invoke-direct {v9, v0, v6}, Lq83;-><init>(La93;Lv83;)V

    .line 20
    .line 21
    .line 22
    aget v10, v1, p1

    .line 23
    .line 24
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    move v5, v1

    .line 30
    :goto_0
    iget v1, p2, Lvxb;->a:I

    .line 31
    .line 32
    if-ge v5, v1, :cond_0

    .line 33
    .line 34
    new-instance v2, Lr83;

    .line 35
    .line 36
    aget v7, p3, v5

    .line 37
    .line 38
    iget-boolean v8, p0, Lkg;->b:Z

    .line 39
    .line 40
    move v3, p1

    .line 41
    move-object v4, p2

    .line 42
    invoke-direct/range {v2 .. v10}, Lr83;-><init>(ILvxb;ILv83;IZLq83;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ltk5;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Lyk5;->f()Ln69;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final p(Lsd;I)V
    .locals 7

    .line 1
    iget-byte p2, p0, Lkg;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sparse-switch p2, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lkg;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lf1b;

    .line 11
    .line 12
    iget-object v0, p0, Lkg;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lo8c;

    .line 15
    .line 16
    iget-object v2, p0, Lkg;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/content/Context;

    .line 19
    .line 20
    iget-boolean p0, p0, Lkg;->b:Z

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-static {p2}, Lnl;->v1(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lsd;

    .line 58
    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    new-instance v1, Lq13;

    .line 62
    .line 63
    invoke-direct {v1}, Lq13;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 p0, 0x3

    .line 67
    invoke-direct {v4, p0, v1, v2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v1, 0xfa

    .line 71
    .line 72
    invoke-virtual {v4, v1, v2}, Lsd;->t(J)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lgj7;

    .line 76
    .line 77
    const/16 v1, 0xc

    .line 78
    .line 79
    invoke-direct {p0, v4, p1, p2, v1}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v3, p0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string p0, "."

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setErrorText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    const/high16 p0, -0x3f400000    # -6.0f

    .line 92
    .line 93
    invoke-static {p0, p2, v1}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lwt0;->E:Lwt0;

    .line 97
    .line 98
    invoke-virtual {p0}, Lwt0;->a()V

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Lnl;->G3(Landroid/view/View;)Z

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :sswitch_0
    iget-boolean p1, p0, Lkg;->b:Z

    .line 106
    .line 107
    iget-object p2, p0, Lkg;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Lu77;

    .line 110
    .line 111
    iget-object v0, p0, Lkg;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 114
    .line 115
    iget-object p0, p0, Lkg;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Llf9;

    .line 118
    .line 119
    iget v2, p0, Llf9;->b:I

    .line 120
    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    invoke-virtual {p2}, Lu77;->run()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_9

    .line 145
    .line 146
    invoke-virtual {p0}, Llf9;->d()Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    if-ltz v2, :cond_3

    .line 153
    .line 154
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ge v2, v0, :cond_3

    .line 161
    .line 162
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move-object p2, v1

    .line 172
    :goto_1
    if-nez p2, :cond_4

    .line 173
    .line 174
    move-object p2, v1

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 177
    .line 178
    :goto_2
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 179
    .line 180
    const-wide/16 v3, 0x0

    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    check-cast p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 185
    .line 186
    iget-wide v5, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;->user_id:J

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move-wide v5, v3

    .line 190
    :goto_3
    cmp-long p2, v5, v3

    .line 191
    .line 192
    if-lez p2, :cond_9

    .line 193
    .line 194
    new-instance p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 195
    .line 196
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Llf9;->d()Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    if-ltz v2, :cond_6

    .line 206
    .line 207
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-ge v2, v5, :cond_6

    .line 214
    .line 215
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    move-object v0, v1

    .line 225
    :goto_4
    if-eqz v0, :cond_7

    .line 226
    .line 227
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 228
    .line 229
    :cond_7
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    check-cast v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 234
    .line 235
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;->user_id:J

    .line 236
    .line 237
    :cond_8
    iput-wide v3, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;->user_id:J

    .line 238
    .line 239
    invoke-virtual {p0, p1, p2}, Llf9;->a(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_5
    return-void

    .line 243
    :sswitch_1
    iget-object p1, p0, Lkg;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lvr1;

    .line 246
    .line 247
    iget-object p2, p0, Lkg;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p2, Ld97;

    .line 250
    .line 251
    iget-object v2, p0, Lkg;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Ljava/lang/CharSequence;

    .line 254
    .line 255
    iget-boolean p0, p0, Lkg;->b:Z

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iput v0, p2, Ld97;->B2:I

    .line 261
    .line 262
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget v0, v0, Ld97;->B2:I

    .line 275
    .line 276
    const-string v3, "secretWebpage2"

    .line 277
    .line 278
    invoke-interface {p2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 283
    .line 284
    .line 285
    iput-object v1, p1, Lvr1;->Z5:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {p1, v2, p0}, Lvr1;->ub(Ljava/lang/CharSequence;Z)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :sswitch_2
    iget-boolean p1, p0, Lkg;->b:Z

    .line 292
    .line 293
    iget-object p2, p0, Lkg;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p2, Landroid/content/Context;

    .line 296
    .line 297
    iget-object v1, p0, Lkg;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 300
    .line 301
    iget-object p0, p0, Lkg;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lzq2;

    .line 304
    .line 305
    const-string v2, "package:"

    .line 306
    .line 307
    if-eqz p1, :cond_a

    .line 308
    .line 309
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 310
    .line 311
    const-string p1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 312
    .line 313
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance p1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :catch_0
    move-exception p0

    .line 346
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_a
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 351
    .line 352
    .line 353
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-interface {p0, p1}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_6
    return-void

    .line 359
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final run(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyk2;

    .line 4
    .line 5
    iget-object v1, p0, Lkg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsd;

    .line 8
    .line 9
    iget-object v2, p0, Lkg;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Lsd;->dismiss()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v1, p1, v3

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    neg-long v3, p1

    .line 24
    iput-wide v3, v0, Lyk2;->b:J

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v0, Lyk2;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 39
    .line 40
    iget-boolean p0, p0, Lkg;->b:Z

    .line 41
    .line 42
    invoke-virtual {v0, v2, p0}, Lyk2;->Z(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
