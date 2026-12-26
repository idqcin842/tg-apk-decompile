.class public final Lnj7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final j:[Lnj7;

.field public static final k:[Ljava/lang/String;


# instance fields
.field public a:Z

.field public final b:Ljava/util/HashSet;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/util/HashSet;

.field public final g:Ljava/util/ArrayList;

.field public h:Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lnj7;

    .line 3
    .line 4
    sput-object v0, Lnj7;->j:[Lnj7;

    .line 5
    .line 6
    const-string v8, "health"

    .line 7
    .line 8
    const-string v9, "inspiration"

    .line 9
    .line 10
    const-string v1, "ai"

    .line 11
    .line 12
    const-string v2, "psychology"

    .line 13
    .line 14
    const-string v3, "politics"

    .line 15
    .line 16
    const-string v4, "crypto"

    .line 17
    .line 18
    const-string v5, "biotech"

    .line 19
    .line 20
    const-string v6, "games"

    .line 21
    .line 22
    const-string v7, "sport"

    .line 23
    .line 24
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lnj7;->k:[Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnj7;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnj7;->b:Ljava/util/HashSet;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lnj7;->g:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method

.method public static a(ILorg/telegram/tgnet/tl/TL_feed$FeedSettings;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lqa7;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lqa7;-><init>(ILjava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;->exclude_archive:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    const-string v3, "news_src_archive_answered"

    .line 36
    .line 37
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;->filter_ids:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 73
    .line 74
    const-string v3, "news_src_folders_answered"

    .line 75
    .line 76
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 87
    .line 88
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;->for_you_translate_to_lang:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 112
    .line 113
    const-string v3, "news_tr_answered"

    .line 114
    .line 115
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 126
    .line 127
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-static {p0}, Lnj7;->e(I)Lnj7;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;->exclude_archive:Z

    .line 143
    .line 144
    xor-int/2addr v3, v2

    .line 145
    new-instance v2, Ljava/util/HashSet;

    .line 146
    .line 147
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;->filter_ids:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;->for_you_translate_to_lang:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    xor-int/lit8 v6, v5, 0x1

    .line 159
    .line 160
    iget-object v7, p1, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;->for_you_do_not_translate_langs:Ljava/util/ArrayList;

    .line 161
    .line 162
    if-nez v7, :cond_4

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    goto :goto_0

    .line 166
    :cond_4
    new-instance v7, Ljava/util/HashSet;

    .line 167
    .line 168
    iget-object v8, p1, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;->for_you_do_not_translate_langs:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    iget-boolean v8, v0, Lnj7;->a:Z

    .line 174
    .line 175
    iget-object v9, v0, Lnj7;->b:Ljava/util/HashSet;

    .line 176
    .line 177
    if-ne v3, v8, :cond_8

    .line 178
    .line 179
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_8

    .line 184
    .line 185
    iget-boolean v8, p1, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;->open_added:Z

    .line 186
    .line 187
    iget-boolean v10, v0, Lnj7;->c:Z

    .line 188
    .line 189
    if-ne v8, v10, :cond_8

    .line 190
    .line 191
    iget-boolean v8, v0, Lnj7;->d:Z

    .line 192
    .line 193
    if-ne v6, v8, :cond_8

    .line 194
    .line 195
    if-nez v5, :cond_5

    .line 196
    .line 197
    iget-object v8, v0, Lnj7;->e:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_8

    .line 204
    .line 205
    :cond_5
    iget-object v8, v0, Lnj7;->f:Ljava/util/HashSet;

    .line 206
    .line 207
    if-nez v7, :cond_6

    .line 208
    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_8

    .line 217
    .line 218
    :cond_7
    return-void

    .line 219
    :cond_8
    :goto_1
    iput-boolean v3, v0, Lnj7;->a:Z

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/util/HashSet;->clear()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 225
    .line 226
    .line 227
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;->open_added:Z

    .line 228
    .line 229
    iput-boolean p1, v0, Lnj7;->c:Z

    .line 230
    .line 231
    iput-boolean v6, v0, Lnj7;->d:Z

    .line 232
    .line 233
    if-nez v5, :cond_9

    .line 234
    .line 235
    iput-object v4, v0, Lnj7;->e:Ljava/lang/String;

    .line 236
    .line 237
    :cond_9
    iput-object v7, v0, Lnj7;->f:Ljava/util/HashSet;

    .line 238
    .line 239
    invoke-virtual {v0, p0}, Lnj7;->q(I)V

    .line 240
    .line 241
    .line 242
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    sget p1, Lzk7;->Q:I

    .line 247
    .line 248
    new-array v0, v1, [Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public static b(I)I
    .locals 8

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ld97;->W0(I)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    cmp-long v6, v4, v6

    .line 33
    .line 34
    if-gez v6, :cond_0

    .line 35
    .line 36
    neg-long v4, v4

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p0, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-static {v4}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return v2
.end method

.method public static c(I)Ljava/util/HashSet;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    const-string v2, "input_method"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/view/inputmethod/InputMethodInfo;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v1, v3, v4}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroid/view/inputmethod/InputMethodSubtype;

    .line 56
    .line 57
    const-string v5, "keyboard"

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/inputmethod/InputMethodSubtype;->getMode()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v6, 0x18

    .line 72
    .line 73
    if-lt v5, v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/view/inputmethod/InputMethodSubtype;->getLanguageTag()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/view/inputmethod/InputMethodSubtype;->getLanguageTag()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v4}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_1
    invoke-static {v4}, Lbk7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_1

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-static {v4, v5, v5, v6}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v1

    .line 117
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    const-string v1, "en"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-static {p0}, Lbk7;->l(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    return-object v0
.end method

.method public static d(I)Ljava/util/ArrayList;
    .locals 17

    .line 1
    invoke-static/range {p0 .. p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p0 .. p0}, Li5;->a(I)Li5;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v8, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, v0, Ld97;->y:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ld97;->T0()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    const/4 v11, 0x0

    .line 30
    move v1, v11

    .line 31
    :goto_0
    if-ge v1, v10, :cond_2

    .line 32
    .line 33
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    add-int/lit8 v12, v1, 0x1

    .line 38
    .line 39
    move-object v1, v3

    .line 40
    check-cast v1, Lj87;

    .line 41
    .line 42
    invoke-static {v1}, Lnj7;->i(Lj87;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    move v3, v11

    .line 53
    :goto_1
    if-ge v3, v13, :cond_1

    .line 54
    .line 55
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v14, v3, 0x1

    .line 60
    .line 61
    move-object v5, v4

    .line 62
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 63
    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    iget-wide v3, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 67
    .line 68
    const-wide/16 v15, 0x0

    .line 69
    .line 70
    cmp-long v6, v3, v15

    .line 71
    .line 72
    if-gez v6, :cond_0

    .line 73
    .line 74
    neg-long v3, v3

    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    iget-wide v3, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    invoke-virtual/range {v1 .. v6}, Lj87;->b(Li5;JLorg/telegram/tgnet/TLRPC$Dialog;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_0
    move v3, v14

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    :goto_2
    move v1, v12

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-object v7
.end method

.method public static e(I)Lnj7;
    .locals 9

    .line 1
    sget-object v0, Lnj7;->j:[Lnj7;

    .line 2
    .line 3
    aget-object v1, v0, p0

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    new-instance v1, Lnj7;

    .line 8
    .line 9
    invoke-direct {v1}, Lnj7;-><init>()V

    .line 10
    .line 11
    .line 12
    aput-object v1, v0, p0

    .line 13
    .line 14
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v3, "news_settings_cache"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    :try_start_0
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v3, v2}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, Lorg/telegram/tgnet/SerializedData;->readBool(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput-boolean v2, v1, Lnj7;->a:Z

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    move v6, v5

    .line 50
    :goto_0
    if-ge v6, v2, :cond_0

    .line 51
    .line 52
    iget-object v7, v1, Lnj7;->b:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v3, v5}, Lorg/telegram/tgnet/SerializedData;->readBool(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput-boolean v2, v1, Lnj7;->c:Z

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Lorg/telegram/tgnet/SerializedData;->readBool(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput-boolean v2, v1, Lnj7;->d:Z

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Lorg/telegram/tgnet/SerializedData;->readString(Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_1

    .line 89
    .line 90
    move-object v4, v2

    .line 91
    :cond_1
    iput-object v4, v1, Lnj7;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Lorg/telegram/tgnet/SerializedData;->readBool(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    new-instance v2, Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v2, v1, Lnj7;->f:Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    move v4, v5

    .line 111
    :goto_1
    if-ge v4, v2, :cond_2

    .line 112
    .line 113
    iget-object v6, v1, Lnj7;->f:Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Lorg/telegram/tgnet/SerializedData;->readString(Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catch_0
    move-exception v1

    .line 130
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_2
    aget-object p0, v0, p0

    .line 134
    .line 135
    return-object p0
.end method

.method public static f(I)Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;
    .locals 3

    .line 1
    invoke-static {p0}, Lnj7;->e(I)Lnj7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lnj7;->i:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lnj7;->i:Z

    .line 11
    .line 12
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const-string v1, "news_interests_cache"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :try_start_0
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v1, p0, v2}, Lorg/telegram/tgnet/tl/TL_feed$InterestCategories;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_feed$InterestCategories;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    instance-of v2, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    check-cast p0, Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

    .line 50
    .line 51
    iput-object p0, v0, Lnj7;->h:Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object p0, v0, Lnj7;->h:Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

    .line 62
    .line 63
    return-object p0
.end method

.method public static g(I)Ljava/util/HashSet;
    .locals 1

    .line 1
    invoke-static {p0}, Lnj7;->e(I)Lnj7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnj7;->f:Ljava/util/HashSet;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static h(IJ)Z
    .locals 11

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    neg-long v1, p1

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->in_news:Z

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, v0, Ld97;->T:Lzd6;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v7, v1

    .line 28
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 29
    .line 30
    if-eqz v7, :cond_3

    .line 31
    .line 32
    iget v1, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-ne v1, v9, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Lnj7;->e(I)Lnj7;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-boolean v1, v1, Lnj7;->a:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    :cond_0
    invoke-static {p0}, Lnj7;->e(I)Lnj7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lnj7;->b:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    invoke-static {p0}, Li5;->a(I)Li5;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v0}, Ld97;->T0()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    move v3, v2

    .line 70
    :goto_0
    if-ge v3, v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    add-int/lit8 v10, v3, 0x1

    .line 77
    .line 78
    move-object v3, v5

    .line 79
    check-cast v3, Lj87;

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    iget v5, v3, Lj87;->a:I

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    move-wide v5, p1

    .line 97
    invoke-virtual/range {v3 .. v8}, Lj87;->b(Li5;JLorg/telegram/tgnet/TLRPC$Dialog;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    move-wide p1, v5

    .line 104
    :cond_1
    move v3, v10

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return v9

    .line 107
    :cond_3
    return v2
.end method

.method public static i(Lj87;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lj87;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lj87;->p:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget v0, Ld97;->x5:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x60

    .line 16
    .line 17
    iget p0, p0, Lj87;->g:I

    .line 18
    .line 19
    and-int/2addr p0, v0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static j(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    move v2, p0

    .line 13
    :goto_0
    const/16 v3, 0x9

    .line 14
    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    sget-object v3, Lnj7;->k:[Ljava/lang/String;

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    move v4, p0

    .line 22
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ge v4, v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;

    .line 33
    .line 34
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->title:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static k(ILv8c;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lnj7;->e(I)Lnj7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setForYouSettings;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setForYouSettings;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lnj7;->d:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lbk7;->l(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setForYouSettings;->translate_to_lang:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    iget-object v2, v0, Lnj7;->f:Ljava/util/HashSet;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v0, v0, Lnj7;->f:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :goto_0
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setForYouSettings;->do_not_translate_langs:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Llj7;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v2, p0, p1, v3}, Llj7;-><init>(ILv8c;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static l(ILv8c;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lnj7;->e(I)Lnj7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->filter_id:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iput v3, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->limit:I

    .line 15
    .line 16
    new-instance v4, Lorg/telegram/tgnet/tl/TL_feed$FeedSourcesSettings;

    .line 17
    .line 18
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_feed$FeedSourcesSettings;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->settings:Lorg/telegram/tgnet/tl/TL_feed$FeedSourcesSettings;

    .line 22
    .line 23
    iget-boolean v5, v0, Lnj7;->a:Z

    .line 24
    .line 25
    xor-int/2addr v5, v3

    .line 26
    iput-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_feed$FeedSourcesSettings;->exclude_archive:Z

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v0, v0, Lnj7;->b:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_feed$FeedSourcesSettings;->filter_ids:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v3, Llj7;

    .line 42
    .line 43
    invoke-direct {v3, p0, p1, v2}, Llj7;-><init>(ILv8c;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static m(IJLv8c;Z)V
    .locals 8

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lnj7;->e(I)Lnj7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lnj7;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0}, Lnj7;->e(I)Lnj7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lnj7;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, p1, p2}, Lsb7;->Q(J)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v0, v1, v2}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v0, p1, p2}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputChannelEmpty;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setChannelHidden;

    .line 76
    .line 77
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setChannelHidden;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setChannelHidden;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 81
    .line 82
    iput-boolean p4, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setChannelHidden;->hidden:Z

    .line 83
    .line 84
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v2, Lox5;

    .line 89
    .line 90
    move v3, p0

    .line 91
    move-wide v4, p1

    .line 92
    move-object v6, p3

    .line 93
    move v7, p4

    .line 94
    invoke-direct/range {v2 .. v7}, Lox5;-><init>(IJLv8c;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static n(ILjava/util/HashSet;Ljava/util/HashSet;)V
    .locals 3

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "news_src_folders_answered"

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {p0}, Lnj7;->e(I)Lnj7;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p1, Lnj7;->b:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lnj7;->b:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lnj7;->q(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static o(ILjava/util/HashSet;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lnj7;->e(I)Lnj7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lnj7;->f:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lnj7;->q(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static p(Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;)Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->settings:Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessagesNotModified;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessagesNotModified;

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessagesNotModified;->settings:Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final q(I)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lnj7;->a:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnj7;->b:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v2}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-boolean v1, p0, Lnj7;->c:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lnj7;->d:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lnj7;->e:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    const-string v1, ""

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->writeString(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lnj7;->f:Ljava/util/HashSet;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    :goto_1
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lnj7;->f:Ljava/util/HashSet;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lnj7;->f:Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->writeString(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 111
    .line 112
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v1, "news_settings_cache"

    .line 126
    .line 127
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnj7;->h:Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "news_interests_cache"

    .line 31
    .line 32
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
