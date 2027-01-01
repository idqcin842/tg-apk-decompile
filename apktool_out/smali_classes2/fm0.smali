.class public final Lfm0;
.super Lg15;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final V:J

.field public final W:I

.field public X:Lt5d;

.field public Y:Lge1;

.field public Z:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

.field public final a0:Ljava/util/ArrayList;

.field public final b0:Ljava/util/ArrayList;

.field public c0:Z

.field public d0:I

.field public e0:Z

.field public f0:I

.field public final g0:Ljava/util/ArrayList;

.field public h0:I

.field public i0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

.field public final j0:Lam0;

.field public k0:Z

.field public l0:Landroid/widget/LinearLayout;

.field public final m0:Lkjb;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:B

.field public q0:B

.field public r0:I

.field public s0:I


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lg15;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lsue;->w0:I

    .line 5
    .line 6
    iput v0, p0, Lfm0;->W:I

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lfm0;->a0:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lfm0;->b0:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lfm0;->h0:I

    .line 31
    .line 32
    new-instance v1, Lam0;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lam0;-><init>(Lfm0;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lfm0;->j0:Lam0;

    .line 38
    .line 39
    const-string v1, ""

    .line 40
    .line 41
    iput-object v1, p0, Lfm0;->n0:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p0, Lfm0;->o0:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    iput-byte v1, p0, Lfm0;->p0:B

    .line 47
    .line 48
    iput-byte v1, p0, Lfm0;->q0:B

    .line 49
    .line 50
    iput-wide p1, p0, Lfm0;->V:J

    .line 51
    .line 52
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    neg-long p1, p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lfm0;->m0:Lkjb;

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic I0(Lfm0;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic J0(Lfm0;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic K0(Lfm0;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic L0(Lfm0;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final M0(Landroid/content/Context;Landroid/view/View;I)V
    .locals 12

    .line 1
    instance-of v0, p2, Lex4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lex4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lex4;->getBoost()Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    iget-boolean v3, v7, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway:Z

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-wide v8, v7, Lorg/telegram/tgnet/tl/TL_stories$Boost;->stars:J

    .line 21
    .line 22
    cmp-long v6, v8, v4

    .line 23
    .line 24
    if-lez v6, :cond_0

    .line 25
    .line 26
    iget-wide v5, p0, Lfm0;->V:J

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iget v4, p0, Lfm0;->W:I

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    invoke-static/range {v3 .. v8}, Lkwa;->q1(Landroid/content/Context;IJLorg/telegram/tgnet/tl/TL_stories$Boost;Ls7e;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    iget-boolean p1, v7, Lorg/telegram/tgnet/tl/TL_stories$Boost;->gift:Z

    .line 41
    .line 42
    const-wide/16 v8, -0x1

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-wide v10, v7, Lorg/telegram/tgnet/tl/TL_stories$Boost;->user_id:J

    .line 49
    .line 50
    cmp-long v4, v10, v4

    .line 51
    .line 52
    if-gez v4, :cond_4

    .line 53
    .line 54
    :cond_2
    iget-boolean v4, v7, Lorg/telegram/tgnet/tl/TL_stories$Boost;->unclaimed:Z

    .line 55
    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    iget-wide v4, v7, Lorg/telegram/tgnet/tl/TL_stories$Boost;->user_id:J

    .line 61
    .line 62
    cmp-long v4, v4, v8

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    new-instance p1, Lqz0;

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {p1, v0, v3}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0e002e

    .line 80
    .line 81
    .line 82
    new-array v3, v2, [Ljava/lang/String;

    .line 83
    .line 84
    const/16 v4, 0x24

    .line 85
    .line 86
    invoke-virtual {p1, v0, v4, v4, v3}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Lqz0;->b:Landroid/widget/TextView;

    .line 90
    .line 91
    const v3, 0x7f0ff92a

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lqz0;->b:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p1, Lqz0;->b:Landroid/widget/TextView;

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0xabe

    .line 113
    .line 114
    invoke-static {p0, p1, v0}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    if-nez p1, :cond_6

    .line 123
    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0}, Lpue;->getDialogId()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v3, v4}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 139
    .line 140
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;-><init>()V

    .line 141
    .line 142
    .line 143
    iget v0, v7, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway_msg_id:I

    .line 144
    .line 145
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->giveaway_msg_id:I

    .line 146
    .line 147
    iget-wide v3, v7, Lorg/telegram/tgnet/tl/TL_stories$Boost;->user_id:J

    .line 148
    .line 149
    iput-wide v3, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->to_id:J

    .line 150
    .line 151
    sget v0, Lsue;->w0:I

    .line 152
    .line 153
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v3, p0, Lfm0;->m0:Lkjb;

    .line 158
    .line 159
    iget-wide v3, v3, Lkjb;->id:J

    .line 160
    .line 161
    neg-long v3, v3

    .line 162
    invoke-virtual {v0, v3, v4}, Lra7;->C1(J)Lu6c;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->from_id:Lu6c;

    .line 167
    .line 168
    iget v0, v7, Lorg/telegram/tgnet/tl/TL_stories$Boost;->date:I

    .line 169
    .line 170
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->date:I

    .line 171
    .line 172
    iget-boolean v3, v7, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway:Z

    .line 173
    .line 174
    iput-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->via_giveaway:Z

    .line 175
    .line 176
    iget v3, v7, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 177
    .line 178
    sub-int/2addr v3, v0

    .line 179
    const v0, 0x15180

    .line 180
    .line 181
    .line 182
    div-int v4, v3, v0

    .line 183
    .line 184
    iput v4, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->days:I

    .line 185
    .line 186
    div-int/lit8 v3, v3, 0x1e

    .line 187
    .line 188
    div-int/2addr v3, v0

    .line 189
    iput v3, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->months:I

    .line 190
    .line 191
    iget-boolean v0, v7, Lorg/telegram/tgnet/tl/TL_stories$Boost;->unclaimed:Z

    .line 192
    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    iput-wide v8, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->to_id:J

    .line 196
    .line 197
    const/4 v0, -0x1

    .line 198
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->flags:I

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_5
    iput-object v7, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->boost:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 202
    .line 203
    :goto_0
    new-instance v0, Lzt4;

    .line 204
    .line 205
    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_stories$Boost;->used_gift_slug:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v0, p0, p1, v3}, Lzt4;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lbv0;->show()V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_1
    instance-of p1, p2, Lp4e;

    .line 214
    .line 215
    iget-wide v3, p0, Lfm0;->V:J

    .line 216
    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 220
    .line 221
    invoke-static {p0, p1, v3, v4, v1}, Lel0;->z0(Lorg/telegram/ui/ActionBar/e;Ls7e;JLy8c;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    instance-of p1, p2, Lhx4;

    .line 225
    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 229
    .line 230
    check-cast p2, Lhx4;

    .line 231
    .line 232
    invoke-virtual {p2}, Lhx4;->getPrepaidGiveaway()Ly8c;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-static {p0, p1, v3, v4, p2}, Lel0;->z0(Lorg/telegram/ui/ActionBar/e;Ls7e;JLy8c;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    iget-object p1, p0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lem0;

    .line 246
    .line 247
    iget p1, p1, Lha;->a:I

    .line 248
    .line 249
    const/16 p2, 0x9

    .line 250
    .line 251
    if-ne p1, p2, :cond_a

    .line 252
    .line 253
    iget p1, p0, Lfm0;->h0:I

    .line 254
    .line 255
    const/4 p2, 0x1

    .line 256
    if-ne p1, p2, :cond_9

    .line 257
    .line 258
    move v2, p2

    .line 259
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0, p1}, Lfm0;->P0(Ljava/lang/Boolean;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    return-void
.end method

.method public final N0(Ljava/util/concurrent/CountDownLatch;Lxl0;)V
    .locals 5

    .line 1
    new-instance v0, Layd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-byte v1, p0, Lfm0;->q0:B

    .line 7
    .line 8
    iput v1, v0, Layd;->limit:I

    .line 9
    .line 10
    iget-object v1, p0, Lfm0;->n0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Layd;->offset:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lfm0;->W:I

    .line 15
    .line 16
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-wide v3, p0, Lfm0;->V:J

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Lra7;->n1(J)Lgub;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v0, Layd;->peer:Lgub;

    .line 27
    .line 28
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lfl0;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-direct {v2, p0, p1, p2, v3}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final O0(Ljava/util/concurrent/CountDownLatch;Lxl0;)V
    .locals 5

    .line 1
    new-instance v0, Layd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-byte v1, p0, Lfm0;->p0:B

    .line 7
    .line 8
    iput v1, v0, Layd;->limit:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Layd;->gifts:Z

    .line 12
    .line 13
    iget-object v1, p0, Lfm0;->o0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Layd;->offset:Ljava/lang/String;

    .line 16
    .line 17
    iget v1, p0, Lfm0;->W:I

    .line 18
    .line 19
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-wide v3, p0, Lfm0;->V:J

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Lra7;->n1(J)Lgub;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Layd;->peer:Lgub;

    .line 30
    .line 31
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lfl0;

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-direct {v2, p0, p1, p2, v3}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final P0(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfm0;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lfm0;->k0:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 12
    .line 13
    new-instance v1, Lxl0;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lxl0;-><init>(Lfm0;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    new-instance p1, Lxl0;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {p1, p0, v1}, Lxl0;-><init>(Lfm0;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lfm0;->O0(Ljava/util/concurrent/CountDownLatch;Lxl0;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance p1, Lxl0;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {p1, p0, v1}, Lxl0;-><init>(Lfm0;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lfm0;->N0(Ljava/util/concurrent/CountDownLatch;Lxl0;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final Q0(Z)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lfm0;->i0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 20
    .line 21
    const v3, 0x7f08019d

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;-><init>(Landroid/content/Context;IIILs7e;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lfm0;->i0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->g0:Z

    .line 32
    .line 33
    new-instance v0, Lkc0;

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-direct {v0, p0, v2}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDarkGradientProvider(Lj26;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lfm0;->i0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lfm0;->i0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    iget-object v1, p0, Lfm0;->i0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lfm0;->X:Lt5d;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lfm0;->i0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h(Lt5d;Z)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lfm0;->i0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lfm0;->i0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/high16 v0, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lfm0;->m0:Lkjb;

    .line 98
    .line 99
    invoke-static {p1}, Lia2;->V(Lkjb;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const v0, 0x7f0ffa48

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const v0, 0x7f0ffa46

    .line 110
    .line 111
    .line 112
    :goto_0
    const/4 v1, 0x0

    .line 113
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p1}, Lia2;->V(Lkjb;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    const p1, 0x7f0ffa47

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const p1, 0x7f0ffa45

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v1, Ly5;

    .line 139
    .line 140
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/4 v3, 0x3

    .line 145
    invoke-direct {v1, v2, v3}, Ly5;-><init>(Landroid/content/Context;B)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lfm0;->X:Lt5d;

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    iget-object v2, p0, Lfm0;->i0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    new-instance v2, Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    iget-object v3, p0, Lfm0;->X:Lt5d;

    .line 165
    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    const/high16 v3, -0x40000000    # -2.0f

    .line 169
    .line 170
    :goto_3
    move v5, v3

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_4
    const/high16 v9, 0x41000000    # 8.0f

    .line 176
    .line 177
    const/high16 v10, 0x42040000    # 33.0f

    .line 178
    .line 179
    const/4 v4, -0x1

    .line 180
    const/4 v6, 0x0

    .line 181
    const/high16 v7, 0x41000000    # 8.0f

    .line 182
    .line 183
    const/high16 v8, 0x42380000    # 46.0f

    .line 184
    .line 185
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lee;

    .line 193
    .line 194
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-direct {v2, p0, v3}, Lee;-><init>(Lfm0;Landroid/app/Activity;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0, p1, v1, v2}, Lg15;->r0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final R0(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v3, Lem0;

    .line 18
    .line 19
    const/16 v4, 0xe

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v3, v4, v5}, Lha;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lfm0;->X:Lt5d;

    .line 29
    .line 30
    if-eqz v2, :cond_11

    .line 31
    .line 32
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v3, Lem0;

    .line 35
    .line 36
    const v4, 0x7f0fd619

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    invoke-direct {v3, v7, v4}, Lem0;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v3, Lem0;

    .line 55
    .line 56
    invoke-direct {v3, v5, v5}, Lha;-><init>(IZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v3, Lem0;

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-direct {v3, v4, v5}, Lha;-><init>(IZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lfm0;->X:Lt5d;

    .line 74
    .line 75
    iget-object v2, v2, Lt5d;->prepaid_giveaways:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x6

    .line 82
    const/4 v7, 0x1

    .line 83
    if-lez v2, :cond_2

    .line 84
    .line 85
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 86
    .line 87
    new-instance v8, Lem0;

    .line 88
    .line 89
    const v9, 0x7f0ff93f

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/16 v10, 0xc

    .line 97
    .line 98
    invoke-direct {v8, v10, v9}, Lem0;-><init>(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move v2, v5

    .line 105
    :goto_0
    iget-object v8, v0, Lfm0;->X:Lt5d;

    .line 106
    .line 107
    iget-object v8, v8, Lt5d;->prepaid_giveaways:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-ge v2, v8, :cond_1

    .line 114
    .line 115
    iget-object v8, v0, Lfm0;->X:Lt5d;

    .line 116
    .line 117
    iget-object v8, v8, Lt5d;->prepaid_giveaways:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ly8c;

    .line 124
    .line 125
    iget-object v9, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 126
    .line 127
    new-instance v10, Lem0;

    .line 128
    .line 129
    iget-object v11, v0, Lfm0;->X:Lt5d;

    .line 130
    .line 131
    iget-object v11, v11, Lt5d;->prepaid_giveaways:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    sub-int/2addr v11, v7

    .line 138
    if-ne v2, v11, :cond_0

    .line 139
    .line 140
    move v11, v7

    .line 141
    goto :goto_1

    .line 142
    :cond_0
    move v11, v5

    .line 143
    :goto_1
    const/16 v12, 0xb

    .line 144
    .line 145
    invoke-direct {v10, v12, v7}, Lha;-><init>(IZ)V

    .line 146
    .line 147
    .line 148
    iput-object v8, v10, Lem0;->e:Ly8c;

    .line 149
    .line 150
    iput-boolean v11, v10, Lem0;->f:Z

    .line 151
    .line 152
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 159
    .line 160
    new-instance v8, Lem0;

    .line 161
    .line 162
    const v9, 0x7f0ff919

    .line 163
    .line 164
    .line 165
    invoke-static {v9, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-direct {v8, v3, v9}, Lem0;-><init>(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_2
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 176
    .line 177
    new-instance v8, Lem0;

    .line 178
    .line 179
    const v9, 0x7f0ffa59

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    const/16 v10, 0xd

    .line 187
    .line 188
    invoke-direct {v8, v10, v9}, Lem0;-><init>(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget v2, v0, Lfm0;->h0:I

    .line 195
    .line 196
    const v8, 0x7f0ffa57

    .line 197
    .line 198
    .line 199
    const v9, 0x7f0ffa58

    .line 200
    .line 201
    .line 202
    const/4 v10, 0x7

    .line 203
    const/16 v11, 0x9

    .line 204
    .line 205
    const/16 v12, 0x8

    .line 206
    .line 207
    if-nez v2, :cond_8

    .line 208
    .line 209
    iget-object v2, v0, Lfm0;->a0:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_3

    .line 216
    .line 217
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 218
    .line 219
    new-instance v8, Lem0;

    .line 220
    .line 221
    invoke-direct {v8, v12, v5}, Lha;-><init>(IZ)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 228
    .line 229
    new-instance v8, Lem0;

    .line 230
    .line 231
    invoke-direct {v8, v4, v5}, Lha;-><init>(IZ)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto/16 :goto_8

    .line 238
    .line 239
    :cond_3
    move v2, v5

    .line 240
    :goto_2
    iget-object v4, v0, Lfm0;->a0:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-ge v2, v4, :cond_5

    .line 247
    .line 248
    iget-object v4, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 249
    .line 250
    new-instance v12, Lem0;

    .line 251
    .line 252
    iget-object v13, v0, Lfm0;->a0:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 259
    .line 260
    iget-object v14, v0, Lfm0;->a0:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    sub-int/2addr v14, v7

    .line 267
    if-ne v2, v14, :cond_4

    .line 268
    .line 269
    iget-boolean v14, v0, Lfm0;->c0:Z

    .line 270
    .line 271
    if-nez v14, :cond_4

    .line 272
    .line 273
    move v14, v7

    .line 274
    goto :goto_3

    .line 275
    :cond_4
    move v14, v5

    .line 276
    :goto_3
    iget v15, v0, Lfm0;->h0:I

    .line 277
    .line 278
    invoke-direct {v12, v13, v14, v15}, Lem0;-><init>(Lorg/telegram/tgnet/tl/TL_stories$Boost;ZI)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    add-int/lit8 v2, v2, 0x1

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_5
    iget-boolean v2, v0, Lfm0;->c0:Z

    .line 288
    .line 289
    iget-object v4, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 290
    .line 291
    if-eqz v2, :cond_6

    .line 292
    .line 293
    new-instance v2, Lem0;

    .line 294
    .line 295
    invoke-direct {v2, v11, v7}, Lha;-><init>(IZ)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_6
    new-instance v2, Lem0;

    .line 303
    .line 304
    invoke-direct {v2, v10, v5}, Lha;-><init>(IZ)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :goto_4
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 311
    .line 312
    new-instance v4, Lem0;

    .line 313
    .line 314
    iget-object v10, v0, Lfm0;->m0:Lkjb;

    .line 315
    .line 316
    invoke-static {v10}, Lia2;->V(Lkjb;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-eqz v10, :cond_7

    .line 321
    .line 322
    move v8, v9

    .line 323
    :cond_7
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-direct {v4, v3, v8}, Lem0;-><init>(ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto/16 :goto_8

    .line 334
    .line 335
    :cond_8
    iget-object v2, v0, Lfm0;->b0:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_9

    .line 342
    .line 343
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 344
    .line 345
    new-instance v8, Lem0;

    .line 346
    .line 347
    invoke-direct {v8, v12, v5}, Lha;-><init>(IZ)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 354
    .line 355
    new-instance v8, Lem0;

    .line 356
    .line 357
    invoke-direct {v8, v4, v5}, Lha;-><init>(IZ)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_9
    move v2, v5

    .line 365
    :goto_5
    iget-object v4, v0, Lfm0;->b0:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-ge v2, v4, :cond_b

    .line 372
    .line 373
    iget-object v4, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 374
    .line 375
    new-instance v12, Lem0;

    .line 376
    .line 377
    iget-object v13, v0, Lfm0;->b0:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 384
    .line 385
    iget-object v14, v0, Lfm0;->b0:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    sub-int/2addr v14, v7

    .line 392
    if-ne v2, v14, :cond_a

    .line 393
    .line 394
    iget-boolean v14, v0, Lfm0;->e0:Z

    .line 395
    .line 396
    if-nez v14, :cond_a

    .line 397
    .line 398
    move v14, v7

    .line 399
    goto :goto_6

    .line 400
    :cond_a
    move v14, v5

    .line 401
    :goto_6
    iget v15, v0, Lfm0;->h0:I

    .line 402
    .line 403
    invoke-direct {v12, v13, v14, v15}, Lem0;-><init>(Lorg/telegram/tgnet/tl/TL_stories$Boost;ZI)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    add-int/lit8 v2, v2, 0x1

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_b
    iget-boolean v2, v0, Lfm0;->e0:Z

    .line 413
    .line 414
    iget-object v4, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 415
    .line 416
    if-eqz v2, :cond_c

    .line 417
    .line 418
    new-instance v2, Lem0;

    .line 419
    .line 420
    invoke-direct {v2, v11, v7}, Lha;-><init>(IZ)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_c
    new-instance v2, Lem0;

    .line 428
    .line 429
    invoke-direct {v2, v10, v5}, Lha;-><init>(IZ)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :goto_7
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 436
    .line 437
    new-instance v4, Lem0;

    .line 438
    .line 439
    iget-object v10, v0, Lfm0;->m0:Lkjb;

    .line 440
    .line 441
    invoke-static {v10}, Lia2;->V(Lkjb;)Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-eqz v10, :cond_d

    .line 446
    .line 447
    move v8, v9

    .line 448
    :cond_d
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-direct {v4, v3, v8}, Lem0;-><init>(ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :goto_8
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 459
    .line 460
    new-instance v4, Lem0;

    .line 461
    .line 462
    const v8, 0x7f0fe6c9

    .line 463
    .line 464
    .line 465
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-direct {v4, v7, v8}, Lem0;-><init>(ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 476
    .line 477
    new-instance v4, Lem0;

    .line 478
    .line 479
    iget-object v8, v0, Lfm0;->X:Lt5d;

    .line 480
    .line 481
    iget-object v8, v8, Lt5d;->boost_url:Ljava/lang/String;

    .line 482
    .line 483
    const/4 v9, 0x3

    .line 484
    invoke-direct {v4, v9, v8}, Lem0;-><init>(ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    iget v2, v0, Lfm0;->W:I

    .line 491
    .line 492
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 497
    .line 498
    iget-object v2, v2, Lks;->f2:Lkp2;

    .line 499
    .line 500
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 501
    .line 502
    if-eqz v2, :cond_10

    .line 503
    .line 504
    iget-object v2, v0, Lfm0;->m0:Lkjb;

    .line 505
    .line 506
    invoke-static {v2}, Lia2;->N(Lkjb;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_10

    .line 511
    .line 512
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 513
    .line 514
    new-instance v4, Lem0;

    .line 515
    .line 516
    iget-object v8, v0, Lfm0;->m0:Lkjb;

    .line 517
    .line 518
    invoke-static {v8}, Lia2;->V(Lkjb;)Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    if-eqz v8, :cond_e

    .line 523
    .line 524
    const v8, 0x7f0ff908

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_e
    const v8, 0x7f0ff907

    .line 529
    .line 530
    .line 531
    :goto_9
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-direct {v4, v3, v8}, Lem0;-><init>(ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 542
    .line 543
    new-instance v4, Lem0;

    .line 544
    .line 545
    const/16 v8, 0xa

    .line 546
    .line 547
    invoke-direct {v4, v8, v7}, Lha;-><init>(IZ)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 554
    .line 555
    new-instance v4, Lem0;

    .line 556
    .line 557
    iget-object v7, v0, Lfm0;->m0:Lkjb;

    .line 558
    .line 559
    invoke-static {v7}, Lia2;->V(Lkjb;)Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    if-eqz v7, :cond_f

    .line 564
    .line 565
    const v7, 0x7f0ff9f2

    .line 566
    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_f
    const v7, 0x7f0ff9f1

    .line 570
    .line 571
    .line 572
    :goto_a
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-direct {v4, v3, v6}, Lem0;-><init>(ILjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_10
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 584
    .line 585
    new-instance v4, Lem0;

    .line 586
    .line 587
    const-string v6, ""

    .line 588
    .line 589
    invoke-direct {v4, v3, v6}, Lem0;-><init>(ILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :goto_b
    iget-object v2, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 596
    .line 597
    new-instance v3, Lem0;

    .line 598
    .line 599
    const/16 v4, 0xf

    .line 600
    .line 601
    invoke-direct {v3, v4, v5}, Lha;-><init>(IZ)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    :cond_11
    iget-object v2, v0, Lfm0;->j0:Lam0;

    .line 608
    .line 609
    if-eqz p1, :cond_12

    .line 610
    .line 611
    iget-object v0, v0, Lfm0;->g0:Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-virtual {v2, v1, v0}, Lia;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :cond_12
    invoke-virtual {v2}, Ls59;->f()V

    .line 618
    .line 619
    .line 620
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lg15;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lfm0;->Q0(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lg83;

    .line 10
    .line 11
    invoke-direct {v2}, Lg83;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, v2, Lbja;->m:Z

    .line 15
    .line 16
    iput-boolean v1, v2, Lg83;->C:Z

    .line 17
    .line 18
    iget-object v3, p0, Lg15;->c:Lo59;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lo59;->setItemAnimator(Lx59;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lg15;->c:Lo59;

    .line 24
    .line 25
    new-instance v3, Lk0;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v3, p0, p1, v4}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v2, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lfm0;->l0:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lbm0;

    .line 50
    .line 51
    invoke-direct {v2, p1}, Lbm0;-><init>(Landroid/app/Activity;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lfm0;->l0:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/16 v4, 0x64

    .line 59
    .line 60
    const/16 v5, 0x64

    .line 61
    .line 62
    const/16 v6, 0x11

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/16 v8, 0x78

    .line 66
    .line 67
    invoke-static/range {v4 .. v10}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 75
    .line 76
    check-cast p1, Landroid/view/ViewGroup;

    .line 77
    .line 78
    iget-object v2, p0, Lfm0;->l0:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    const/4 v4, -0x2

    .line 81
    const/16 v5, 0x11

    .line 82
    .line 83
    const/4 v6, -0x1

    .line 84
    invoke-static {v6, v4, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lfm0;->l0:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lfm0;->X:Lt5d;

    .line 98
    .line 99
    iget-object v2, p0, Lfm0;->l0:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    if-nez p1, :cond_0

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/high16 v2, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-wide/16 v4, 0xc8

    .line 114
    .line 115
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-wide/16 v4, 0x1f4

    .line 120
    .line 121
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lra7;->I0()Lhe1;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v2, Lyl0;

    .line 137
    .line 138
    invoke-direct {v2, p0, v3}, Lyl0;-><init>(Lfm0;B)V

    .line 139
    .line 140
    .line 141
    iget-wide v3, p0, Lfm0;->V:J

    .line 142
    .line 143
    invoke-virtual {p1, v3, v4, v2}, Lhe1;->a(JLtwe;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    const/16 p1, 0x8

    .line 148
    .line 149
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {p0, p1}, Lfm0;->P0(Ljava/lang/Boolean;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-virtual {p0, v1}, Lfm0;->R0(Z)V

    .line 157
    .line 158
    .line 159
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget p2, Lxm7;->X2:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, p2, :cond_8

    .line 7
    .line 8
    aget-object p1, p3, v2

    .line 9
    .line 10
    check-cast p1, Lkjb;

    .line 11
    .line 12
    aget-object p2, p3, v0

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-interface {p3}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-lt v3, v1, :cond_0

    .line 34
    .line 35
    invoke-static {v1, p3}, Ltc1;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lorg/telegram/ui/ActionBar/e;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p3, v4

    .line 43
    :goto_0
    instance-of v3, p3, Ls62;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 52
    .line 53
    invoke-virtual {v3, p3, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-interface {p3}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-lt v3, v1, :cond_2

    .line 69
    .line 70
    invoke-static {v1, p3}, Ltc1;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v1, v4

    .line 78
    :goto_1
    if-eqz p2, :cond_6

    .line 79
    .line 80
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const/4 v3, 0x3

    .line 85
    if-lt p2, v3, :cond_3

    .line 86
    .line 87
    invoke-static {v3, p3}, Ltc1;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    move-object v4, p2

    .line 92
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 93
    .line 94
    :cond_3
    instance-of p2, v1, Lorg/telegram/ui/ProfileActivity;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 103
    .line 104
    invoke-virtual {p2, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 108
    .line 109
    .line 110
    instance-of p0, v4, Lpr1;

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    invoke-static {v4, p1, v0}, Lal0;->f(Lorg/telegram/ui/ActionBar/e;Lkjb;Z)V

    .line 115
    .line 116
    .line 117
    :cond_5
    instance-of p0, v1, Lpr1;

    .line 118
    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    invoke-static {v1, p1, v0}, Lal0;->f(Lorg/telegram/ui/ActionBar/e;Lkjb;Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 126
    .line 127
    .line 128
    instance-of p0, v1, Lorg/telegram/ui/ProfileActivity;

    .line 129
    .line 130
    if-nez p0, :cond_7

    .line 131
    .line 132
    instance-of p0, v1, Lpr1;

    .line 133
    .line 134
    if-eqz p0, :cond_9

    .line 135
    .line 136
    :cond_7
    invoke-static {v1, p1, v2}, Lal0;->f(Lorg/telegram/ui/ActionBar/e;Lkjb;Z)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    sget p2, Lxm7;->v3:I

    .line 141
    .line 142
    if-ne p1, p2, :cond_9

    .line 143
    .line 144
    aget-object p1, p3, v1

    .line 145
    .line 146
    check-cast p1, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide p1

    .line 152
    iget-wide v3, p0, Lfm0;->V:J

    .line 153
    .line 154
    cmp-long p1, v3, p1

    .line 155
    .line 156
    if-nez p1, :cond_9

    .line 157
    .line 158
    aget-object p1, p3, v2

    .line 159
    .line 160
    check-cast p1, Lt5d;

    .line 161
    .line 162
    iput-object p1, p0, Lfm0;->X:Lt5d;

    .line 163
    .line 164
    aget-object p1, p3, v0

    .line 165
    .line 166
    check-cast p1, Lge1;

    .line 167
    .line 168
    iput-object p1, p0, Lfm0;->Y:Lge1;

    .line 169
    .line 170
    :cond_9
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->X2:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->v3:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->X2:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->v3:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final s0()Ls59;
    .locals 0

    .line 1
    iget-object p0, p0, Lfm0;->j0:Lam0;

    .line 2
    .line 3
    return-object p0
.end method
