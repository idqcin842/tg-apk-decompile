.class public final Lpdd;
.super Lr0d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final i:Lla6;


# instance fields
.field public final b:Lhs6;

.field public final c:Lka1;

.field public final d:Ljava/util/HashMap;

.field public final e:Lwed;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lla6;

    .line 2
    .line 3
    const-string v1, "MediaRouterProxy"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lla6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpdd;->i:Lla6;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhs6;Lka1;Lu64;)V
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.internal.IMediaRouter"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v0, v1}, Lr0d;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lpdd;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p2, p0, Lpdd;->b:Lhs6;

    .line 15
    .line 16
    iput-object p3, p0, Lpdd;->c:Lka1;

    .line 17
    .line 18
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    sget-object v2, Lpdd;->i:Lla6;

    .line 24
    .line 25
    if-gt p2, v1, :cond_0

    .line 26
    .line 27
    new-array p0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p1, v2, Lla6;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string p2, "Don\'t need to set MediaRouterParams for Android S v2 or below"

    .line 32
    .line 33
    invoke-virtual {v2, p2, p0}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v1, "Set up MediaRouterParams based on module flag and CastOptions for Android T or above"

    .line 44
    .line 45
    invoke-virtual {v2, v1, p2}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lwed;

    .line 49
    .line 50
    invoke-direct {p2, p3}, Lwed;-><init>(Lka1;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lpdd;->e:Lwed;

    .line 54
    .line 55
    new-instance p2, Landroid/content/Intent;

    .line 56
    .line 57
    const-class v1, Low6;

    .line 58
    .line 59
    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    xor-int/lit8 p2, p1, 0x1

    .line 82
    .line 83
    iput-boolean p2, p0, Lpdd;->f:Z

    .line 84
    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    sget-object p1, Lt1f;->b0:Lt1f;

    .line 88
    .line 89
    invoke-static {p1}, Lr5f;->a(Lt1f;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    const-string p1, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 93
    .line 94
    filled-new-array {p1}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p4, p1}, Lu64;->m([Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p2, Lylc;

    .line 103
    .line 104
    const/16 p4, 0xa

    .line 105
    .line 106
    invoke-direct {p2, p0, p3, v0, p4}, Lylc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final T(Lot6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpdd;->b:Lhs6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lhs6;->b()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p1, p0, Lcw4;->D:Lot6;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lce4;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lce4;-><init>(Lcw4;Lot6;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object p1, p0, Lcw4;->C:Lce4;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lce4;->p()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v0, p0, Lcw4;->C:Lce4;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcw4;->l()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final U(Lzr6;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpdd;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Las6;

    .line 26
    .line 27
    iget-object v2, p0, Lpdd;->b:Lhs6;

    .line 28
    .line 29
    invoke-virtual {v2, p1, v1, p2}, Lhs6;->a(Lzr6;Las6;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final V(Lzr6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpdd;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Set;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Las6;

    .line 26
    .line 27
    iget-object v1, p0, Lpdd;->b:Lhs6;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lhs6;->h(Las6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final d(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "There is no default route.  The media router has not yet been fully initialized."

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lpdd;->d:Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lpdd;->b:Lhs6;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    return v5

    .line 15
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lhs6;->j(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 29
    .line 30
    .line 31
    return v4

    .line 32
    :pswitch_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lhs6;->b()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lcw4;->w:Lfs6;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lhs6;->f()Lfs6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lfs6;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, p0, Lfs6;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    move v5, v4

    .line 61
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 62
    .line 63
    .line 64
    sget p0, Lghd;->a:I

    .line 65
    .line 66
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    return v4

    .line 70
    :pswitch_2
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/util/Set;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Las6;

    .line 105
    .line 106
    invoke-virtual {v6, p2}, Lhs6;->h(Las6;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 114
    .line 115
    .line 116
    return v4

    .line 117
    :pswitch_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 118
    .line 119
    .line 120
    const p0, 0xbdfcb8

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    return v4

    .line 127
    :pswitch_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lhs6;->f()Lfs6;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p0, p0, Lfs6;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return v4

    .line 143
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lhs6;->b()V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Lcw4;->j:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    move v0, v5

    .line 167
    :cond_3
    if-ge v0, p2, :cond_4

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    check-cast v1, Lfs6;

    .line 176
    .line 177
    iget-object v3, v1, Lfs6;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_3

    .line 184
    .line 185
    iget-object v2, v1, Lfs6;->s:Landroid/os/Bundle;

    .line 186
    .line 187
    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 188
    .line 189
    .line 190
    if-nez v2, :cond_5

    .line 191
    .line 192
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 193
    .line 194
    .line 195
    return v4

    .line 196
    :cond_5
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, p3, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 200
    .line 201
    .line 202
    return v4

    .line 203
    :pswitch_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lhs6;->b()V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iget-object p0, p0, Lcw4;->v:Lfs6;

    .line 214
    .line 215
    if-eqz p0, :cond_6

    .line 216
    .line 217
    invoke-static {}, Lhs6;->f()Lfs6;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p1, p1, Lfs6;->c:Ljava/lang/String;

    .line 222
    .line 223
    iget-object p0, p0, Lfs6;->c:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 230
    .line 231
    .line 232
    sget p1, Lghd;->a:I

    .line 233
    .line 234
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 235
    .line 236
    .line 237
    return v4

    .line 238
    :cond_6
    invoke-static {v1}, Lwdb;->b(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return v5

    .line 242
    :pswitch_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lhs6;->b()V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    iget-object p0, p0, Lcw4;->v:Lfs6;

    .line 253
    .line 254
    if-eqz p0, :cond_7

    .line 255
    .line 256
    invoke-static {}, Lhs6;->b()V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1, p0, v0}, Lcw4;->i(Lfs6;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 267
    .line 268
    .line 269
    return v4

    .line 270
    :cond_7
    invoke-static {v1}, Lwdb;->b(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return v5

    .line 274
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 279
    .line 280
    .line 281
    new-array p1, v4, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object p0, p1, v5

    .line 284
    .line 285
    const-string p2, "select route with routeId = %s"

    .line 286
    .line 287
    sget-object v1, Lpdd;->i:Lla6;

    .line 288
    .line 289
    invoke-virtual {v1, p2, p1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lhs6;->b()V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget-object p1, p1, Lcw4;->j:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    move v2, v5

    .line 309
    :cond_8
    if-ge v2, p2, :cond_9

    .line 310
    .line 311
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    check-cast v3, Lfs6;

    .line 318
    .line 319
    iget-object v6, v3, Lfs6;->c:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_8

    .line 326
    .line 327
    new-array p0, v5, [Ljava/lang/Object;

    .line 328
    .line 329
    const-string p1, "media route is found and selected"

    .line 330
    .line 331
    invoke-virtual {v1, p1, p0}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lhs6;->b()V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0, v3, v0}, Lcw4;->i(Lfs6;I)V

    .line 342
    .line 343
    .line 344
    :cond_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 345
    .line 346
    .line 347
    return v4

    .line 348
    :pswitch_9
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 349
    .line 350
    invoke-static {p2, p0}, Lghd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Landroid/os/Bundle;

    .line 355
    .line 356
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    invoke-static {p2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 361
    .line 362
    .line 363
    invoke-static {p0}, Lzr6;->b(Landroid/os/Bundle;)Lzr6;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    if-eqz p0, :cond_10

    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lhs6;->b()V

    .line 373
    .line 374
    .line 375
    invoke-static {}, Lhs6;->c()Lcw4;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    iget-object v0, p2, Lcw4;->j:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {p0}, Lzr6;->d()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_10

    .line 386
    .line 387
    and-int/lit8 v1, p1, 0x2

    .line 388
    .line 389
    if-nez v1, :cond_a

    .line 390
    .line 391
    iget-boolean v1, p2, Lcw4;->p:Z

    .line 392
    .line 393
    if-nez v1, :cond_e

    .line 394
    .line 395
    :cond_a
    iget-object v1, p2, Lcw4;->u:Ljs6;

    .line 396
    .line 397
    if-eqz v1, :cond_b

    .line 398
    .line 399
    iget-boolean v1, v1, Ljs6;->c:Z

    .line 400
    .line 401
    if-eqz v1, :cond_b

    .line 402
    .line 403
    invoke-virtual {p2}, Lcw4;->f()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_b

    .line 408
    .line 409
    move v1, v4

    .line 410
    goto :goto_1

    .line 411
    :cond_b
    move v1, v5

    .line 412
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    move v3, v5

    .line 417
    :goto_2
    if-ge v3, v2, :cond_10

    .line 418
    .line 419
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Lfs6;

    .line 424
    .line 425
    and-int/lit8 v7, p1, 0x1

    .line 426
    .line 427
    if-eqz v7, :cond_c

    .line 428
    .line 429
    invoke-virtual {v6}, Lfs6;->d()Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-nez v7, :cond_f

    .line 434
    .line 435
    :cond_c
    if-eqz v1, :cond_d

    .line 436
    .line 437
    invoke-virtual {v6}, Lfs6;->d()Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-nez v7, :cond_d

    .line 442
    .line 443
    invoke-virtual {v6}, Lfs6;->c()Lyr6;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    iget-object v8, p2, Lcw4;->r:Liq6;

    .line 448
    .line 449
    if-ne v7, v8, :cond_f

    .line 450
    .line 451
    :cond_d
    invoke-virtual {v6, p0}, Lfs6;->h(Lzr6;)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_f

    .line 456
    .line 457
    :cond_e
    move v5, v4

    .line 458
    goto :goto_3

    .line 459
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_10
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 466
    .line 467
    .line 468
    return v4

    .line 469
    :pswitch_a
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 470
    .line 471
    invoke-static {p2, p1}, Lghd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    check-cast p1, Landroid/os/Bundle;

    .line 476
    .line 477
    invoke-static {p2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 478
    .line 479
    .line 480
    invoke-static {p1}, Lzr6;->b(Landroid/os/Bundle;)Lzr6;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    if-eqz p1, :cond_12

    .line 485
    .line 486
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-ne p2, v1, :cond_11

    .line 495
    .line 496
    invoke-virtual {p0, p1}, Lpdd;->V(Lzr6;)V

    .line 497
    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_11
    new-instance p2, Lf69;

    .line 501
    .line 502
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-direct {p2, v1, v0}, Lf69;-><init>(Landroid/os/Looper;B)V

    .line 507
    .line 508
    .line 509
    new-instance v0, Lio4;

    .line 510
    .line 511
    const/16 v1, 0x13

    .line 512
    .line 513
    invoke-direct {v0, p0, p1, v1}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 517
    .line 518
    .line 519
    :cond_12
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 520
    .line 521
    .line 522
    return v4

    .line 523
    :pswitch_b
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524
    .line 525
    invoke-static {p2, p1}, Lghd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    check-cast p1, Landroid/os/Bundle;

    .line 530
    .line 531
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-static {p2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 536
    .line 537
    .line 538
    invoke-static {p1}, Lzr6;->b(Landroid/os/Bundle;)Lzr6;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    if-eqz p1, :cond_14

    .line 543
    .line 544
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-ne p2, v2, :cond_13

    .line 553
    .line 554
    invoke-virtual {p0, p1, v1}, Lpdd;->U(Lzr6;I)V

    .line 555
    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_13
    new-instance p2, Lf69;

    .line 559
    .line 560
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-direct {p2, v2, v0}, Lf69;-><init>(Landroid/os/Looper;B)V

    .line 565
    .line 566
    .line 567
    new-instance v0, Luq;

    .line 568
    .line 569
    const/4 v2, 0x6

    .line 570
    invoke-direct {v0, p0, p1, v1, v2}, Luq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 574
    .line 575
    .line 576
    :cond_14
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 577
    .line 578
    .line 579
    return v4

    .line 580
    :pswitch_c
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 581
    .line 582
    invoke-static {p2, p0}, Lghd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    check-cast p0, Landroid/os/Bundle;

    .line 587
    .line 588
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    if-eqz p1, :cond_16

    .line 593
    .line 594
    const-string v1, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback"

    .line 595
    .line 596
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    instance-of v5, v2, Lt9d;

    .line 601
    .line 602
    if-eqz v5, :cond_15

    .line 603
    .line 604
    check-cast v2, Lt9d;

    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_15
    new-instance v2, Lt9d;

    .line 608
    .line 609
    invoke-direct {v2, p1, v1, v0}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 610
    .line 611
    .line 612
    :cond_16
    :goto_6
    invoke-static {p2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 613
    .line 614
    .line 615
    invoke-static {p0}, Lzr6;->b(Landroid/os/Bundle;)Lzr6;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    if-eqz p0, :cond_18

    .line 620
    .line 621
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result p1

    .line 625
    if-nez p1, :cond_17

    .line 626
    .line 627
    new-instance p1, Ljava/util/HashSet;

    .line 628
    .line 629
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    :cond_17
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    check-cast p0, Ljava/util/Set;

    .line 640
    .line 641
    new-instance p1, Luad;

    .line 642
    .line 643
    invoke-direct {p1, v2}, Luad;-><init>(Lt9d;)V

    .line 644
    .line 645
    .line 646
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    :cond_18
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 650
    .line 651
    .line 652
    return v4

    .line 653
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
