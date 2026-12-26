.class public final Lx86;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Z

.field public F:I

.field public G:Z

.field public a:Lu5c;

.field public b:Lwha;

.field public c:Z

.field public d:Landroid/widget/FrameLayout;

.field public e:Lh12;

.field public f:Landroid/widget/FrameLayout;

.field public h:Lp86;

.field public n:Lsg2;

.field public r:Lz80;

.field public s:Z

.field public w:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

.field public x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x4

    .line 6
    iput v0, p0, Lx86;->F:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx86;->b:Lwha;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lx86;->a0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lx86;->b:Lwha;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Lwha;->a(ZZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lx86;->a:Lu5c;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lx86;->G:Z

    .line 23
    .line 24
    iget-object v0, p0, Lx86;->w:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lx86;->y:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lx86;->a:Lu5c;

    .line 47
    .line 48
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final a0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lx86;->y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lx86;->w:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_1
    if-eq v0, v3, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-object v0, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lx86;->y:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    move v0, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v0, v2

    .line 43
    :goto_2
    iget-object v3, p0, Lx86;->w:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 48
    .line 49
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_geoPointEmpty;

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    move v4, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v4, v1

    .line 56
    :goto_3
    if-eq v0, v4, :cond_5

    .line 57
    .line 58
    return v2

    .line 59
    :cond_5
    iget-object v0, p0, Lx86;->y:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->address:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_6
    const-string v3, ""

    .line 67
    .line 68
    :goto_4
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v0, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_5

    .line 81
    :cond_8
    move v3, v1

    .line 82
    :goto_5
    iget-object p0, p0, Lx86;->w:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 83
    .line 84
    if-eqz p0, :cond_9

    .line 85
    .line 86
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 87
    .line 88
    if-eqz v4, :cond_9

    .line 89
    .line 90
    move v4, v2

    .line 91
    goto :goto_6

    .line 92
    :cond_9
    move v4, v1

    .line 93
    :goto_6
    if-eq v3, v4, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    if-eqz v0, :cond_c

    .line 97
    .line 98
    if-eqz p0, :cond_b

    .line 99
    .line 100
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 101
    .line 102
    if-eqz p0, :cond_b

    .line 103
    .line 104
    instance-of v3, p0, Lorg/telegram/tgnet/TLRPC$TL_geoPointEmpty;

    .line 105
    .line 106
    if-nez v3, :cond_c

    .line 107
    .line 108
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 109
    .line 110
    iget-wide v5, p0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 111
    .line 112
    cmpl-double v3, v3, v5

    .line 113
    .line 114
    if-nez v3, :cond_b

    .line 115
    .line 116
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 117
    .line 118
    iget-wide v5, p0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 119
    .line 120
    cmpl-double p0, v3, v5

    .line 121
    .line 122
    if-eqz p0, :cond_c

    .line 123
    .line 124
    :cond_b
    return v2

    .line 125
    :cond_c
    return v1
.end method

.method public final b0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lx86;->b:Lwha;

    .line 2
    .line 3
    iget-object v0, v0, Lwha;->y:Ljj0;

    .line 4
    .line 5
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lx86;->y:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0}, Lx86;->a0()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v4, p0, Lx86;->y:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    const-string v4, ""

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 v5, 0x60

    .line 62
    .line 63
    if-le v4, v5, :cond_5

    .line 64
    .line 65
    :cond_4
    sget-object v0, Lwt0;->E:Lwt0;

    .line 66
    .line 67
    invoke-virtual {v0}, Lwt0;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lx86;->e:Lh12;

    .line 71
    .line 72
    iget v1, p0, Lx86;->F:I

    .line 73
    .line 74
    neg-int v1, v1

    .line 75
    iput v1, p0, Lx86;->F:I

    .line 76
    .line 77
    int-to-float p0, v1

    .line 78
    invoke-static {p0, v0, v3}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    iget-object v4, p0, Lx86;->b:Lwha;

    .line 83
    .line 84
    invoke-virtual {v4, v2}, Lwha;->b(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Le7c;->e()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-virtual {v4, v5, v6}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;

    .line 104
    .line 105
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;-><init>()V

    .line 106
    .line 107
    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    iget-object v0, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget v0, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;->flags:I

    .line 115
    .line 116
    or-int/lit8 v0, v0, 0x2

    .line 117
    .line 118
    iput v0, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;->flags:I

    .line 119
    .line 120
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPoint;

    .line 121
    .line 122
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPoint;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 126
    .line 127
    iget-object v3, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 128
    .line 129
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 130
    .line 131
    iput-wide v6, v0, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->lat:D

    .line 132
    .line 133
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 134
    .line 135
    iput-wide v6, v0, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->_long:D

    .line 136
    .line 137
    :cond_6
    iget v0, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;->flags:I

    .line 138
    .line 139
    or-int/2addr v0, v2

    .line 140
    iput v0, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;->flags:I

    .line 141
    .line 142
    iget-object v0, p0, Lx86;->y:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;->address:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 149
    .line 150
    or-int/lit8 v0, v0, 0x2

    .line 151
    .line 152
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 153
    .line 154
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 155
    .line 156
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 160
    .line 161
    iget-object v3, p0, Lx86;->y:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->address:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 166
    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->flags:I

    .line 170
    .line 171
    or-int/2addr v3, v2

    .line 172
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->flags:I

    .line 173
    .line 174
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 175
    .line 176
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 180
    .line 181
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 182
    .line 183
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 184
    .line 185
    iget-object v2, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 186
    .line 187
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 188
    .line 189
    iput-wide v6, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 190
    .line 191
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 192
    .line 193
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    if-eqz v4, :cond_8

    .line 197
    .line 198
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 199
    .line 200
    and-int/lit8 v0, v0, -0x3

    .line 201
    .line 202
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 203
    .line 204
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 205
    .line 206
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Lk86;

    .line 211
    .line 212
    invoke-direct {v2, p0, v1}, Lk86;-><init>(Lx86;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0, v4, v1}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final c0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx86;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Le7c;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0, v1}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0, v2, v1}, Ld97;->o3(ILorg/telegram/tgnet/TLRPC$User;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 46
    .line 47
    iput-object v0, p0, Lx86;->w:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 52
    .line 53
    iput-object v2, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 54
    .line 55
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->address:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lx86;->y:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 62
    .line 63
    const-string v0, ""

    .line 64
    .line 65
    iput-object v0, p0, Lx86;->y:Ljava/lang/String;

    .line 66
    .line 67
    :goto_0
    iget-object v2, p0, Lx86;->e:Lh12;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iput-boolean v1, p0, Lx86;->c:Z

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lx86;->e:Lh12;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lx86;->c:Z

    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Lx86;->d0()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lx86;->a:Lu5c;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iput-boolean v1, p0, Lx86;->s:Z

    .line 107
    .line 108
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 14
    .line 15
    const v2, 0x7f0ff6e0

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 27
    .line 28
    new-instance v2, Llo5;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-direct {v2, p0, v4}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 38
    .line 39
    const v2, 0x7f0fdb53

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v0, v2, v3, v3}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lx86;->b:Lwha;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p0, v1}, Lx86;->Z(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lh12;

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v4, p0, v5}, Lh12;-><init>(Lx86;Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    iput-object v4, p0, Lx86;->e:Lh12;

    .line 71
    .line 72
    const/high16 v5, 0x41880000    # 17.0f

    .line 73
    .line 74
    invoke-virtual {v4, v0, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 78
    .line 79
    sget v5, Lgkb;->H6:I

    .line 80
    .line 81
    invoke-static {v4, v5, v3}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 85
    .line 86
    sget v5, Lgkb;->G6:I

    .line 87
    .line 88
    invoke-static {v4, v5, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 97
    .line 98
    const/4 v6, 0x5

    .line 99
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 103
    .line 104
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 108
    .line 109
    const/high16 v7, 0x42280000    # 42.0f

    .line 110
    .line 111
    invoke-static {v7}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v4, v1, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 119
    .line 120
    sget-boolean v7, Ls76;->a0:Z

    .line 121
    .line 122
    if-nez v7, :cond_0

    .line 123
    .line 124
    const/4 v6, 0x3

    .line 125
    :cond_0
    or-int/lit8 v6, v6, 0x30

    .line 126
    .line 127
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 131
    .line 132
    const v6, 0x2c001

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 139
    .line 140
    const v6, 0x7f0ff6df

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 151
    .line 152
    invoke-static {v4, v5, v3}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 156
    .line 157
    const/high16 v6, 0x41980000    # 19.0f

    .line 158
    .line 159
    invoke-static {v6}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 167
    .line 168
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 169
    .line 170
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 174
    .line 175
    new-instance v6, Lb7;

    .line 176
    .line 177
    const/16 v7, 0x1a

    .line 178
    .line 179
    invoke-direct {v6, p0, v7}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 186
    .line 187
    new-instance v6, Ln86;

    .line 188
    .line 189
    invoke-direct {v6, v1}, Ln86;-><init>(B)V

    .line 190
    .line 191
    .line 192
    new-array v7, v0, [Landroid/text/InputFilter;

    .line 193
    .line 194
    aput-object v6, v7, v1

    .line 195
    .line 196
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Landroid/widget/FrameLayout;

    .line 200
    .line 201
    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    iput-object v4, p0, Lx86;->d:Landroid/widget/FrameLayout;

    .line 205
    .line 206
    iget-object v6, p0, Lx86;->e:Lh12;

    .line 207
    .line 208
    const/high16 v12, 0x41a80000    # 21.0f

    .line 209
    .line 210
    const/high16 v13, 0x41700000    # 15.0f

    .line 211
    .line 212
    const/4 v7, -0x1

    .line 213
    const/high16 v8, -0x40800000    # -1.0f

    .line 214
    .line 215
    const/16 v9, 0x30

    .line 216
    .line 217
    const/high16 v10, 0x41a80000    # 21.0f

    .line 218
    .line 219
    const/high16 v11, 0x41700000    # 15.0f

    .line 220
    .line 221
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Lx86;->d:Landroid/widget/FrameLayout;

    .line 229
    .line 230
    sget v6, Lgkb;->d6:I

    .line 231
    .line 232
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v6, v7, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 240
    .line 241
    if-eqz v4, :cond_1

    .line 242
    .line 243
    iput-boolean v0, p0, Lx86;->c:Z

    .line 244
    .line 245
    iget-object v7, p0, Lx86;->y:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    iget-object v4, p0, Lx86;->e:Lh12;

    .line 251
    .line 252
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 261
    .line 262
    .line 263
    iput-boolean v1, p0, Lx86;->c:Z

    .line 264
    .line 265
    :cond_1
    new-instance v4, Lz80;

    .line 266
    .line 267
    const/4 v7, 0x6

    .line 268
    invoke-direct {v4, v7, p1, p0}, Lz80;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iput-object v4, p0, Lx86;->r:Lz80;

    .line 272
    .line 273
    sget v4, Lgkb;->Gc:I

    .line 274
    .line 275
    const v7, 0x3e4ccccd    # 0.2f

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v4}, Lzk3;->c(FI)Lpcb;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    iput v5, v4, Lpcb;->m:I

    .line 287
    .line 288
    iput-object v7, v4, Lpcb;->o:Lckb;

    .line 289
    .line 290
    iput-boolean v0, v4, Lpcb;->t:Z

    .line 291
    .line 292
    iget-object v5, p0, Lx86;->r:Lz80;

    .line 293
    .line 294
    invoke-virtual {v5}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iput-object v5, v4, Lpcb;->k:Lorg/telegram/messenger/ImageReceiver;

    .line 299
    .line 300
    new-instance v5, Lsg2;

    .line 301
    .line 302
    invoke-direct {v5, v4}, Lsg2;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 303
    .line 304
    .line 305
    iput-object v5, p0, Lx86;->n:Lsg2;

    .line 306
    .line 307
    iget-object v4, p0, Lx86;->r:Lz80;

    .line 308
    .line 309
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 310
    .line 311
    .line 312
    iget-object v4, p0, Lx86;->r:Lz80;

    .line 313
    .line 314
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v6, v5, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    new-instance v4, Lp86;

    .line 322
    .line 323
    invoke-direct {v4, p0, p1}, Lp86;-><init>(Lx86;Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    iput-object v4, p0, Lx86;->h:Lp86;

    .line 327
    .line 328
    new-instance v4, Landroid/widget/FrameLayout;

    .line 329
    .line 330
    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    iput-object v4, p0, Lx86;->f:Landroid/widget/FrameLayout;

    .line 334
    .line 335
    iget-object p1, p0, Lx86;->r:Lz80;

    .line 336
    .line 337
    const/high16 v5, -0x40800000    # -1.0f

    .line 338
    .line 339
    const/4 v6, -0x1

    .line 340
    invoke-static {v5, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v4, p1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lx86;->f:Landroid/widget/FrameLayout;

    .line 348
    .line 349
    iget-object v4, p0, Lx86;->h:Lp86;

    .line 350
    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v7, -0x2

    .line 354
    const/high16 v8, -0x40000000    # -2.0f

    .line 355
    .line 356
    const/16 v9, 0x11

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    const/high16 v11, -0x3e080000    # -31.0f

    .line 360
    .line 361
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {p1, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lx86;->d0()V

    .line 369
    .line 370
    .line 371
    new-instance p1, Lu5c;

    .line 372
    .line 373
    new-instance v4, Lsp4;

    .line 374
    .line 375
    const/16 v7, 0xf

    .line 376
    .line 377
    invoke-direct {v4, p0, v7}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    new-instance v7, Ld86;

    .line 381
    .line 382
    invoke-direct {v7, p0, v1}, Ld86;-><init>(Lx86;B)V

    .line 383
    .line 384
    .line 385
    invoke-direct {p1, p0, v4, v7, v3}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 386
    .line 387
    .line 388
    iput-object p1, p0, Lx86;->a:Lu5c;

    .line 389
    .line 390
    invoke-virtual {p1}, Lh49;->y1()V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Lx86;->a:Lu5c;

    .line 394
    .line 395
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lx86;->a:Lu5c;

    .line 399
    .line 400
    iget-object v0, p1, Lu5c;->h3:Lp5c;

    .line 401
    .line 402
    iput-boolean v1, v0, Lp5c;->r:Z

    .line 403
    .line 404
    invoke-static {v5, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Lx86;->c0()V

    .line 412
    .line 413
    .line 414
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 415
    .line 416
    return-object v2
.end method

.method public final d0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lx86;->h:Lp86;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lx86;->r:Lz80;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lx86;->h:Lp86;

    .line 19
    .line 20
    const/high16 v1, 0x41400000    # 12.0f

    .line 21
    .line 22
    invoke-static {v1}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-int v1, v1

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lx86;->r:Lz80;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gtz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 40
    .line 41
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lx86;->r:Lz80;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    int-to-float v0, v0

    .line 51
    sget v1, Lnl;->p:F

    .line 52
    .line 53
    div-float/2addr v0, v1

    .line 54
    float-to-int v0, v0

    .line 55
    float-to-double v1, v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    double-to-int v1, v1

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    iget-object v1, p0, Lx86;->r:Lz80;

    .line 67
    .line 68
    iget-object v2, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 69
    .line 70
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 71
    .line 72
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 73
    .line 74
    mul-int v10, v13, v0

    .line 75
    .line 76
    mul-int/lit16 v11, v13, 0xf0

    .line 77
    .line 78
    const/16 v12, 0xf

    .line 79
    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    invoke-static/range {v4 .. v13}, Lguc;->a(DDJIIII)Lguc;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lvj5;->p(Lguc;)Lvj5;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v4, "_240"

    .line 91
    .line 92
    invoke-static {v0, v4}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p0, p0, Lx86;->n:Lsg2;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v0, p0, v3}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-virtual {v1, v3}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->F0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lx86;->c0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lx86;->a:Lu5c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx86;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lx86;->y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    invoke-virtual {p0}, Lx86;->a0()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0fd285

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 46
    .line 47
    iput-object v0, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 48
    .line 49
    const v0, 0x7f0ff6d8

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 57
    .line 58
    const v0, 0x7f0ffcd9

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v5, Ld86;

    .line 66
    .line 67
    invoke-direct {v5, p0, v1}, Ld86;-><init>(Lx86;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f0fe1b7

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Ld86;

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-direct {v1, p0, v3}, Ld86;-><init>(Lx86;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 90
    .line 91
    .line 92
    :cond_1
    return v2

    .line 93
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->F0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->F0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
