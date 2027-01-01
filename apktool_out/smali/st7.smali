.class public abstract Lst7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:[Lv54;

.field public static final b:Lv54;

.field public static final c:Lv54;

.field public static final d:Lhzf;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lv54;

    .line 3
    .line 4
    sput-object v0, Lst7;->a:[Lv54;

    .line 5
    .line 6
    new-instance v0, Lv54;

    .line 7
    .line 8
    const-string v1, "vision.barcode"

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lv54;

    .line 16
    .line 17
    const-string v4, "vision.custom.ica"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lv54;

    .line 23
    .line 24
    const-string v5, "vision.face"

    .line 25
    .line 26
    invoke-direct {v4, v5, v2, v3}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lv54;

    .line 30
    .line 31
    const-string v6, "vision.ica"

    .line 32
    .line 33
    invoke-direct {v5, v6, v2, v3}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lv54;

    .line 37
    .line 38
    const-string v7, "vision.ocr"

    .line 39
    .line 40
    invoke-direct {v6, v7, v2, v3}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lv54;

    .line 44
    .line 45
    const-string v8, "mlkit.langid"

    .line 46
    .line 47
    invoke-direct {v7, v8, v2, v3}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    sput-object v7, Lst7;->b:Lv54;

    .line 51
    .line 52
    new-instance v8, Lv54;

    .line 53
    .line 54
    const-string v9, "mlkit.nlclassifier"

    .line 55
    .line 56
    invoke-direct {v8, v9, v2, v3}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lv54;

    .line 60
    .line 61
    const-string v10, "tflite_dynamite"

    .line 62
    .line 63
    invoke-direct {v9, v10, v2, v3}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lv54;

    .line 67
    .line 68
    const-string v12, "mlkit.barcode.ui"

    .line 69
    .line 70
    invoke-direct {v11, v12, v2, v3}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    new-instance v12, Lv54;

    .line 74
    .line 75
    const-string v13, "mlkit.smartreply"

    .line 76
    .line 77
    invoke-direct {v12, v13, v2, v3}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    new-instance v13, Lv54;

    .line 81
    .line 82
    const-string v14, "mlkit.segmentation.subject"

    .line 83
    .line 84
    invoke-direct {v13, v14, v2, v3}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    sput-object v13, Lst7;->c:Lv54;

    .line 88
    .line 89
    new-instance v2, Lpq;

    .line 90
    .line 91
    const/16 v3, 0x12

    .line 92
    .line 93
    invoke-direct {v2, v3}, Lpq;-><init>(B)V

    .line 94
    .line 95
    .line 96
    const-string v13, "barcode"

    .line 97
    .line 98
    invoke-virtual {v2, v13, v0}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 99
    .line 100
    .line 101
    const-string v13, "custom_ica"

    .line 102
    .line 103
    invoke-virtual {v2, v13, v1}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 104
    .line 105
    .line 106
    const-string v13, "face"

    .line 107
    .line 108
    invoke-virtual {v2, v13, v4}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 109
    .line 110
    .line 111
    const-string v13, "ica"

    .line 112
    .line 113
    invoke-virtual {v2, v13, v5}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 114
    .line 115
    .line 116
    const-string v13, "ocr"

    .line 117
    .line 118
    invoke-virtual {v2, v13, v6}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 119
    .line 120
    .line 121
    const-string v13, "langid"

    .line 122
    .line 123
    invoke-virtual {v2, v13, v7}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 124
    .line 125
    .line 126
    const-string v13, "nlclassifier"

    .line 127
    .line 128
    invoke-virtual {v2, v13, v8}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v10, v9}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 132
    .line 133
    .line 134
    const-string v10, "barcode_ui"

    .line 135
    .line 136
    invoke-virtual {v2, v10, v11}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 137
    .line 138
    .line 139
    const-string v10, "smart_reply"

    .line 140
    .line 141
    invoke-virtual {v2, v10, v12}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 142
    .line 143
    .line 144
    iget-object v10, v2, Lpq;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v10, Ljxf;

    .line 147
    .line 148
    if-nez v10, :cond_3

    .line 149
    .line 150
    iget v10, v2, Lpq;->b:I

    .line 151
    .line 152
    iget-object v11, v2, Lpq;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v11, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v10, v11, v2}, Lhzf;->b(I[Ljava/lang/Object;Lpq;)Lhzf;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    iget-object v2, v2, Lpq;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Ljxf;

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    sput-object v10, Lst7;->d:Lhzf;

    .line 167
    .line 168
    new-instance v2, Lpq;

    .line 169
    .line 170
    invoke-direct {v2, v3}, Lpq;-><init>(B)V

    .line 171
    .line 172
    .line 173
    const-string v3, "com.google.android.gms.vision.barcode"

    .line 174
    .line 175
    invoke-virtual {v2, v3, v0}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "com.google.android.gms.vision.custom.ica"

    .line 179
    .line 180
    invoke-virtual {v2, v0, v1}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "com.google.android.gms.vision.face"

    .line 184
    .line 185
    invoke-virtual {v2, v0, v4}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "com.google.android.gms.vision.ica"

    .line 189
    .line 190
    invoke-virtual {v2, v0, v5}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "com.google.android.gms.vision.ocr"

    .line 194
    .line 195
    invoke-virtual {v2, v0, v6}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 196
    .line 197
    .line 198
    const-string v0, "com.google.android.gms.mlkit.langid"

    .line 199
    .line 200
    invoke-virtual {v2, v0, v7}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    .line 204
    .line 205
    invoke-virtual {v2, v0, v8}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 206
    .line 207
    .line 208
    const-string v0, "com.google.android.gms.tflite_dynamite"

    .line 209
    .line 210
    invoke-virtual {v2, v0, v9}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 211
    .line 212
    .line 213
    const-string v0, "com.google.android.gms.mlkit_smartreply"

    .line 214
    .line 215
    invoke-virtual {v2, v0, v12}, Lpq;->B(Ljava/lang/String;Lv54;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v2, Lpq;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ljxf;

    .line 221
    .line 222
    if-nez v0, :cond_1

    .line 223
    .line 224
    iget v0, v2, Lpq;->b:I

    .line 225
    .line 226
    iget-object v1, v2, Lpq;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v0, v1, v2}, Lhzf;->b(I[Ljava/lang/Object;Lpq;)Lhzf;

    .line 231
    .line 232
    .line 233
    iget-object v0, v2, Lpq;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljxf;

    .line 236
    .line 237
    if-nez v0, :cond_0

    .line 238
    .line 239
    return-void

    .line 240
    :cond_0
    invoke-virtual {v0}, Ljxf;->a()Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    throw v0

    .line 245
    :cond_1
    invoke-virtual {v0}, Ljxf;->a()Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    throw v0

    .line 250
    :cond_2
    invoke-virtual {v2}, Ljxf;->a()Ljava/lang/IllegalArgumentException;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    throw v0

    .line 255
    :cond_3
    invoke-virtual {v10}, Ljxf;->a()Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    throw v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v0, Lfxf;->n:Lrwf;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "ica"

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lrph;->a(I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lpyf;

    .line 15
    .line 16
    invoke-direct {v3, v0, v1}, Lpyf;-><init>(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ld05;->b:Ld05;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lw05;->a(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0xd33d260

    .line 29
    .line 30
    .line 31
    if-lt v0, v1, :cond_1

    .line 32
    .line 33
    iget v0, v3, Lpyf;->s:I

    .line 34
    .line 35
    new-array v1, v0, [Lv54;

    .line 36
    .line 37
    :goto_0
    if-ge v2, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lpyf;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lst7;->d:Lhzf;

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Lhzf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lv54;

    .line 50
    .line 51
    invoke-static {v4}, Lchh;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aput-object v4, v1, v2

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {p0, v1}, Lst7;->b(Landroid/content/Context;[Lv54;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "com.google.android.gms"

    .line 69
    .line 70
    const-string v2, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string v1, "com.google.android.gms.vision.DEPENDENCY"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string v1, ","

    .line 81
    .line 82
    invoke-static {v1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "com.google.android.gms.vision.DEPENDENCIES"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 96
    .line 97
    const-string v2, "requester_app_package"

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static b(Landroid/content/Context;[Lv54;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lluh;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p1, v2}, Lluh;-><init>([Lv54;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x1

    .line 20
    xor-int/2addr p1, v1

    .line 21
    const-string v3, "APIs must not be empty."

    .line 22
    .line 23
    invoke-static {v3, p1}, Lchh;->a(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lk84;

    .line 27
    .line 28
    sget-object v3, Lk84;->p:Lfp;

    .line 29
    .line 30
    sget-object v4, Lcp;->g:Lbp;

    .line 31
    .line 32
    sget-object v5, La05;->c:La05;

    .line 33
    .line 34
    invoke-direct {p1, p0, v3, v4, v5}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkp;->b(Ljava/util/List;Z)Lkp;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p0, Lkp;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance p0, Lre7;

    .line 50
    .line 51
    invoke-direct {p0, v2, v2}, Lre7;-><init>(IZ)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-array v3, v1, [Lv54;

    .line 64
    .line 65
    sget-object v4, Lh4g;->a:Lv54;

    .line 66
    .line 67
    aput-object v4, v3, v2

    .line 68
    .line 69
    iput-object v3, v0, Lu3e;->c:[Lv54;

    .line 70
    .line 71
    iput-boolean v1, v0, Lu3e;->b:Z

    .line 72
    .line 73
    const/16 v1, 0x6aa8

    .line 74
    .line 75
    iput-char v1, v0, Lu3e;->d:C

    .line 76
    .line 77
    new-instance v1, Lt9b;

    .line 78
    .line 79
    const/16 v3, 0xa

    .line 80
    .line 81
    invoke-direct {v1, p1, p0, v2, v3}, Lt9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lu3e;->a:Lb89;

    .line 85
    .line 86
    invoke-virtual {v0}, Lu3e;->a()Latf;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, v2, p0}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_0
    new-instance p1, Ll7g;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 100
    .line 101
    .line 102
    return-void
.end method
