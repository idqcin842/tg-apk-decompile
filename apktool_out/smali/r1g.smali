.class public final Lr1g;
.super Ltt6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic r:B

.field public final s:La4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmhh;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lr1g;->r:B

    .line 17
    const-string v0, "BarcodeNativeHandle"

    const-string v1, "barcode"

    invoke-direct {p0, p1, v0, v1}, Ltt6;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iput-object p2, p0, Lr1g;->s:La4;

    .line 19
    invoke-virtual {p0}, Ltt6;->m()Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmog;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr1g;->r:B

    .line 3
    .line 4
    const-string v0, "FaceNativeHandle"

    .line 5
    .line 6
    const-string v1, "face"

    .line 7
    .line 8
    invoke-direct {p0, p1, v0, v1}, Ltt6;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lr1g;->s:La4;

    .line 12
    .line 13
    invoke-virtual {p0}, Ltt6;->m()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Lsp3;Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lr1g;->r:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lr1g;->s:La4;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lsp3;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-object v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator"

    .line 23
    .line 24
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    instance-of v5, v4, Lrwh;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    check-cast v4, Lrwh;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v4, Lrwh;

    .line 36
    .line 37
    invoke-direct {v4, p1, v0, v3}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-eqz v4, :cond_4

    .line 41
    .line 42
    new-instance p1, Llq7;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Llq7;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast p0, Lmhh;

    .line 48
    .line 49
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lvpf;->a()Landroid/os/Parcel;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget v0, Lcdg;->a:I

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p0}, Lcdg;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p2, v1}, Lvpf;->S(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const-string p2, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector"

    .line 75
    .line 76
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v1, v0, Liuh;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    move-object v2, v0

    .line 85
    check-cast v2, Liuh;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance v2, Liuh;

    .line 89
    .line 90
    invoke-direct {v2, p1, p2, v3}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-object v2

    .line 97
    :pswitch_0
    const-string v0, "com.google.android.gms.vision.dynamite.face"

    .line 98
    .line 99
    invoke-static {p2, v0}, Lsp3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-string v4, "com.google.android.gms.vision.dynamite"

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static {p2, v4, v5}, Lsp3;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const-string v5, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator"

    .line 111
    .line 112
    if-le v0, v4, :cond_6

    .line 113
    .line 114
    const-string v0, "com.google.android.gms.vision.face.NativeFaceDetectorV2Creator"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lsp3;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget v0, Lwlh;->a:I

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-interface {p1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    instance-of v4, v0, Li7h;

    .line 129
    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    check-cast v0, Li7h;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    new-instance v0, Lohh;

    .line 136
    .line 137
    invoke-direct {v0, p1, v5, v3}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    const-string v0, "com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lsp3;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget v0, Lwlh;->a:I

    .line 148
    .line 149
    if-nez p1, :cond_8

    .line 150
    .line 151
    :cond_7
    move-object v0, v2

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-interface {p1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    instance-of v4, v0, Li7h;

    .line 158
    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    check-cast v0, Li7h;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    new-instance v0, Lohh;

    .line 165
    .line 166
    invoke-direct {v0, p1, v5, v3}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 167
    .line 168
    .line 169
    :goto_2
    if-eqz v0, :cond_c

    .line 170
    .line 171
    new-instance p1, Llq7;

    .line 172
    .line 173
    invoke-direct {p1, p2}, Llq7;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    check-cast p0, Lmog;

    .line 177
    .line 178
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    check-cast v0, Lohh;

    .line 182
    .line 183
    invoke-virtual {v0}, Lvpf;->a()Landroid/os/Parcel;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    sget v4, Lcdg;->a:I

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p2, p0}, Lcdg;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p2, v1}, Lvpf;->S(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_b

    .line 204
    .line 205
    const-string p2, "com.google.android.gms.vision.face.internal.client.INativeFaceDetector"

    .line 206
    .line 207
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    instance-of v1, v0, Ljch;

    .line 212
    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    move-object v2, v0

    .line 216
    check-cast v2, Ljch;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    new-instance v2, Ljch;

    .line 220
    .line 221
    invoke-direct {v2, p1, p2, v3}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 222
    .line 223
    .line 224
    :cond_b
    :goto_3
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 225
    .line 226
    .line 227
    :cond_c
    return-object v2

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lr1g;->r:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltt6;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ltt6;->m()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Liuh;

    .line 17
    .line 18
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lvpf;->a()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lvpf;->U(Landroid/os/Parcel;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Ltt6;->m()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljch;

    .line 34
    .line 35
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lvpf;->a()Landroid/os/Parcel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lvpf;->U(Landroid/os/Parcel;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/nio/ByteBuffer;Lb2i;)[Lc54;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ltt6;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [Lc54;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    new-instance v0, Llq7;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Llq7;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ltt6;->m()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljch;

    .line 21
    .line 22
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lvpf;->a()Landroid/os/Parcel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget v2, Lcdg;->a:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcdg;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p0, p1, p2}, Lvpf;->S(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, [Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    array-length p0, p1

    .line 54
    new-array p0, p0, [Lc54;

    .line 55
    .line 56
    move p2, v1

    .line 57
    :goto_0
    array-length v0, p1

    .line 58
    if-ge p2, v0, :cond_5

    .line 59
    .line 60
    aget-object v0, p1, p2

    .line 61
    .line 62
    new-instance v2, Lc54;

    .line 63
    .line 64
    iget v3, v0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->b:I

    .line 65
    .line 66
    new-instance v4, Landroid/graphics/PointF;

    .line 67
    .line 68
    iget v5, v0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->c:F

    .line 69
    .line 70
    iget v6, v0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->d:F

    .line 71
    .line 72
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->s:[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    new-array v4, v1, [Lsx5;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    array-length v5, v4

    .line 83
    new-array v5, v5, [Lsx5;

    .line 84
    .line 85
    move v6, v1

    .line 86
    :goto_1
    array-length v7, v4

    .line 87
    if-ge v6, v7, :cond_2

    .line 88
    .line 89
    aget-object v7, v4, v6

    .line 90
    .line 91
    new-instance v8, Lsx5;

    .line 92
    .line 93
    new-instance v9, Landroid/graphics/PointF;

    .line 94
    .line 95
    iget v10, v7, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->b:F

    .line 96
    .line 97
    iget v11, v7, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->c:F

    .line 98
    .line 99
    invoke-direct {v9, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    iget v7, v7, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->d:I

    .line 103
    .line 104
    invoke-direct {v8, v9, v7}, Lsx5;-><init>(Landroid/graphics/PointF;I)V

    .line 105
    .line 106
    .line 107
    aput-object v8, v5, v6

    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object v4, v5

    .line 113
    :goto_2
    iget-object v0, v0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->H:[Lmvf;

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    new-array v0, v1, [Lme7;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    array-length v5, v0

    .line 121
    new-array v5, v5, [Lme7;

    .line 122
    .line 123
    move v6, v1

    .line 124
    :goto_3
    array-length v7, v0

    .line 125
    if-ge v6, v7, :cond_4

    .line 126
    .line 127
    aget-object v7, v0, v6

    .line 128
    .line 129
    new-instance v8, Lme7;

    .line 130
    .line 131
    iget-object v7, v7, Lmvf;->a:[Landroid/graphics/PointF;

    .line 132
    .line 133
    const/16 v7, 0x10

    .line 134
    .line 135
    invoke-direct {v8, v7}, Lme7;-><init>(B)V

    .line 136
    .line 137
    .line 138
    aput-object v8, v5, v6

    .line 139
    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move-object v0, v5

    .line 144
    :goto_4
    invoke-direct {v2, v3, v4, v0}, Lc54;-><init>(I[Lsx5;[Lme7;)V

    .line 145
    .line 146
    .line 147
    aput-object v2, p0, p2

    .line 148
    .line 149
    add-int/lit8 p2, p2, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    return-object p0

    .line 153
    :catch_0
    move-exception p0

    .line 154
    const-string p1, "FaceNativeHandle"

    .line 155
    .line 156
    const-string p2, "Could not call native face detector"

    .line 157
    .line 158
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    new-array p0, v1, [Lc54;

    .line 162
    .line 163
    return-object p0
.end method
