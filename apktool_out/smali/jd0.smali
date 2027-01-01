.class public final Ljd0;
.super Lux2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final b:Lr1g;


# direct methods
.method public constructor <init>(Lr1g;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lux2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljd0;->b:Lr1g;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    invoke-super {p0}, Lux2;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljd0;->b:Lr1g;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltt6;->l()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(Liq2;)Landroid/util/SparseArray;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-static {p1}, Lb2i;->b(Liq2;)Lb2i;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p1, Liq2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    const-string v3, "Error calling native barcode detector"

    .line 13
    .line 14
    const-string v4, "BarcodeNativeHandle"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iget-object p0, p0, Ljd0;->b:Lr1g;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ltt6;->k()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-array p0, v5, [Lid0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_0
    new-instance p1, Llq7;

    .line 31
    .line 32
    invoke-direct {p1, v2}, Llq7;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ltt6;->m()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Liuh;

    .line 40
    .line 41
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lvpf;->a()Landroid/os/Parcel;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget v6, Lcdg;->a:I

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Lcdg;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    invoke-virtual {p0, v2, p1}, Lvpf;->S(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lid0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, [Lid0;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    move-object p0, p1

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    new-array p0, v5, [Lid0;

    .line 79
    .line 80
    :goto_0
    if-nez p0, :cond_3

    .line 81
    .line 82
    const-string p0, "Internal barcode detector error; check logcat output."

    .line 83
    .line 84
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_1
    invoke-virtual {p1}, Liq2;->x()Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ltt6;->k()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    new-array p0, v5, [Lid0;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    :try_start_1
    new-instance v0, Llq7;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Llq7;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ltt6;->m()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Liuh;

    .line 114
    .line 115
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lvpf;->a()Landroid/os/Parcel;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget v2, Lcdg;->a:I

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v1}, Lcdg;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    invoke-virtual {p0, p1, v0}, Lvpf;->S(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    sget-object p1, Lid0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, [Lid0;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    .line 145
    .line 146
    move-object p0, p1

    .line 147
    goto :goto_1

    .line 148
    :catch_1
    move-exception p0

    .line 149
    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    new-array p0, v5, [Lid0;

    .line 153
    .line 154
    :cond_3
    :goto_1
    new-instance p1, Landroid/util/SparseArray;

    .line 155
    .line 156
    array-length v0, p0

    .line 157
    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 158
    .line 159
    .line 160
    array-length v0, p0

    .line 161
    :goto_2
    if-ge v5, v0, :cond_4

    .line 162
    .line 163
    aget-object v1, p0, v5

    .line 164
    .line 165
    iget-object v2, v1, Lid0;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {p1, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    return-object p1

    .line 178
    :cond_5
    const-string p0, "No frame supplied."

    .line 179
    .line 180
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v0
.end method
