.class public final Ljvf;
.super Lupf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldn4;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljvf;->b:B

    .line 3
    .line 4
    const-string v0, "com.google.android.gms.maps.internal.ICancelableCallback"

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lupf;-><init>(Ljava/lang/String;B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljvf;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lfx4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljvf;->b:B

    .line 14
    iput-object p1, p0, Ljvf;->c:Ljava/lang/Object;

    .line 15
    const-string p1, "com.google.android.gms.maps.internal.IOnMarkerClickListener"

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lupf;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lfx4;B)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Ljvf;->b:B

    .line 16
    iput-object p1, p0, Ljvf;->c:Ljava/lang/Object;

    .line 17
    const-string p1, "com.google.android.gms.maps.internal.IOnMyLocationChangeListener"

    const/16 p2, 0x8

    invoke-direct {p0, p1, p2}, Lupf;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lfx4;BZ)V
    .locals 0

    const/4 p2, 0x7

    iput-byte p2, p0, Ljvf;->b:B

    .line 18
    iput-object p1, p0, Ljvf;->c:Ljava/lang/Object;

    .line 19
    const-string p1, "com.google.android.gms.maps.internal.IOnCameraIdleListener"

    const/16 p2, 0x8

    invoke-direct {p0, p1, p2}, Lupf;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lfx4;C)V
    .locals 0

    const/4 p2, 0x4

    iput-byte p2, p0, Ljvf;->b:B

    .line 20
    iput-object p1, p0, Ljvf;->c:Ljava/lang/Object;

    .line 21
    const-string p1, "com.google.android.gms.maps.internal.IOnMapLoadedCallback"

    const/16 p2, 0x8

    invoke-direct {p0, p1, p2}, Lupf;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lfx4;I)V
    .locals 0

    const/4 p2, 0x5

    iput-byte p2, p0, Ljvf;->b:B

    .line 22
    iput-object p1, p0, Ljvf;->c:Ljava/lang/Object;

    .line 23
    const-string p1, "com.google.android.gms.maps.internal.IOnCameraMoveStartedListener"

    const/16 p2, 0x8

    invoke-direct {p0, p1, p2}, Lupf;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lfx4;S)V
    .locals 0

    const/4 p2, 0x6

    iput-byte p2, p0, Ljvf;->b:B

    .line 24
    iput-object p1, p0, Ljvf;->c:Ljava/lang/Object;

    .line 25
    const-string p1, "com.google.android.gms.maps.internal.IOnCameraMoveListener"

    const/16 p2, 0x8

    invoke-direct {p0, p1, p2}, Lupf;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lt05;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljvf;->b:B

    .line 26
    iput-object p1, p0, Ljvf;->c:Ljava/lang/Object;

    .line 27
    const-string p1, "com.google.android.gms.maps.internal.IOnMapReadyCallback"

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lupf;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final d(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Ljvf;->b:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Ljvf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-ne p1, v5, :cond_0

    .line 14
    .line 15
    check-cast p0, Lfx4;

    .line 16
    .line 17
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lg12;

    .line 20
    .line 21
    invoke-virtual {p0}, Lg12;->run()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 25
    .line 26
    .line 27
    move v4, v5

    .line 28
    :cond_0
    return v4

    .line 29
    :pswitch_0
    if-ne p1, v5, :cond_1

    .line 30
    .line 31
    check-cast p0, Lfx4;

    .line 32
    .line 33
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lna6;

    .line 36
    .line 37
    invoke-virtual {p0}, Lna6;->run()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 41
    .line 42
    .line 43
    move v4, v5

    .line 44
    :cond_1
    return v4

    .line 45
    :pswitch_1
    if-ne p1, v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p2}, Lx6g;->a(Landroid/os/Parcel;)V

    .line 52
    .line 53
    .line 54
    check-cast p0, Lfx4;

    .line 55
    .line 56
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lwi5;

    .line 59
    .line 60
    if-eq p1, v3, :cond_2

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    if-eq p1, v3, :cond_2

    .line 64
    .line 65
    move v3, v5

    .line 66
    :cond_2
    invoke-interface {p0, v3}, Lwi5;->c(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70
    .line 71
    .line 72
    move v4, v5

    .line 73
    :cond_3
    return v4

    .line 74
    :pswitch_2
    if-ne p1, v5, :cond_4

    .line 75
    .line 76
    check-cast p0, Lfx4;

    .line 77
    .line 78
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lg12;

    .line 81
    .line 82
    invoke-virtual {p0}, Lg12;->run()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 86
    .line 87
    .line 88
    move v4, v5

    .line 89
    :cond_4
    return v4

    .line 90
    :pswitch_3
    if-ne p1, v5, :cond_5

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Llq7;->T(Landroid/os/IBinder;)Lvj5;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p2}, Lx6g;->a(Landroid/os/Parcel;)V

    .line 101
    .line 102
    .line 103
    check-cast p0, Lfx4;

    .line 104
    .line 105
    invoke-static {p1}, Llq7;->U(Lvj5;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/location/Location;

    .line 110
    .line 111
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lm12;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lm12;->accept(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 119
    .line 120
    .line 121
    move v4, v5

    .line 122
    :cond_5
    return v4

    .line 123
    :pswitch_4
    if-ne p1, v5, :cond_8

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    const-string v0, "com.google.android.gms.maps.internal.IGoogleMapDelegate"

    .line 132
    .line 133
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    instance-of v3, v2, Ltvg;

    .line 138
    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    check-cast v2, Ltvg;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    new-instance v2, Ltvg;

    .line 145
    .line 146
    invoke-direct {v2, p1, v0, v1}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_0
    invoke-static {p2}, Lx6g;->a(Landroid/os/Parcel;)V

    .line 150
    .line 151
    .line 152
    check-cast p0, Lt05;

    .line 153
    .line 154
    new-instance p1, Lue4;

    .line 155
    .line 156
    invoke-direct {p1, v2}, Lue4;-><init>(Ltvg;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lt05;->a:Lmj2;

    .line 160
    .line 161
    iget-object p0, p0, Lt05;->b:Ldr2;

    .line 162
    .line 163
    new-instance v0, Lr05;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v1, v0, Lr05;->b:Ljava/util/HashMap;

    .line 174
    .line 175
    new-instance v1, Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v1, v0, Lr05;->c:Ljava/util/HashMap;

    .line 181
    .line 182
    iput-object p1, v0, Lr05;->a:Lue4;

    .line 183
    .line 184
    invoke-interface {p0, v0}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, p2, Lmj2;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lfx9;

    .line 190
    .line 191
    invoke-virtual {p2, p0}, Lmj2;->g(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 195
    .line 196
    .line 197
    move v4, v5

    .line 198
    :cond_8
    return v4

    .line 199
    :pswitch_5
    check-cast p0, Ldn4;

    .line 200
    .line 201
    if-eq p1, v5, :cond_9

    .line 202
    .line 203
    if-ne p1, v3, :cond_a

    .line 204
    .line 205
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lye2;

    .line 208
    .line 209
    invoke-virtual {p0}, Lye2;->M()V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_9
    iget-object p0, p0, Ldn4;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lye2;

    .line 216
    .line 217
    invoke-virtual {p0}, Lye2;->M()V

    .line 218
    .line 219
    .line 220
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 221
    .line 222
    .line 223
    move v4, v5

    .line 224
    :cond_a
    return v4

    .line 225
    :pswitch_6
    if-ne p1, v5, :cond_e

    .line 226
    .line 227
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_c

    .line 232
    .line 233
    const-string v0, "com.google.android.gms.maps.model.internal.IMarkerDelegate"

    .line 234
    .line 235
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    instance-of v3, v2, Lzvf;

    .line 240
    .line 241
    if-eqz v3, :cond_b

    .line 242
    .line 243
    check-cast v2, Lzvf;

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_b
    new-instance v2, Lv6i;

    .line 247
    .line 248
    invoke-direct {v2, p1, v0, v1}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 249
    .line 250
    .line 251
    :cond_c
    :goto_2
    invoke-static {p2}, Lx6g;->a(Landroid/os/Parcel;)V

    .line 252
    .line 253
    .line 254
    check-cast p0, Lfx4;

    .line 255
    .line 256
    new-instance p1, Ljj6;

    .line 257
    .line 258
    invoke-direct {p1, v2}, Ljj6;-><init>(Lzvf;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lfx4;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lr05;

    .line 264
    .line 265
    iget-object p0, p0, Lr05;->b:Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Lq05;

    .line 272
    .line 273
    if-nez p2, :cond_d

    .line 274
    .line 275
    new-instance p2, Lq05;

    .line 276
    .line 277
    invoke-direct {p2, p1}, Lq05;-><init>(Ljj6;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 287
    .line 288
    .line 289
    move v4, v5

    .line 290
    :cond_e
    return v4

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
