.class public final synthetic Lg7b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;
.implements Lne;
.implements Lmye;
.implements Lb5b;
.implements Lar7;
.implements Lqpf;
.implements Le6b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr8b;


# direct methods
.method public synthetic constructor <init>(Lr8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg7b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg7b;->b:Lr8b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lgm;->J0(Loof;Z)Llp5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget p2, p1, Llp5;->a:I

    .line 7
    .line 8
    iget-object p0, p0, Lg7b;->b:Lr8b;

    .line 9
    .line 10
    iput p2, p0, Lr8b;->c0:I

    .line 11
    .line 12
    iget p2, p1, Llp5;->b:I

    .line 13
    .line 14
    iput p2, p0, Lr8b;->d0:I

    .line 15
    .line 16
    iget p2, p1, Llp5;->c:I

    .line 17
    .line 18
    iput p2, p0, Lr8b;->e0:I

    .line 19
    .line 20
    iget p1, p1, Llp5;->d:I

    .line 21
    .line 22
    iput p1, p0, Lr8b;->f0:I

    .line 23
    .line 24
    iget-object p0, p0, Lr8b;->n:Lq8b;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    sget-object p0, Loof;->b:Loof;

    .line 30
    .line 31
    return-object p0
.end method

.method public final a(Lkd4;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lg7b;->b:Lr8b;

    .line 4
    .line 5
    iget-object p0, p0, Lr8b;->O1:Ld5b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ld5b;->a1:Lim6;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lld4;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lkd4;->c(Lnd4;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg7b;->b:Lr8b;

    .line 2
    .line 3
    iget-object v0, p0, Lr8b;->F0:Lw7b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lr8b;->X1:F

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/camera/CameraView;->setZoom(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lr8b;->j0(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Lt6b;ZZZZLgub;ILf3b;Llqa;)V
    .locals 10

    .line 1
    iget-byte v1, p0, Lg7b;->a:B

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    new-array v0, v3, [Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    move-object v9, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "android.permission.CAMERA"

    .line 18
    .line 19
    aput-object v1, v0, v3

    .line 20
    .line 21
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 22
    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    new-instance v0, Lf7b;

    .line 27
    .line 28
    iget-object v1, p0, Lg7b;->b:Lr8b;

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    move v7, p2

    .line 32
    move v3, p3

    .line 33
    move v6, p5

    .line 34
    move-object/from16 v4, p6

    .line 35
    .line 36
    move/from16 v8, p7

    .line 37
    .line 38
    move-object/from16 v2, p9

    .line 39
    .line 40
    invoke-direct/range {v0 .. v8}, Lf7b;-><init>(Lr8b;Llqa;ZLgub;Lt6b;ZZI)V

    .line 41
    .line 42
    .line 43
    invoke-static {v9, v9, v0}, Lugh;->b([Ljava/lang/String;[Ljava/lang/String;Ltwe;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    move-object/from16 v4, p6

    .line 48
    .line 49
    iget-object v1, p1, Lt6b;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object p0, p0, Lg7b;->b:Lr8b;

    .line 52
    .line 53
    iget-object v6, p0, Lr8b;->O1:Ld5b;

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    iget-object v6, p0, Lr8b;->b1:Lg8b;

    .line 58
    .line 59
    const/4 v7, 0x5

    .line 60
    invoke-virtual {v6, v7, v2}, Lam8;->x(IZ)V

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lr8b;->O1:Ld5b;

    .line 64
    .line 65
    iput-object p1, v6, Ld5b;->E0:Lt6b;

    .line 66
    .line 67
    iget v6, p0, Lr8b;->c:I

    .line 68
    .line 69
    sget v7, Lb71;->b:I

    .line 70
    .line 71
    new-instance v7, Lorg/telegram/tgnet/SerializedData;

    .line 72
    .line 73
    invoke-direct {v7, v2}, Lorg/telegram/tgnet/SerializedData;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v7, p1}, Lb71;->c(Lorg/telegram/tgnet/SerializedData;Lt6b;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lorg/telegram/tgnet/SerializedData;

    .line 80
    .line 81
    invoke-virtual {v7}, Lorg/telegram/tgnet/SerializedData;->length()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-direct {v8, v9}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 89
    .line 90
    .line 91
    invoke-static {v8, p1}, Lb71;->c(Lorg/telegram/tgnet/SerializedData;Lt6b;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v6, v6, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 99
    .line 100
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v8}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v9, "story_privacy2"

    .line 113
    .line 114
    invoke-interface {v6, v9, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 122
    .line 123
    .line 124
    iget-object v6, p0, Lr8b;->O1:Ld5b;

    .line 125
    .line 126
    iput-boolean p4, v6, Ld5b;->G0:Z

    .line 127
    .line 128
    iput-boolean p3, v6, Ld5b;->H0:Z

    .line 129
    .line 130
    iget-object v6, v6, Ld5b;->F0:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Lr8b;->O1:Ld5b;

    .line 136
    .line 137
    iget-object v6, v6, Ld5b;->F0:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    iget-object v6, p0, Lr8b;->O1:Ld5b;

    .line 143
    .line 144
    iput-boolean v2, v6, Ld5b;->l:Z

    .line 145
    .line 146
    iput-object v4, v6, Ld5b;->v0:Lgub;

    .line 147
    .line 148
    iget-object v6, p0, Lr8b;->L1:Ljava/util/ArrayList;

    .line 149
    .line 150
    if-eqz v6, :cond_1

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    :goto_2
    if-ge v3, v7, :cond_1

    .line 157
    .line 158
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    check-cast v8, Ld5b;

    .line 165
    .line 166
    iput-object p1, v8, Ld5b;->E0:Lt6b;

    .line 167
    .line 168
    iget-object v9, v8, Ld5b;->F0:Ljava/util/ArrayList;

    .line 169
    .line 170
    iput-boolean p4, v8, Ld5b;->G0:Z

    .line 171
    .line 172
    iput-boolean p3, v8, Ld5b;->H0:Z

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    iput-boolean v2, v8, Ld5b;->l:Z

    .line 181
    .line 182
    iput-object v4, v8, Ld5b;->v0:Lgub;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_1
    new-instance p1, Lf3b;

    .line 186
    .line 187
    const/16 p2, 0xf

    .line 188
    .line 189
    move-object/from16 p3, p8

    .line 190
    .line 191
    invoke-direct {p1, p0, p3, p2}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lr8b;->g(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7b;->b:Lr8b;

    .line 2
    .line 3
    iget-object p0, p0, Lr8b;->O1:Ld5b;

    .line 4
    .line 5
    iget-object p0, p0, Ld5b;->L:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final onCameraInit()V
    .locals 3

    .line 1
    iget-object p0, p0, Lg7b;->b:Lr8b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr8b;->B()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lr8b;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    iget-byte v1, p0, Lr8b;->j0:B

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    :cond_1
    invoke-virtual {p0, v2}, Lr8b;->e0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lr8b;->Z0:Lrpf;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, p0, Lr8b;->X1:F

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2, v1}, Lrpf;->b(ZF)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, v0}, Lr8b;->m0(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final u(Lve;I)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lg7b;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 7
    .line 8
    const-string v3, "package:"

    .line 9
    .line 10
    iget-object p0, p0, Lg7b;->b:Lr8b;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    iget-object p1, p0, Lr8b;->O1:Ld5b;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-boolean v2, p1, Ld5b;->g:Z

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-boolean v2, p1, Ld5b;->n:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-boolean v2, p1, Ld5b;->u:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-boolean v2, p1, Ld5b;->c:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lr8b;->c:I

    .line 36
    .line 37
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lra7;->S1()Lu2b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lu2b;->w:Lbo3;

    .line 46
    .line 47
    iget-object v2, p0, Lr8b;->O1:Ld5b;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lbo3;->b(Ld5b;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lr8b;->O1:Ld5b;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v0, p1

    .line 56
    :goto_0
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-boolean p1, v0, Ld5b;->o:Z

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-boolean p1, v0, Ld5b;->g:Z

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-boolean p1, v0, Ld5b;->n:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-boolean p1, v0, Ld5b;->u:Z

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0, v1}, Lr8b;->p(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p0, p2, v1}, Lr8b;->J(IZ)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    :pswitch_1
    iget p1, p0, Lr8b;->c:I

    .line 83
    .line 84
    iget-object v2, p0, Lr8b;->O1:Ld5b;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lra7;->t5()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput-boolean v3, v2, Ld5b;->D0:Z

    .line 97
    .line 98
    iget-object v2, p0, Lr8b;->O1:Ld5b;

    .line 99
    .line 100
    iget-boolean v2, v2, Ld5b;->c:Z

    .line 101
    .line 102
    xor-int/2addr v2, v1

    .line 103
    iput-boolean v2, p0, Lr8b;->Z1:Z

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lr8b;->g(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lr8b;->j()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lr8b;->k()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lr8b;->x()V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lr8b;->O1:Ld5b;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ld5b;->i(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lr8b;->g1:Lh8b;

    .line 123
    .line 124
    invoke-virtual {v3}, La91;->getText()Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v2, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 129
    .line 130
    iput-object v0, p0, Lr8b;->O1:Ld5b;

    .line 131
    .line 132
    invoke-virtual {p0, v2, v1}, Lr8b;->W(Ld5b;Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lra7;->S1()Lu2b;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, Lu2b;->w:Lbo3;

    .line 144
    .line 145
    iget-boolean v0, v2, Ld5b;->c:Z

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Lbo3;->d(Ld5b;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    iget-object v0, p1, Lbo3;->b:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-boolean v3, v2, Ld5b;->u:Z

    .line 156
    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Lbo3;->e(Ld5b;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    iput-wide v3, v2, Ld5b;->b:J

    .line 169
    .line 170
    new-instance v3, Lao3;

    .line 171
    .line 172
    invoke-direct {v3, v2}, Lao3;-><init>(Ld5b;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p2, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v3}, Lbo3;->a(Lao3;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_2
    invoke-virtual {p0, p2, v1}, Lr8b;->J(IZ)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void

    .line 188
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 192
    .line 193
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance p2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lr8b;->b:Landroid/app/Activity;

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :catch_0
    move-exception p0

    .line 228
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    return-void

    .line 232
    :pswitch_3
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 233
    .line 234
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance p2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lr8b;->b:Landroid/app/Activity;

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catch_1
    move-exception p0

    .line 269
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :goto_4
    return-void

    .line 273
    :pswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 277
    .line 278
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    iget-object p0, p0, Lr8b;->b:Landroid/app/Activity;

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :catch_2
    move-exception p0

    .line 313
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :goto_5
    return-void

    .line 317
    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    :try_start_3
    new-instance p1, Landroid/content/Intent;

    .line 321
    .line 322
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance p2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    iget-object p0, p0, Lr8b;->b:Landroid/app/Activity;

    .line 351
    .line 352
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :catch_3
    move-exception p0

    .line 357
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    :goto_6
    return-void

    .line 361
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
