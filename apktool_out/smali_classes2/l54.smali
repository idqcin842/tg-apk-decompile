.class public final Ll54;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static volatile g:[Ll54;

.field public static final h:[Ljava/lang/Object;

.field public static i:Lve;


# instance fields
.field public final a:I

.field public final b:Landroid/util/LongSparseArray;

.field public final c:Landroid/util/LongSparseArray;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lks3;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Ll54;

    .line 3
    .line 4
    sput-object v1, Ll54;->g:[Ll54;

    .line 5
    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    sput-object v1, Ll54;->h:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v2, Ll54;->h:[Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    aput-object v3, v2, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll54;->b:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll54;->c:Landroid/util/LongSparseArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ll54;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lks3;

    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ll54;->e:Lks3;

    .line 33
    .line 34
    iput p1, p0, Ll54;->a:I

    .line 35
    .line 36
    return-void
.end method

.method public static b(I)Ll54;
    .locals 3

    .line 1
    sget-object v0, Ll54;->g:[Ll54;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Ll54;->h:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object v1, v0, p0

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v0, Ll54;->g:[Ll54;

    .line 13
    .line 14
    aget-object v0, v0, p0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Ll54;->g:[Ll54;

    .line 19
    .line 20
    new-instance v2, Ll54;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Ll54;-><init>(I)V

    .line 23
    .line 24
    .line 25
    aput-object v2, v0, p0

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_0
    monitor-exit v1

    .line 29
    return-object v0

    .line 30
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lh27;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V
    .locals 7

    .line 1
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lzkd;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Ll54;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lzkd;->peer:Lgub;

    .line 34
    .line 35
    invoke-virtual {p1}, Lh27;->j1()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Lzkd;->msg_id:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Luld;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Ll54;->a:I

    .line 48
    .line 49
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 54
    .line 55
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Luld;->peer:Lgub;

    .line 64
    .line 65
    invoke-virtual {p1}, Lh27;->j1()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, v0, Luld;->msg_id:I

    .line 70
    .line 71
    iput-object p2, v0, Luld;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 72
    .line 73
    :goto_0
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 78
    .line 79
    :cond_2
    new-instance v5, Lve;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v5, v1, v2, p1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v1, 0x140

    .line 87
    .line 88
    invoke-virtual {v5, v1, v2}, Lve;->r(J)V

    .line 89
    .line 90
    .line 91
    iget p1, p0, Ll54;->a:I

    .line 92
    .line 93
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v1, Lfg1;

    .line 98
    .line 99
    const/4 v6, 0x6

    .line 100
    move-object v2, p0

    .line 101
    move-object v3, p2

    .line 102
    move v4, p3

    .line 103
    invoke-direct/range {v1 .. v6}, Lfg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final c(Landroid/app/Activity;Ls7e;Lh27;)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v9, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v9, v10

    .line 25
    :goto_0
    const/4 v11, 0x1

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v3, v3, Lvja;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lvja;

    .line 42
    .line 43
    invoke-virtual {v2}, Lvja;->J()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/high16 v3, 0x41a00000    # 20.0f

    .line 48
    .line 49
    invoke-static {v3}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-le v2, v3, :cond_1

    .line 54
    .line 55
    move v13, v11

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v13, v12

    .line 58
    :goto_1
    new-array v8, v11, [Lve;

    .line 59
    .line 60
    if-eqz v13, :cond_2

    .line 61
    .line 62
    new-instance v2, Laf;

    .line 63
    .line 64
    invoke-direct {v2, v12, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move-object v14, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 70
    .line 71
    invoke-direct {v2, v12, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    new-array v15, v11, [Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    iget-object v2, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->factcheck:Lxob;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    move v5, v12

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    move v5, v11

    .line 90
    :goto_4
    const v2, 0x7f0fef77

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, v14, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 98
    .line 99
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 100
    .line 101
    move-object/from16 v2, p0

    .line 102
    .line 103
    iget v6, v2, Ll54;->a:I

    .line 104
    .line 105
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v7, v7, Lra7;->r4:Lks;

    .line 110
    .line 111
    iget-object v7, v7, Lks;->o3:Ltp2;

    .line 112
    .line 113
    invoke-virtual {v7}, Ltp2;->f()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    new-instance v4, Lh54;

    .line 118
    .line 119
    invoke-direct {v4, v0, v1, v7, v1}, Lh54;-><init>(Landroid/app/Activity;Ls7e;ILs7e;)V

    .line 120
    .line 121
    .line 122
    iput-boolean v11, v4, Lorg/telegram/ui/Components/EditTextBoldCursor;->v0:Z

    .line 123
    .line 124
    new-instance v2, Li54;

    .line 125
    .line 126
    move/from16 v16, v7

    .line 127
    .line 128
    move v7, v5

    .line 129
    move/from16 v5, v16

    .line 130
    .line 131
    move-object/from16 v17, v3

    .line 132
    .line 133
    move/from16 v16, v6

    .line 134
    .line 135
    move-object/from16 v3, p0

    .line 136
    .line 137
    move-object/from16 v6, p3

    .line 138
    .line 139
    invoke-direct/range {v2 .. v9}, Li54;-><init>(Ll54;Lh54;ILh27;Z[Lve;Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    move-object v3, v4

    .line 143
    move-object v4, v2

    .line 144
    move-object v2, v3

    .line 145
    move v3, v5

    .line 146
    move v5, v7

    .line 147
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 148
    .line 149
    .line 150
    invoke-static/range {v16 .. v16}, Ldq6;->e0(I)Ldq6;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {}, Lgm;->H0()[Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v4, v6, v11}, Ldq6;->P([Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    const/high16 v4, 0x41900000    # 18.0f

    .line 162
    .line 163
    invoke-virtual {v2, v11, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 164
    .line 165
    .line 166
    sget v4, Lw7e;->d5:I

    .line 167
    .line 168
    invoke-static {v2, v4, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 169
    .line 170
    .line 171
    sget v4, Lw7e;->Gi:I

    .line 172
    .line 173
    const/16 v6, 0x22

    .line 174
    .line 175
    invoke-static {v2, v6, v4, v1}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 176
    .line 177
    .line 178
    const v4, 0x7f0fef74

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v11}, Landroid/view/View;->setFocusable(Z)V

    .line 189
    .line 190
    .line 191
    const v4, 0x24001

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 195
    .line 196
    .line 197
    sget v4, Lw7e;->e6:I

    .line 198
    .line 199
    sget v6, Lw7e;->f6:I

    .line 200
    .line 201
    sget v7, Lw7e;->j7:I

    .line 202
    .line 203
    invoke-static {v2, v4, v6, v7, v1}, Lz8e;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILs7e;)V

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x6

    .line 207
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    const/high16 v1, 0x40c00000    # 6.0f

    .line 214
    .line 215
    invoke-static {v1}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-static {v1}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v2, v12, v4, v12, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p3 .. p3}, Lh27;->V0()Lxob;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_4

    .line 231
    .line 232
    iget-object v4, v1, Lxob;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 233
    .line 234
    if-eqz v4, :cond_4

    .line 235
    .line 236
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v4}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object v18

    .line 242
    iget-object v4, v1, Lxob;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 243
    .line 244
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x1

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    move-object/from16 v19, v4

    .line 257
    .line 258
    invoke-static/range {v18 .. v24}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 259
    .line 260
    .line 261
    move-object/from16 v4, v18

    .line 262
    .line 263
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    new-instance v4, Lj54;

    .line 267
    .line 268
    invoke-direct {v4, v3, v2, v15, v1}, Lj54;-><init>(ILh54;[Landroid/widget/TextView;Lxob;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Landroid/widget/LinearLayout;

    .line 275
    .line 276
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 280
    .line 281
    .line 282
    const/high16 v20, 0x41c00000    # 24.0f

    .line 283
    .line 284
    const/high16 v21, 0x41200000    # 10.0f

    .line 285
    .line 286
    const/high16 v18, 0x41c00000    # 24.0f

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v22, -0x1

    .line 291
    .line 292
    const/16 v23, -0x2

    .line 293
    .line 294
    invoke-static/range {v18 .. v23}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->b()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    const/high16 v0, 0x43920000    # 292.0f

    .line 308
    .line 309
    invoke-static {v0}, Lgm;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    move-object/from16 v6, v17

    .line 314
    .line 315
    iput v0, v6, Lve;->a:I

    .line 316
    .line 317
    const v0, 0x7f0ff16d

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    new-instance v0, Llr1;

    .line 325
    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    move-object/from16 v4, p3

    .line 329
    .line 330
    invoke-direct/range {v0 .. v5}, Llr1;-><init>(Ll54;Lh54;ILh27;Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v7, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 334
    .line 335
    .line 336
    const-string v0, "Cancel"

    .line 337
    .line 338
    const v1, 0x7f0ff654

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v1, Lru3;

    .line 346
    .line 347
    const/16 v3, 0xd

    .line 348
    .line 349
    invoke-direct {v1, v3}, Lru3;-><init>(B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 353
    .line 354
    .line 355
    if-eqz v13, :cond_5

    .line 356
    .line 357
    sput-object v6, Ll54;->i:Lve;

    .line 358
    .line 359
    aput-object v6, v8, v12

    .line 360
    .line 361
    new-instance v0, Lw11;

    .line 362
    .line 363
    invoke-direct {v0, v9, v11}, Lw11;-><init>(Landroid/view/View;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Ll54;->i:Lve;

    .line 370
    .line 371
    new-instance v1, Lf54;

    .line 372
    .line 373
    invoke-direct {v1, v2, v11}, Lf54;-><init>(Lh54;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Ll54;->i:Lve;

    .line 380
    .line 381
    const-wide/16 v3, 0xfa

    .line 382
    .line 383
    invoke-virtual {v0, v3, v4}, Lve;->r(J)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_5
    aput-object v6, v8, v12

    .line 388
    .line 389
    new-instance v0, Lk1;

    .line 390
    .line 391
    const/16 v1, 0x15

    .line 392
    .line 393
    invoke-direct {v0, v2, v1}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 397
    .line 398
    .line 399
    aget-object v0, v8, v12

    .line 400
    .line 401
    new-instance v1, Lf54;

    .line 402
    .line 403
    invoke-direct {v1, v2, v12}, Lf54;-><init>(Lh54;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 407
    .line 408
    .line 409
    aget-object v0, v8, v12

    .line 410
    .line 411
    invoke-virtual {v0}, Lve;->show()V

    .line 412
    .line 413
    .line 414
    :goto_5
    aget-object v0, v8, v12

    .line 415
    .line 416
    iput-boolean v12, v0, Lve;->n0:Z

    .line 417
    .line 418
    const/4 v1, -0x1

    .line 419
    invoke-virtual {v0, v1}, Lve;->d(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    instance-of v1, v0, Landroid/widget/TextView;

    .line 424
    .line 425
    if-eqz v1, :cond_6

    .line 426
    .line 427
    check-cast v0, Landroid/widget/TextView;

    .line 428
    .line 429
    aput-object v0, v15, v12

    .line 430
    .line 431
    :cond_6
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 440
    .line 441
    .line 442
    return-void
.end method
