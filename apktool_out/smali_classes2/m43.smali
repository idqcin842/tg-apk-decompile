.class public final Lm43;
.super Lia;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm43;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Lm43;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lia;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lm43;->d:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget p0, p1, Lo69;->f:I

    .line 13
    .line 14
    if-eq p0, v5, :cond_0

    .line 15
    .line 16
    if-eq p0, v4, :cond_0

    .line 17
    .line 18
    if-eq p0, v3, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    if-eq p0, p1, :cond_0

    .line 22
    .line 23
    move v5, v6

    .line 24
    :cond_0
    return v5

    .line 25
    :pswitch_0
    iget p0, p1, Lo69;->f:I

    .line 26
    .line 27
    if-eq p0, v2, :cond_1

    .line 28
    .line 29
    if-eq p0, v3, :cond_1

    .line 30
    .line 31
    move v5, v6

    .line 32
    :cond_1
    return v5

    .line 33
    :pswitch_1
    return v6

    .line 34
    :pswitch_2
    iget p0, p1, Lo69;->f:I

    .line 35
    .line 36
    if-eq p0, v3, :cond_2

    .line 37
    .line 38
    if-eq p0, v2, :cond_2

    .line 39
    .line 40
    if-eq p0, v1, :cond_2

    .line 41
    .line 42
    move v5, v6

    .line 43
    :cond_2
    return v5

    .line 44
    :pswitch_3
    iget p0, p1, Lo69;->f:I

    .line 45
    .line 46
    if-eq p0, v5, :cond_3

    .line 47
    .line 48
    if-eq p0, v4, :cond_3

    .line 49
    .line 50
    if-eq p0, v3, :cond_3

    .line 51
    .line 52
    move v5, v6

    .line 53
    :cond_3
    return v5

    .line 54
    :pswitch_4
    iget p0, p1, Lo69;->f:I

    .line 55
    .line 56
    if-eq p0, v4, :cond_4

    .line 57
    .line 58
    if-nez p0, :cond_5

    .line 59
    .line 60
    :cond_4
    move v5, v6

    .line 61
    :cond_5
    return v5

    .line 62
    :pswitch_5
    iget-object p0, p0, Lm43;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lo43;

    .line 65
    .line 66
    iget-object p0, p0, Lo43;->n3:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Lo69;->b()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Li43;

    .line 77
    .line 78
    iget p1, p0, Lha;->a:I

    .line 79
    .line 80
    if-eq p1, v1, :cond_7

    .line 81
    .line 82
    if-ne p1, v4, :cond_6

    .line 83
    .line 84
    iget p0, p0, Li43;->h:I

    .line 85
    .line 86
    const/4 p1, -0x1

    .line 87
    if-ne p0, p1, :cond_7

    .line 88
    .line 89
    :cond_6
    move v5, v6

    .line 90
    :cond_7
    return v5

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lm43;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Lm43;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->s:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Loq9;

    .line 18
    .line 19
    iget-object p0, p0, Loq9;->W:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    check-cast p0, Lz29;

    .line 27
    .line 28
    iget-object p0, p0, Lz29;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_2
    check-cast p0, La76;

    .line 36
    .line 37
    iget-object p0, p0, La76;->s:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :pswitch_3
    check-cast p0, Lr31;

    .line 45
    .line 46
    iget-object p0, p0, Lr31;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :pswitch_4
    check-cast p0, Ljt;

    .line 54
    .line 55
    iget-object p0, p0, Ljt;->h:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_5
    check-cast p0, Lo43;

    .line 63
    .line 64
    iget-object p0, p0, Lo43;->n3:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lm43;->d:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lm43;->e:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->s:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lwr9;

    .line 18
    .line 19
    iget p0, p0, Lha;->a:I

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_0
    check-cast p0, Loq9;

    .line 23
    .line 24
    iget-object p0, p0, Loq9;->W:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-ltz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p1, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkq9;

    .line 39
    .line 40
    iget v1, p0, Lha;->a:I

    .line 41
    .line 42
    :cond_0
    return v1

    .line 43
    :pswitch_1
    check-cast p0, Lz29;

    .line 44
    .line 45
    iget-object p0, p0, Lz29;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lq29;

    .line 52
    .line 53
    iget p0, p0, Lha;->a:I

    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_2
    check-cast p0, La76;

    .line 57
    .line 58
    iget-object p0, p0, La76;->s:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-ltz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ge p1, v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lu66;

    .line 73
    .line 74
    iget v1, p0, Lha;->a:I

    .line 75
    .line 76
    :cond_1
    return v1

    .line 77
    :pswitch_3
    check-cast p0, Lr31;

    .line 78
    .line 79
    iget-object p0, p0, Lr31;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lq31;

    .line 86
    .line 87
    iget p0, p0, Lha;->a:I

    .line 88
    .line 89
    return p0

    .line 90
    :pswitch_4
    check-cast p0, Ljt;

    .line 91
    .line 92
    iget-object p0, p0, Ljt;->h:Ljava/util/ArrayList;

    .line 93
    .line 94
    if-ltz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ge p1, v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lht;

    .line 107
    .line 108
    iget p0, p0, Lha;->a:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 p0, 0x0

    .line 112
    :goto_0
    return p0

    .line 113
    :pswitch_5
    check-cast p0, Lo43;

    .line 114
    .line 115
    iget-object p0, p0, Lo43;->n3:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Li43;

    .line 122
    .line 123
    iget p0, p0, Lha;->a:I

    .line 124
    .line 125
    return p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lo69;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lm43;->d:B

    .line 8
    .line 9
    const/16 v6, 0xc

    .line 10
    .line 11
    const/high16 v7, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const v10, 0x7f0fdab7

    .line 14
    .line 15
    .line 16
    const/4 v11, 0x7

    .line 17
    const/4 v12, 0x6

    .line 18
    const/4 v13, 0x3

    .line 19
    const/4 v14, 0x5

    .line 20
    const/4 v15, 0x4

    .line 21
    const-wide/16 v16, 0x0

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 31
    .line 32
    iget-object v0, v0, Lm43;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 35
    .line 36
    iget-object v3, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->s:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lwr9;

    .line 43
    .line 44
    iget v6, v6, Lha;->a:I

    .line 45
    .line 46
    if-ne v6, v5, :cond_1

    .line 47
    .line 48
    check-cast v1, Lp4e;

    .line 49
    .line 50
    iget-object v0, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->w:Landroid/util/LongSparseArray;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_0

    .line 57
    .line 58
    move v4, v5

    .line 59
    :cond_0
    invoke-virtual {v1, v4}, Lp4e;->setNeedDivider(Z)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lwr9;

    .line 69
    .line 70
    iget v6, v6, Lha;->a:I

    .line 71
    .line 72
    const v7, 0x7f0fdac3

    .line 73
    .line 74
    .line 75
    const v13, 0x7f0fdaca

    .line 76
    .line 77
    .line 78
    if-ne v6, v12, :cond_3

    .line 79
    .line 80
    check-cast v1, Lt4e;

    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->j0()Lzr9;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v6, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->e:I

    .line 87
    .line 88
    if-ne v2, v6, :cond_2

    .line 89
    .line 90
    invoke-static {v13, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-boolean v3, v3, Lzr9;->a:Z

    .line 95
    .line 96
    invoke-virtual {v1, v2, v3, v5}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 97
    .line 98
    .line 99
    sget v2, Lw7e;->Uj:I

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const v4, 0x7f08059e

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3, v4}, Lt4e;->c(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->i0(Lt4e;I)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_2
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-boolean v3, v3, Lzr9;->b:Z

    .line 121
    .line 122
    invoke-virtual {v1, v2, v3, v4}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 123
    .line 124
    .line 125
    sget v2, Lw7e;->Rj:I

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const v4, 0x7f0805a1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3, v4}, Lt4e;->c(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->i0(Lt4e;I)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lwr9;

    .line 147
    .line 148
    iget v6, v6, Lha;->a:I

    .line 149
    .line 150
    if-ne v6, v11, :cond_8

    .line 151
    .line 152
    check-cast v1, Lf5e;

    .line 153
    .line 154
    iget v6, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->h:I

    .line 155
    .line 156
    if-ne v2, v6, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->j0()Lzr9;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-wide v2, v2, Lzr9;->c:J

    .line 163
    .line 164
    iget-object v2, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lyr9;

    .line 165
    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    const v0, 0x7f0fdac6

    .line 169
    .line 170
    .line 171
    new-array v2, v4, [Ljava/lang/Object;

    .line 172
    .line 173
    const-string v3, "SaveToGalleryVideoHintCurrent"

    .line 174
    .line 175
    invoke-static {v3, v8, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_4
    iget v0, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 185
    .line 186
    if-ne v0, v5, :cond_5

    .line 187
    .line 188
    const v0, 0x7f0fdac4

    .line 189
    .line 190
    .line 191
    new-array v2, v4, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string v3, "SaveToGalleryVideoHintUser"

    .line 194
    .line 195
    invoke-static {v3, v8, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_5
    if-ne v0, v15, :cond_6

    .line 205
    .line 206
    const v0, 0x7f0fdac7

    .line 207
    .line 208
    .line 209
    new-array v2, v4, [Ljava/lang/Object;

    .line 210
    .line 211
    const-string v3, "SaveToGalleryVideoHintChannels"

    .line 212
    .line 213
    invoke-static {v3, v8, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :cond_6
    if-ne v0, v9, :cond_14

    .line 223
    .line 224
    const v0, 0x7f0fdac5

    .line 225
    .line 226
    .line 227
    new-array v2, v4, [Ljava/lang/Object;

    .line 228
    .line 229
    const-string v3, "SaveToGalleryVideoHintGroup"

    .line 230
    .line 231
    invoke-static {v3, v8, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_7
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lwr9;

    .line 245
    .line 246
    iget-object v0, v0, Lwr9;->d:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lwr9;

    .line 258
    .line 259
    iget v6, v6, Lha;->a:I

    .line 260
    .line 261
    if-ne v6, v14, :cond_9

    .line 262
    .line 263
    check-cast v1, Lie5;

    .line 264
    .line 265
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lwr9;

    .line 270
    .line 271
    iget-object v0, v0, Lwr9;->d:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_9
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lwr9;

    .line 283
    .line 284
    iget v6, v6, Lha;->a:I

    .line 285
    .line 286
    if-ne v6, v9, :cond_14

    .line 287
    .line 288
    check-cast v1, Lpue;

    .line 289
    .line 290
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lwr9;

    .line 295
    .line 296
    iget-object v6, v6, Lwr9;->c:Lyr9;

    .line 297
    .line 298
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-wide v11, v6, Lyr9;->d:J

    .line 303
    .line 304
    invoke-virtual {v0, v11, v12}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    instance-of v11, v0, Lioc;

    .line 309
    .line 310
    if-eqz v11, :cond_b

    .line 311
    .line 312
    move-object v11, v0

    .line 313
    check-cast v11, Lioc;

    .line 314
    .line 315
    iget-boolean v12, v11, Lioc;->self:Z

    .line 316
    .line 317
    if-eqz v12, :cond_a

    .line 318
    .line 319
    invoke-static {v10, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    goto :goto_0

    .line 324
    :cond_a
    iget-object v10, v11, Lioc;->first_name:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v11, v11, Lioc;->last_name:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v4, v10, v11}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    goto :goto_0

    .line 333
    :cond_b
    instance-of v10, v0, Lkjb;

    .line 334
    .line 335
    if-eqz v10, :cond_c

    .line 336
    .line 337
    move-object v10, v0

    .line 338
    check-cast v10, Lkjb;

    .line 339
    .line 340
    iget-object v10, v10, Lkjb;->title:Ljava/lang/String;

    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_c
    move-object v10, v8

    .line 344
    :goto_0
    invoke-virtual {v1, v5}, Lpue;->setSelfAsSavedMessages(Z)V

    .line 345
    .line 346
    .line 347
    new-instance v11, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Lzr9;->a()Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_10

    .line 357
    .line 358
    iget-boolean v12, v6, Lzr9;->a:Z

    .line 359
    .line 360
    if-eqz v12, :cond_d

    .line 361
    .line 362
    invoke-static {v13, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    :cond_d
    iget-boolean v12, v6, Lzr9;->b:Z

    .line 370
    .line 371
    if-eqz v12, :cond_11

    .line 372
    .line 373
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-eqz v12, :cond_e

    .line 378
    .line 379
    const-string v12, ", "

    .line 380
    .line 381
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    :cond_e
    iget-wide v12, v6, Lzr9;->c:J

    .line 385
    .line 386
    cmp-long v6, v12, v16

    .line 387
    .line 388
    if-lez v6, :cond_f

    .line 389
    .line 390
    const-wide v14, 0xfa000000L

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    cmp-long v6, v12, v14

    .line 396
    .line 397
    if-gez v6, :cond_f

    .line 398
    .line 399
    invoke-static {v12, v13, v5, v4}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    new-array v7, v5, [Ljava/lang/Object;

    .line 404
    .line 405
    aput-object v6, v7, v4

    .line 406
    .line 407
    const-string v6, "SaveToGalleryVideosUpTo"

    .line 408
    .line 409
    const v12, 0x7f0fdac2

    .line 410
    .line 411
    .line 412
    invoke-static {v6, v8, v12, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_f
    const-string v6, "SaveToGalleryVideos"

    .line 421
    .line 422
    new-array v12, v4, [Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v6, v8, v7, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    goto :goto_1

    .line 432
    :cond_10
    const v6, 0x7f0fdacb

    .line 433
    .line 434
    .line 435
    invoke-static {v6, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    :cond_11
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    sub-int/2addr v6, v5

    .line 447
    if-eq v2, v6, :cond_12

    .line 448
    .line 449
    add-int/2addr v2, v5

    .line 450
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lwr9;

    .line 455
    .line 456
    iget v2, v2, Lha;->a:I

    .line 457
    .line 458
    if-ne v2, v9, :cond_13

    .line 459
    .line 460
    :cond_12
    move v4, v5

    .line 461
    :cond_13
    invoke-virtual {v1, v0, v10, v11, v4}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 462
    .line 463
    .line 464
    :cond_14
    :goto_2
    return-void

    .line 465
    :pswitch_0
    iget-object v0, v0, Lm43;->e:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Loq9;

    .line 468
    .line 469
    iget-object v3, v0, Loq9;->W:Ljava/util/ArrayList;

    .line 470
    .line 471
    if-ltz v2, :cond_25

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-ge v2, v6, :cond_25

    .line 478
    .line 479
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lkq9;

    .line 484
    .line 485
    iget v7, v1, Lo69;->f:I

    .line 486
    .line 487
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 488
    .line 489
    add-int/lit8 v10, v2, 0x1

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    if-ge v10, v11, :cond_15

    .line 496
    .line 497
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    check-cast v10, Lkq9;

    .line 502
    .line 503
    iget v10, v10, Lha;->a:I

    .line 504
    .line 505
    if-ne v10, v7, :cond_15

    .line 506
    .line 507
    move/from16 v21, v5

    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_15
    move/from16 v21, v4

    .line 511
    .line 512
    :goto_3
    const-string v10, ""

    .line 513
    .line 514
    if-ne v7, v9, :cond_19

    .line 515
    .line 516
    check-cast v1, Lf5e;

    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    sub-int/2addr v0, v5

    .line 523
    if-eq v2, v0, :cond_16

    .line 524
    .line 525
    move v5, v4

    .line 526
    :cond_16
    iget-object v0, v6, Lkq9;->e:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_18

    .line 533
    .line 534
    if-eqz v5, :cond_17

    .line 535
    .line 536
    const/16 v0, 0x15e

    .line 537
    .line 538
    goto :goto_4

    .line 539
    :cond_17
    const/16 v0, 0x15

    .line 540
    .line 541
    :goto_4
    invoke-virtual {v1, v0}, Lf5e;->setFixedSize(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v10}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_6

    .line 548
    .line 549
    :cond_18
    invoke-virtual {v1, v4}, Lf5e;->setFixedSize(I)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v6, Lkq9;->e:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_6

    .line 558
    .line 559
    :cond_19
    if-ne v7, v13, :cond_21

    .line 560
    .line 561
    check-cast v1, Lp4e;

    .line 562
    .line 563
    iget-boolean v2, v6, Lkq9;->f:Z

    .line 564
    .line 565
    if-eqz v2, :cond_1a

    .line 566
    .line 567
    sget v2, Lw7e;->k7:I

    .line 568
    .line 569
    sget v3, Lw7e;->j7:I

    .line 570
    .line 571
    invoke-virtual {v1, v2, v3}, Lp4e;->g(II)V

    .line 572
    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_1a
    sget v2, Lw7e;->g6:I

    .line 576
    .line 577
    sget v3, Lw7e;->A6:I

    .line 578
    .line 579
    invoke-virtual {v1, v2, v3}, Lp4e;->g(II)V

    .line 580
    .line 581
    .line 582
    :goto_5
    iget-byte v2, v6, Lkq9;->c:B

    .line 583
    .line 584
    if-ne v2, v14, :cond_1c

    .line 585
    .line 586
    iget-object v0, v6, Lkq9;->e:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v17

    .line 592
    iget-boolean v0, v6, Lkq9;->g:Z

    .line 593
    .line 594
    if-eqz v0, :cond_1b

    .line 595
    .line 596
    const/16 v0, 0x13

    .line 597
    .line 598
    invoke-static {v0}, Loq9;->R0(I)Landroid/text/SpannableString;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    :cond_1b
    move-object/from16 v18, v8

    .line 603
    .line 604
    iget v0, v6, Lkq9;->d:I

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    move/from16 v20, v0

    .line 609
    .line 610
    move-object/from16 v16, v1

    .line 611
    .line 612
    invoke-virtual/range {v16 .. v21}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_6

    .line 616
    .line 617
    :cond_1c
    move/from16 v5, v21

    .line 618
    .line 619
    if-ne v2, v15, :cond_1f

    .line 620
    .line 621
    invoke-static {v0}, Loq9;->K0(Loq9;)I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iget-object v0, v0, Lfq9;->x:Leq9;

    .line 630
    .line 631
    if-eqz v0, :cond_1d

    .line 632
    .line 633
    iget-object v10, v0, Leq9;->c:Ljava/lang/String;

    .line 634
    .line 635
    :cond_1d
    iget v0, v6, Lkq9;->d:I

    .line 636
    .line 637
    iget-object v2, v6, Lkq9;->e:Ljava/lang/String;

    .line 638
    .line 639
    if-nez v0, :cond_1e

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v1, v0, v10, v4, v5}, Lp4e;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 646
    .line 647
    .line 648
    goto :goto_6

    .line 649
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v17

    .line 653
    iget v0, v6, Lkq9;->d:I

    .line 654
    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    move/from16 v20, v0

    .line 658
    .line 659
    move-object/from16 v16, v1

    .line 660
    .line 661
    move/from16 v21, v5

    .line 662
    .line 663
    move-object/from16 v18, v10

    .line 664
    .line 665
    invoke-virtual/range {v16 .. v21}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 666
    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_1f
    move v2, v5

    .line 670
    iget v0, v6, Lkq9;->d:I

    .line 671
    .line 672
    iget-object v3, v6, Lkq9;->e:Ljava/lang/String;

    .line 673
    .line 674
    if-nez v0, :cond_20

    .line 675
    .line 676
    invoke-virtual {v1, v3, v2}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 677
    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_20
    invoke-virtual {v1, v0, v3, v2}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 681
    .line 682
    .line 683
    goto :goto_6

    .line 684
    :cond_21
    move/from16 v2, v21

    .line 685
    .line 686
    if-ne v7, v15, :cond_23

    .line 687
    .line 688
    check-cast v1, Lp4e;

    .line 689
    .line 690
    iget-byte v3, v6, Lkq9;->c:B

    .line 691
    .line 692
    if-ne v3, v13, :cond_22

    .line 693
    .line 694
    iget-boolean v4, v0, Loq9;->X:Z

    .line 695
    .line 696
    :cond_22
    iget-object v0, v6, Lkq9;->e:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v1, v0, v4, v2}, Lp4e;->l(Ljava/lang/CharSequence;ZZ)V

    .line 699
    .line 700
    .line 701
    goto :goto_6

    .line 702
    :cond_23
    if-ne v7, v5, :cond_24

    .line 703
    .line 704
    check-cast v1, Lnq9;

    .line 705
    .line 706
    invoke-virtual {v1, v4}, Lnq9;->a(Z)V

    .line 707
    .line 708
    .line 709
    goto :goto_6

    .line 710
    :cond_24
    if-ne v7, v14, :cond_25

    .line 711
    .line 712
    check-cast v1, Lie5;

    .line 713
    .line 714
    iget-object v0, v6, Lkq9;->e:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 717
    .line 718
    .line 719
    :cond_25
    :goto_6
    return-void

    .line 720
    :pswitch_1
    iget v3, v1, Lo69;->f:I

    .line 721
    .line 722
    if-eqz v3, :cond_26

    .line 723
    .line 724
    if-ne v3, v13, :cond_27

    .line 725
    .line 726
    :cond_26
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 727
    .line 728
    check-cast v1, Lx29;

    .line 729
    .line 730
    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleX(F)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleY(F)V

    .line 734
    .line 735
    .line 736
    iget-object v0, v0, Lm43;->e:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lz29;

    .line 739
    .line 740
    iget-object v0, v0, Lz29;->d:Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lq29;

    .line 747
    .line 748
    iget-object v0, v0, Lq29;->c:Lm39;

    .line 749
    .line 750
    invoke-virtual {v1, v2, v0}, Lx29;->d(ILm39;)V

    .line 751
    .line 752
    .line 753
    :cond_27
    return-void

    .line 754
    :pswitch_2
    iget-object v0, v0, Lm43;->e:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, La76;

    .line 757
    .line 758
    iget-object v0, v0, La76;->s:Ljava/util/ArrayList;

    .line 759
    .line 760
    if-ltz v2, :cond_37

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-ge v2, v3, :cond_37

    .line 767
    .line 768
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lu66;

    .line 773
    .line 774
    iget v10, v1, Lo69;->f:I

    .line 775
    .line 776
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 777
    .line 778
    if-nez v10, :cond_28

    .line 779
    .line 780
    check-cast v1, Lie5;

    .line 781
    .line 782
    iget-object v0, v3, Lu66;->c:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_11

    .line 788
    .line 789
    :cond_28
    if-ne v10, v5, :cond_29

    .line 790
    .line 791
    check-cast v1, Ly66;

    .line 792
    .line 793
    invoke-virtual {v1}, Ly66;->a()V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_11

    .line 797
    .line 798
    :cond_29
    if-ne v10, v9, :cond_2b

    .line 799
    .line 800
    check-cast v1, Lf5e;

    .line 801
    .line 802
    iget-object v0, v3, Lu66;->c:Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-eqz v2, :cond_2a

    .line 809
    .line 810
    invoke-virtual {v1, v6}, Lf5e;->setFixedSize(I)V

    .line 811
    .line 812
    .line 813
    goto :goto_7

    .line 814
    :cond_2a
    invoke-virtual {v1, v4}, Lf5e;->setFixedSize(I)V

    .line 815
    .line 816
    .line 817
    :goto_7
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_11

    .line 827
    .line 828
    :cond_2b
    if-eq v10, v13, :cond_2c

    .line 829
    .line 830
    if-eq v10, v15, :cond_2c

    .line 831
    .line 832
    if-ne v10, v14, :cond_37

    .line 833
    .line 834
    check-cast v1, Lp4e;

    .line 835
    .line 836
    iget-boolean v0, v3, Lu66;->f:Z

    .line 837
    .line 838
    if-ne v0, v5, :cond_37

    .line 839
    .line 840
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    const-string v2, "view_animations"

    .line 845
    .line 846
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    iget-object v2, v3, Lu66;->c:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v1, v2, v0, v4}, Lp4e;->l(Ljava/lang/CharSequence;ZZ)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_11

    .line 856
    .line 857
    :cond_2c
    add-int/2addr v2, v5

    .line 858
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-ge v2, v6, :cond_2d

    .line 863
    .line 864
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Lu66;

    .line 869
    .line 870
    iget v0, v0, Lha;->a:I

    .line 871
    .line 872
    if-eq v0, v9, :cond_2d

    .line 873
    .line 874
    move v0, v5

    .line 875
    goto :goto_8

    .line 876
    :cond_2d
    move v0, v4

    .line 877
    :goto_8
    check-cast v1, Lz66;

    .line 878
    .line 879
    iget-object v2, v1, Lz66;->f:Lorg/telegram/ui/Components/Switch;

    .line 880
    .line 881
    iget-object v6, v1, Lz66;->e:Landroid/widget/ImageView;

    .line 882
    .line 883
    iget-object v8, v1, Lz66;->d:Loo;

    .line 884
    .line 885
    iget-object v9, v1, Lz66;->a:Landroid/widget/ImageView;

    .line 886
    .line 887
    iget-object v10, v1, Lz66;->c:Lub;

    .line 888
    .line 889
    iget v11, v3, Lha;->a:I

    .line 890
    .line 891
    iget-object v12, v3, Lu66;->c:Ljava/lang/String;

    .line 892
    .line 893
    iget v14, v3, Lu66;->e:I

    .line 894
    .line 895
    iget-object v7, v1, Lz66;->h:Lce2;

    .line 896
    .line 897
    if-ne v11, v13, :cond_31

    .line 898
    .line 899
    const/16 v11, 0x8

    .line 900
    .line 901
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 905
    .line 906
    .line 907
    iget v7, v3, Lu66;->d:I

    .line 908
    .line 909
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v14}, Ljava/lang/Integer;->bitCount(I)I

    .line 916
    .line 917
    .line 918
    move-result v7

    .line 919
    if-le v7, v5, :cond_2e

    .line 920
    .line 921
    move v7, v5

    .line 922
    goto :goto_9

    .line 923
    :cond_2e
    move v7, v4

    .line 924
    :goto_9
    iput-boolean v7, v1, Lz66;->w:Z

    .line 925
    .line 926
    if-eqz v7, :cond_2f

    .line 927
    .line 928
    invoke-virtual {v1, v3, v4}, Lz66;->c(Lu66;Z)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 935
    .line 936
    .line 937
    :goto_a
    const/4 v6, 0x0

    .line 938
    goto :goto_b

    .line 939
    :cond_2f
    const/16 v11, 0x8

    .line 940
    .line 941
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 945
    .line 946
    .line 947
    goto :goto_a

    .line 948
    :goto_b
    invoke-virtual {v10, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 952
    .line 953
    .line 954
    invoke-static {v14}, Lrdh;->e(I)Z

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    invoke-virtual {v2, v6, v4}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 959
    .line 960
    .line 961
    invoke-static {v14}, Ljava/lang/Integer;->bitCount(I)I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-le v2, v5, :cond_30

    .line 966
    .line 967
    move v2, v5

    .line 968
    goto :goto_c

    .line 969
    :cond_30
    move v2, v4

    .line 970
    :goto_c
    iput-boolean v2, v1, Lz66;->r:Z

    .line 971
    .line 972
    goto :goto_e

    .line 973
    :cond_31
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 974
    .line 975
    .line 976
    invoke-static {v14}, Lrdh;->e(I)Z

    .line 977
    .line 978
    .line 979
    move-result v11

    .line 980
    invoke-virtual {v7, v11, v4}, Lce2;->a(ZZ)V

    .line 981
    .line 982
    .line 983
    const/16 v11, 0x8

    .line 984
    .line 985
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 998
    .line 999
    .line 1000
    const/high16 v2, 0x42240000    # 41.0f

    .line 1001
    .line 1002
    invoke-static {v2}, Lgm;->M(F)I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    int-to-float v2, v2

    .line 1007
    sget-boolean v6, Lx96;->a0:Z

    .line 1008
    .line 1009
    if-eqz v6, :cond_32

    .line 1010
    .line 1011
    const v7, -0x3ff33333    # -2.2f

    .line 1012
    .line 1013
    .line 1014
    goto :goto_d

    .line 1015
    :cond_32
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1016
    .line 1017
    :goto_d
    mul-float/2addr v2, v7

    .line 1018
    invoke-virtual {v10, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1019
    .line 1020
    .line 1021
    iput-boolean v4, v1, Lz66;->w:Z

    .line 1022
    .line 1023
    iput-boolean v4, v1, Lz66;->r:Z

    .line 1024
    .line 1025
    :goto_e
    iget-object v2, v1, Lz66;->b:Landroid/widget/LinearLayout;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1032
    .line 1033
    iget v3, v3, Lha;->a:I

    .line 1034
    .line 1035
    if-ne v3, v13, :cond_34

    .line 1036
    .line 1037
    sget-boolean v3, Lx96;->a0:Z

    .line 1038
    .line 1039
    if-eqz v3, :cond_33

    .line 1040
    .line 1041
    const/16 v3, 0x40

    .line 1042
    .line 1043
    goto :goto_f

    .line 1044
    :cond_33
    const/16 v3, 0x4b

    .line 1045
    .line 1046
    :goto_f
    add-int/2addr v3, v15

    .line 1047
    int-to-float v3, v3

    .line 1048
    goto :goto_10

    .line 1049
    :cond_34
    const/high16 v3, 0x41000000    # 8.0f

    .line 1050
    .line 1051
    :goto_10
    invoke-static {v3}, Lgm;->M(F)I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1056
    .line 1057
    iput-boolean v0, v1, Lz66;->n:Z

    .line 1058
    .line 1059
    if-nez v0, :cond_35

    .line 1060
    .line 1061
    iget-boolean v0, v1, Lz66;->r:Z

    .line 1062
    .line 1063
    if-eqz v0, :cond_36

    .line 1064
    .line 1065
    :cond_35
    move v5, v4

    .line 1066
    :cond_36
    invoke-virtual {v1, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {}, Lrdh;->f()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    invoke-virtual {v1, v0, v4}, Lz66;->b(ZZ)V

    .line 1074
    .line 1075
    .line 1076
    :cond_37
    :goto_11
    return-void

    .line 1077
    :pswitch_3
    iget-object v0, v0, Lm43;->e:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v0, Lr31;

    .line 1080
    .line 1081
    iget-object v3, v0, Lr31;->c:Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    check-cast v6, Lq31;

    .line 1088
    .line 1089
    iget v6, v6, Lha;->a:I

    .line 1090
    .line 1091
    if-ne v6, v9, :cond_3d

    .line 1092
    .line 1093
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 1094
    .line 1095
    check-cast v1, Lpue;

    .line 1096
    .line 1097
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    check-cast v6, Lq31;

    .line 1102
    .line 1103
    iget-object v6, v6, Lq31;->c:Lj31;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    iget-wide v11, v6, Lj31;->a:J

    .line 1110
    .line 1111
    invoke-virtual {v0, v11, v12}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    instance-of v7, v0, Lioc;

    .line 1116
    .line 1117
    if-eqz v7, :cond_39

    .line 1118
    .line 1119
    move-object v7, v0

    .line 1120
    check-cast v7, Lioc;

    .line 1121
    .line 1122
    iget-boolean v11, v7, Lioc;->self:Z

    .line 1123
    .line 1124
    if-eqz v11, :cond_38

    .line 1125
    .line 1126
    invoke-static {v10, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    :goto_12
    move-object v8, v7

    .line 1131
    goto :goto_13

    .line 1132
    :cond_38
    iget-object v8, v7, Lioc;->first_name:Ljava/lang/String;

    .line 1133
    .line 1134
    iget-object v7, v7, Lioc;->last_name:Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-static {v4, v8, v7}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    goto :goto_12

    .line 1141
    :cond_39
    instance-of v7, v0, Lkjb;

    .line 1142
    .line 1143
    if-eqz v7, :cond_3a

    .line 1144
    .line 1145
    move-object v7, v0

    .line 1146
    check-cast v7, Lkjb;

    .line 1147
    .line 1148
    iget-object v8, v7, Lkjb;->title:Ljava/lang/String;

    .line 1149
    .line 1150
    :cond_3a
    :goto_13
    invoke-virtual {v1, v5}, Lpue;->setSelfAsSavedMessages(Z)V

    .line 1151
    .line 1152
    .line 1153
    iget v6, v6, Lj31;->b:I

    .line 1154
    .line 1155
    invoke-static {v6}, Ll31;->f(I)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    sub-int/2addr v7, v5

    .line 1164
    if-eq v2, v7, :cond_3b

    .line 1165
    .line 1166
    add-int/2addr v2, v5

    .line 1167
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    check-cast v2, Lq31;

    .line 1172
    .line 1173
    iget v2, v2, Lha;->a:I

    .line 1174
    .line 1175
    if-ne v2, v9, :cond_3c

    .line 1176
    .line 1177
    :cond_3b
    move v4, v5

    .line 1178
    :cond_3c
    invoke-virtual {v1, v0, v8, v6, v4}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 1179
    .line 1180
    .line 1181
    :cond_3d
    return-void

    .line 1182
    :pswitch_4
    if-ltz v2, :cond_45

    .line 1183
    .line 1184
    iget-object v3, v0, Lm43;->e:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v3, Ljt;

    .line 1187
    .line 1188
    iget-object v3, v3, Ljt;->h:Ljava/util/ArrayList;

    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-ge v2, v3, :cond_45

    .line 1195
    .line 1196
    iget-object v3, v0, Lm43;->e:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v3, Ljt;

    .line 1199
    .line 1200
    iget-object v3, v3, Ljt;->h:Ljava/util/ArrayList;

    .line 1201
    .line 1202
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    check-cast v3, Lht;

    .line 1207
    .line 1208
    add-int/2addr v2, v5

    .line 1209
    iget-object v7, v0, Lm43;->e:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v7, Ljt;

    .line 1212
    .line 1213
    iget-object v7, v7, Ljt;->h:Ljava/util/ArrayList;

    .line 1214
    .line 1215
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v7

    .line 1219
    if-ge v2, v7, :cond_3e

    .line 1220
    .line 1221
    iget-object v7, v0, Lm43;->e:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v7, Ljt;

    .line 1224
    .line 1225
    iget-object v7, v7, Ljt;->h:Ljava/util/ArrayList;

    .line 1226
    .line 1227
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    check-cast v2, Lht;

    .line 1232
    .line 1233
    iget v2, v2, Lha;->a:I

    .line 1234
    .line 1235
    iget v7, v3, Lha;->a:I

    .line 1236
    .line 1237
    if-ne v2, v7, :cond_3e

    .line 1238
    .line 1239
    move v2, v5

    .line 1240
    goto :goto_14

    .line 1241
    :cond_3e
    move v2, v4

    .line 1242
    :goto_14
    iget v7, v1, Lo69;->f:I

    .line 1243
    .line 1244
    if-nez v7, :cond_3f

    .line 1245
    .line 1246
    iget-object v0, v1, Lo69;->a:Landroid/view/View;

    .line 1247
    .line 1248
    check-cast v0, Lie5;

    .line 1249
    .line 1250
    iget-object v1, v3, Lht;->c:Ljava/lang/String;

    .line 1251
    .line 1252
    invoke-virtual {v0, v1}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1253
    .line 1254
    .line 1255
    goto/16 :goto_16

    .line 1256
    .line 1257
    :cond_3f
    if-ne v7, v9, :cond_41

    .line 1258
    .line 1259
    iget-object v0, v1, Lo69;->a:Landroid/view/View;

    .line 1260
    .line 1261
    check-cast v0, Lf5e;

    .line 1262
    .line 1263
    iget-object v1, v3, Lht;->c:Ljava/lang/String;

    .line 1264
    .line 1265
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    if-eqz v1, :cond_40

    .line 1270
    .line 1271
    invoke-virtual {v0, v6}, Lf5e;->setFixedSize(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v0, v8}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_16

    .line 1278
    :cond_40
    invoke-virtual {v0, v4}, Lf5e;->setFixedSize(I)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v1, v3, Lht;->c:Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-virtual {v0, v1}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_16

    .line 1287
    :cond_41
    if-ne v7, v5, :cond_45

    .line 1288
    .line 1289
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 1290
    .line 1291
    check-cast v1, Lt4e;

    .line 1292
    .line 1293
    iget-byte v6, v3, Lht;->d:B

    .line 1294
    .line 1295
    if-ne v6, v5, :cond_42

    .line 1296
    .line 1297
    iget-object v0, v0, Lm43;->e:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v0, Ljt;

    .line 1300
    .line 1301
    iget-object v0, v0, Ljt;->d:Lopb;

    .line 1302
    .line 1303
    iget-boolean v0, v0, Lopb;->keep_archived_unmuted:Z

    .line 1304
    .line 1305
    invoke-virtual {v1, v4}, Lt4e;->setCheckBoxIcon(I)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_15

    .line 1309
    :cond_42
    if-ne v6, v15, :cond_43

    .line 1310
    .line 1311
    iget-object v0, v0, Lm43;->e:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Ljt;

    .line 1314
    .line 1315
    iget-object v0, v0, Ljt;->d:Lopb;

    .line 1316
    .line 1317
    iget-boolean v0, v0, Lopb;->keep_archived_folders:Z

    .line 1318
    .line 1319
    invoke-virtual {v1, v4}, Lt4e;->setCheckBoxIcon(I)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_15

    .line 1323
    :cond_43
    if-ne v6, v11, :cond_45

    .line 1324
    .line 1325
    iget-object v5, v0, Lm43;->e:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v5, Ljt;

    .line 1328
    .line 1329
    iget-object v6, v5, Ljt;->d:Lopb;

    .line 1330
    .line 1331
    iget-boolean v6, v6, Lopb;->archive_and_mute_new_noncontact_peers:Z

    .line 1332
    .line 1333
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v5

    .line 1337
    invoke-virtual {v5}, Lsue;->p()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v5

    .line 1341
    if-nez v5, :cond_44

    .line 1342
    .line 1343
    iget-object v0, v0, Lm43;->e:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Ljt;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 1352
    .line 1353
    iget-object v0, v0, Lks;->c1:Lkp2;

    .line 1354
    .line 1355
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 1356
    .line 1357
    if-nez v0, :cond_44

    .line 1358
    .line 1359
    const v4, 0x7f080725

    .line 1360
    .line 1361
    .line 1362
    :cond_44
    invoke-virtual {v1, v4}, Lt4e;->setCheckBoxIcon(I)V

    .line 1363
    .line 1364
    .line 1365
    move v0, v6

    .line 1366
    :goto_15
    iget-object v3, v3, Lht;->c:Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v1, v3, v0, v2}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1369
    .line 1370
    .line 1371
    :cond_45
    :goto_16
    return-void

    .line 1372
    :pswitch_5
    const/4 v6, 0x0

    .line 1373
    iget-object v3, v0, Lm43;->e:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v3, Lo43;

    .line 1376
    .line 1377
    iget-object v7, v3, Lo43;->n3:Ljava/util/ArrayList;

    .line 1378
    .line 1379
    invoke-virtual {v1}, Lo69;->b()I

    .line 1380
    .line 1381
    .line 1382
    move-result v10

    .line 1383
    iget-object v11, v1, Lo69;->a:Landroid/view/View;

    .line 1384
    .line 1385
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v10

    .line 1389
    check-cast v10, Li43;

    .line 1390
    .line 1391
    iget v1, v1, Lo69;->f:I

    .line 1392
    .line 1393
    if-nez v1, :cond_47

    .line 1394
    .line 1395
    check-cast v11, Lo31;

    .line 1396
    .line 1397
    iget-object v0, v3, Lo43;->r3:[Ln43;

    .line 1398
    .line 1399
    if-eqz v0, :cond_46

    .line 1400
    .line 1401
    iget-wide v0, v3, Lo43;->u3:J

    .line 1402
    .line 1403
    iget-boolean v2, v3, Lo43;->i3:Z

    .line 1404
    .line 1405
    iget-object v5, v3, Lo43;->s3:[Ln43;

    .line 1406
    .line 1407
    invoke-virtual {v11, v0, v1, v2, v5}, Lo31;->e(JZ[Ln31;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_46
    iput-boolean v4, v3, Lo43;->i3:Z

    .line 1411
    .line 1412
    goto/16 :goto_1a

    .line 1413
    .line 1414
    :cond_47
    if-ne v1, v5, :cond_48

    .line 1415
    .line 1416
    check-cast v11, Lq43;

    .line 1417
    .line 1418
    iget-object v0, v10, Li43;->f:Ljava/lang/CharSequence;

    .line 1419
    .line 1420
    iget-object v1, v11, Lq43;->a:Landroid/widget/TextView;

    .line 1421
    .line 1422
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1423
    .line 1424
    .line 1425
    goto/16 :goto_1a

    .line 1426
    .line 1427
    :cond_48
    if-ne v1, v9, :cond_4f

    .line 1428
    .line 1429
    check-cast v11, Lg43;

    .line 1430
    .line 1431
    iget v9, v10, Li43;->d:I

    .line 1432
    .line 1433
    iget v12, v10, Li43;->e:I

    .line 1434
    .line 1435
    iget v13, v10, Li43;->c:I

    .line 1436
    .line 1437
    iget-object v14, v10, Li43;->f:Ljava/lang/CharSequence;

    .line 1438
    .line 1439
    iget-object v15, v10, Li43;->g:Ljava/lang/String;

    .line 1440
    .line 1441
    add-int/2addr v2, v5

    .line 1442
    invoke-virtual {v0}, Lm43;->b()I

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    if-ge v2, v0, :cond_49

    .line 1447
    .line 1448
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    check-cast v0, Li43;

    .line 1453
    .line 1454
    iget v0, v0, Lha;->a:I

    .line 1455
    .line 1456
    if-ne v0, v1, :cond_49

    .line 1457
    .line 1458
    move v0, v5

    .line 1459
    goto :goto_17

    .line 1460
    :cond_49
    move v0, v4

    .line 1461
    :goto_17
    iget-object v1, v11, Lg43;->a:Landroid/widget/ImageView;

    .line 1462
    .line 1463
    if-nez v13, :cond_4a

    .line 1464
    .line 1465
    const/16 v2, 0x8

    .line 1466
    .line 1467
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_18

    .line 1471
    :cond_4a
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1472
    .line 1473
    .line 1474
    sget-object v2, Lw7e;->I:Lv7e;

    .line 1475
    .line 1476
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    new-instance v7, La37;

    .line 1481
    .line 1482
    invoke-direct {v7, v5}, La37;-><init>(B)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v7, v9, v12}, La37;->b(II)V

    .line 1486
    .line 1487
    .line 1488
    iput-boolean v2, v7, La37;->b:Z

    .line 1489
    .line 1490
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1494
    .line 1495
    .line 1496
    :goto_18
    iget-object v1, v11, Lg43;->b:Landroid/widget/TextView;

    .line 1497
    .line 1498
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1499
    .line 1500
    .line 1501
    iget-object v1, v11, Lg43;->d:Landroid/widget/TextView;

    .line 1502
    .line 1503
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1504
    .line 1505
    .line 1506
    iput-boolean v0, v11, Lg43;->e:Z

    .line 1507
    .line 1508
    xor-int/2addr v0, v5

    .line 1509
    invoke-virtual {v11, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1510
    .line 1511
    .line 1512
    iget v0, v10, Li43;->h:I

    .line 1513
    .line 1514
    if-ltz v0, :cond_4c

    .line 1515
    .line 1516
    iget-object v1, v3, Lo43;->r3:[Ln43;

    .line 1517
    .line 1518
    array-length v2, v1

    .line 1519
    if-ge v0, v2, :cond_4b

    .line 1520
    .line 1521
    aget-object v1, v1, v0

    .line 1522
    .line 1523
    iget-wide v1, v1, Ln31;->c:J

    .line 1524
    .line 1525
    cmp-long v1, v1, v16

    .line 1526
    .line 1527
    if-lez v1, :cond_4c

    .line 1528
    .line 1529
    :cond_4b
    iget-object v1, v3, Lo43;->t3:[Z

    .line 1530
    .line 1531
    aget-boolean v0, v1, v0

    .line 1532
    .line 1533
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v8

    .line 1537
    :cond_4c
    iget-object v0, v11, Lg43;->c:Landroid/widget/ImageView;

    .line 1538
    .line 1539
    if-nez v8, :cond_4d

    .line 1540
    .line 1541
    const/16 v11, 0x8

    .line 1542
    .line 1543
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_1a

    .line 1547
    :cond_4d
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v1

    .line 1558
    if-eqz v1, :cond_4e

    .line 1559
    .line 1560
    move v4, v6

    .line 1561
    goto :goto_19

    .line 1562
    :cond_4e
    const/high16 v4, 0x43340000    # 180.0f

    .line 1563
    .line 1564
    :goto_19
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    const-wide/16 v1, 0x168

    .line 1569
    .line 1570
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    sget-object v1, Lb03;->h:Lb03;

    .line 1575
    .line 1576
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_1a

    .line 1584
    :cond_4f
    if-ne v1, v13, :cond_50

    .line 1585
    .line 1586
    check-cast v11, Lf5e;

    .line 1587
    .line 1588
    iget-object v0, v10, Li43;->f:Ljava/lang/CharSequence;

    .line 1589
    .line 1590
    invoke-virtual {v11, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_1a

    .line 1594
    :cond_50
    if-ne v1, v15, :cond_51

    .line 1595
    .line 1596
    check-cast v11, Lie5;

    .line 1597
    .line 1598
    iget-object v0, v10, Li43;->f:Ljava/lang/CharSequence;

    .line 1599
    .line 1600
    invoke-virtual {v11, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_1a

    .line 1604
    :cond_51
    if-ne v1, v14, :cond_52

    .line 1605
    .line 1606
    check-cast v11, Lp4e;

    .line 1607
    .line 1608
    iget-object v0, v10, Li43;->f:Ljava/lang/CharSequence;

    .line 1609
    .line 1610
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-virtual {v11, v0, v4}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_1a

    .line 1618
    :cond_52
    if-ne v1, v12, :cond_53

    .line 1619
    .line 1620
    check-cast v11, Lp43;

    .line 1621
    .line 1622
    invoke-virtual {v11, v5}, Lp43;->setTop(Z)V

    .line 1623
    .line 1624
    .line 1625
    :cond_53
    :goto_1a
    return-void

    .line 1626
    nop

    .line 1627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    iget-byte v2, v1, Lm43;->d:B

    .line 6
    .line 7
    const v6, 0x7f080577

    .line 8
    .line 9
    .line 10
    const v7, 0x7f0fe2a0

    .line 11
    .line 12
    .line 13
    const v8, 0x7f0fe298

    .line 14
    .line 15
    .line 16
    const/4 v12, 0x5

    .line 17
    const/4 v13, -0x2

    .line 18
    const/4 v14, 0x3

    .line 19
    const/4 v15, -0x1

    .line 20
    const/high16 v16, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/high16 v17, 0x41500000    # 13.0f

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    iget-object v5, v1, Lm43;->e:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v5, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_1

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :pswitch_0
    new-instance v0, Ly9a;

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1, v10}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object v10, v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :pswitch_1
    new-instance v0, Loue;

    .line 53
    .line 54
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v0, v1, v2}, Loue;-><init>(Landroid/content/Context;Ls7e;)V

    .line 63
    .line 64
    .line 65
    iget-wide v1, v5, Lorg/telegram/ui/SaveToGallerySettingsActivity;->b:J

    .line 66
    .line 67
    invoke-static {v1, v2}, Luc3;->D(J)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-static {v5}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->g0(Lorg/telegram/ui/SaveToGallerySettingsActivity;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-wide v2, v5, Lorg/telegram/ui/SaveToGallerySettingsActivity;->b:J

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-static {v5}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->h0(Lorg/telegram/ui/SaveToGallerySettingsActivity;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-wide v2, v5, Lorg/telegram/ui/SaveToGallerySettingsActivity;->b:J

    .line 101
    .line 102
    neg-long v2, v2

    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_1
    invoke-virtual {v0, v10, v1}, Loue;->a(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 112
    .line 113
    .line 114
    sget v1, Lw7e;->X5:I

    .line 115
    .line 116
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v1, v2, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_2
    new-instance v7, Landroid/widget/LinearLayout;

    .line 125
    .line 126
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lmx9;

    .line 137
    .line 138
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v2, v0}, Lmx9;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Landroid/widget/FrameLayout;

    .line 146
    .line 147
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lxr9;

    .line 155
    .line 156
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-direct {v3, v5, v6}, Lxr9;-><init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;Landroid/app/Activity;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    int-to-float v6, v6

    .line 168
    invoke-virtual {v3, v6}, Loo;->setTextSize(F)V

    .line 169
    .line 170
    .line 171
    const-wide/32 v9, 0x80000

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v10, v4, v11}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v3, v6}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    const/16 v6, 0x53

    .line 182
    .line 183
    invoke-static {v13, v13, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lxr9;

    .line 191
    .line 192
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-direct {v6, v5, v8}, Lxr9;-><init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;Landroid/app/Activity;)V

    .line 197
    .line 198
    .line 199
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    int-to-float v8, v8

    .line 204
    invoke-virtual {v6, v8}, Loo;->setTextSize(F)V

    .line 205
    .line 206
    .line 207
    const/16 v8, 0x51

    .line 208
    .line 209
    invoke-static {v13, v13, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Lxr9;

    .line 217
    .line 218
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-direct {v8, v5, v12}, Lxr9;-><init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;Landroid/app/Activity;)V

    .line 223
    .line 224
    .line 225
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    int-to-float v12, v12

    .line 230
    invoke-virtual {v8, v12}, Loo;->setTextSize(F)V

    .line 231
    .line 232
    .line 233
    move-wide/from16 p1, v9

    .line 234
    .line 235
    const-wide v9, 0xfa000000L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-static {v9, v10, v4, v11}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-virtual {v8, v12}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    const/16 v12, 0x55

    .line 248
    .line 249
    invoke-static {v13, v13, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v0, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    const/16 v25, 0x15

    .line 257
    .line 258
    const/16 v26, 0x0

    .line 259
    .line 260
    const/16 v20, -0x1

    .line 261
    .line 262
    const/16 v21, 0x14

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const/16 v23, 0x15

    .line 267
    .line 268
    const/16 v24, 0xa

    .line 269
    .line 270
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-virtual {v7, v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    const/16 v25, 0x5

    .line 278
    .line 279
    const/16 v26, 0x4

    .line 280
    .line 281
    const/16 v21, 0x26

    .line 282
    .line 283
    const/16 v23, 0x5

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v7, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->j0()Lzr9;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move-wide/from16 v16, v9

    .line 299
    .line 300
    iget-wide v9, v0, Lzr9;->c:J

    .line 301
    .line 302
    const-wide/16 v18, 0x0

    .line 303
    .line 304
    cmp-long v0, v9, v18

    .line 305
    .line 306
    if-ltz v0, :cond_1

    .line 307
    .line 308
    cmp-long v0, v9, v16

    .line 309
    .line 310
    if-lez v0, :cond_2

    .line 311
    .line 312
    :cond_1
    move-wide/from16 v9, v16

    .line 313
    .line 314
    :cond_2
    invoke-virtual {v2, v4}, Lmx9;->setReportChanges(Z)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lmj2;

    .line 318
    .line 319
    move-object v4, v6

    .line 320
    const/4 v6, 0x0

    .line 321
    move-object v5, v8

    .line 322
    invoke-direct/range {v0 .. v6}, Lmj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v0}, Lmx9;->setDelegate(Llx9;)V

    .line 326
    .line 327
    .line 328
    long-to-float v0, v9

    .line 329
    const/high16 v1, 0x4c8c0000    # 7.340032E7f

    .line 330
    .line 331
    cmpl-float v0, v0, v1

    .line 332
    .line 333
    if-lez v0, :cond_3

    .line 334
    .line 335
    const-wide/32 v0, 0x6400000

    .line 336
    .line 337
    .line 338
    sub-long/2addr v9, v0

    .line 339
    long-to-float v0, v9

    .line 340
    const v1, 0x4f73c000    # 4.0894464E9f

    .line 341
    .line 342
    .line 343
    const v3, 0x3e99999a    # 0.3f

    .line 344
    .line 345
    .line 346
    const v4, 0x3f333333    # 0.7f

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1, v3, v4}, Lhx;->B(FFFF)F

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    goto :goto_2

    .line 354
    :cond_3
    const v4, 0x3f333333    # 0.7f

    .line 355
    .line 356
    .line 357
    sub-long v9, v9, p1

    .line 358
    .line 359
    long-to-float v0, v9

    .line 360
    const/high16 v1, 0x4cc70000

    .line 361
    .line 362
    div-float/2addr v0, v1

    .line 363
    mul-float/2addr v0, v4

    .line 364
    :goto_2
    invoke-virtual {v2, v0}, Lmx9;->setProgress(F)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v2, Lmx9;->y:Llx9;

    .line 368
    .line 369
    invoke-virtual {v2}, Lmx9;->getProgress()F

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-interface {v0, v11, v1}, Llx9;->p(ZF)V

    .line 374
    .line 375
    .line 376
    sget v0, Lw7e;->X5:I

    .line 377
    .line 378
    const/4 v1, 0x0

    .line 379
    invoke-static {v0, v1, v7}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 380
    .line 381
    .line 382
    move-object v10, v7

    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :pswitch_3
    new-instance v10, Lf5e;

    .line 386
    .line 387
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {v10, v0}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_3

    .line 395
    .line 396
    :pswitch_4
    move-object v1, v10

    .line 397
    new-instance v0, Lt4e;

    .line 398
    .line 399
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-direct {v0, v2}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    sget v2, Lw7e;->X5:I

    .line 407
    .line 408
    invoke-static {v2, v1, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :pswitch_5
    move-object v1, v10

    .line 414
    new-instance v0, Lie5;

    .line 415
    .line 416
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-direct {v0, v2}, Lie5;-><init>(Landroid/content/Context;)V

    .line 421
    .line 422
    .line 423
    sget v2, Lw7e;->X5:I

    .line 424
    .line 425
    invoke-static {v2, v1, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :pswitch_6
    move-object v1, v10

    .line 431
    new-instance v0, Lp4e;

    .line 432
    .line 433
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-direct {v0, v2}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v8, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v0, v2, v11}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 445
    .line 446
    .line 447
    sget v2, Lw7e;->j7:I

    .line 448
    .line 449
    invoke-virtual {v0, v15, v2}, Lp4e;->g(II)V

    .line 450
    .line 451
    .line 452
    sget v2, Lw7e;->X5:I

    .line 453
    .line 454
    invoke-static {v2, v1, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :pswitch_7
    move-object v1, v10

    .line 460
    new-instance v0, Ly9a;

    .line 461
    .line 462
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-direct {v0, v2, v1}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :pswitch_8
    move-object v1, v10

    .line 472
    new-instance v3, Lpue;

    .line 473
    .line 474
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    const/4 v9, 0x0

    .line 479
    const/4 v6, 0x0

    .line 480
    const/4 v4, 0x4

    .line 481
    const/4 v5, 0x0

    .line 482
    const/4 v8, 0x0

    .line 483
    invoke-direct/range {v3 .. v9}, Lpue;-><init>(IILs7e;Landroid/content/Context;ZZ)V

    .line 484
    .line 485
    .line 486
    sget v0, Lw7e;->X5:I

    .line 487
    .line 488
    invoke-static {v0, v1, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    move-object v10, v3

    .line 492
    goto :goto_3

    .line 493
    :pswitch_9
    move-object v1, v10

    .line 494
    new-instance v0, Lp4e;

    .line 495
    .line 496
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-direct {v0, v2}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v7, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v0, v6, v2, v4}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 508
    .line 509
    .line 510
    sget v2, Lw7e;->p6:I

    .line 511
    .line 512
    sget v3, Lw7e;->o6:I

    .line 513
    .line 514
    invoke-virtual {v0, v2, v3}, Lp4e;->g(II)V

    .line 515
    .line 516
    .line 517
    sget v2, Lw7e;->X5:I

    .line 518
    .line 519
    invoke-static {v2, v1, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :goto_3
    invoke-static {v10, v10, v15, v13}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :pswitch_a
    check-cast v5, Loq9;

    .line 530
    .line 531
    if-eqz v0, :cond_8

    .line 532
    .line 533
    if-eq v0, v4, :cond_7

    .line 534
    .line 535
    if-eq v0, v14, :cond_6

    .line 536
    .line 537
    if-eq v0, v3, :cond_5

    .line 538
    .line 539
    if-eq v0, v12, :cond_4

    .line 540
    .line 541
    new-instance v0, Lf5e;

    .line 542
    .line 543
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-direct {v0, v1}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    sget v2, Lw7e;->V6:I

    .line 555
    .line 556
    invoke-static {v5}, Loq9;->J0(Loq9;)Ls7e;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    const v3, 0x7f080206

    .line 565
    .line 566
    .line 567
    invoke-static {v1, v3, v2}, Lw7e;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 572
    .line 573
    sget v3, Lw7e;->U6:I

    .line 574
    .line 575
    const/4 v5, 0x0

    .line 576
    invoke-static {v5, v3, v11}, Lw7e;->v0([ZIZ)I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 581
    .line 582
    .line 583
    new-instance v3, Lnk2;

    .line 584
    .line 585
    invoke-direct {v3, v2, v1, v11, v11}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 586
    .line 587
    .line 588
    iput-boolean v4, v3, Lnk2;->x:Z

    .line 589
    .line 590
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 591
    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_4
    new-instance v0, Lie5;

    .line 595
    .line 596
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-direct {v0, v1}, Lie5;-><init>(Landroid/content/Context;)V

    .line 601
    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_5
    new-instance v2, Lp4e;

    .line 605
    .line 606
    move-object v0, v5

    .line 607
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    const/4 v7, 0x1

    .line 612
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    const/16 v3, 0x17

    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    invoke-direct/range {v2 .. v7}, Lp4e;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 620
    .line 621
    .line 622
    move-object v0, v2

    .line 623
    goto :goto_5

    .line 624
    :cond_6
    move-object v0, v5

    .line 625
    new-instance v1, Lp4e;

    .line 626
    .line 627
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-direct {v1, v0}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 632
    .line 633
    .line 634
    :goto_4
    move-object v0, v1

    .line 635
    goto :goto_5

    .line 636
    :cond_7
    move-object v0, v5

    .line 637
    new-instance v1, Lnq9;

    .line 638
    .line 639
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-static {v0}, Loq9;->I0(Loq9;)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-direct {v1, v0, v2, v3}, Lnq9;-><init>(Loq9;Landroid/app/Activity;I)V

    .line 648
    .line 649
    .line 650
    iput-object v1, v0, Loq9;->a0:Lnq9;

    .line 651
    .line 652
    goto :goto_4

    .line 653
    :cond_8
    move-object v0, v5

    .line 654
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v0, v1}, Lg15;->w0(Landroid/content/Context;)Landroid/view/View;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    :goto_5
    invoke-static {v0, v0, v15, v13}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
    :pswitch_b
    check-cast v5, Lz29;

    .line 668
    .line 669
    if-eq v0, v4, :cond_b

    .line 670
    .line 671
    const/4 v2, 0x2

    .line 672
    if-eq v0, v2, :cond_9

    .line 673
    .line 674
    new-instance v0, Lx29;

    .line 675
    .line 676
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-direct {v0, v5, v1}, Lx29;-><init>(Lz29;Landroid/content/Context;)V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_7

    .line 684
    .line 685
    :cond_9
    new-instance v0, Lfx9;

    .line 686
    .line 687
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-direct {v0, v5, v2}, Lfx9;-><init>(Lz29;Landroid/content/Context;)V

    .line 692
    .line 693
    .line 694
    iput-object v0, v5, Lz29;->W:Lfx9;

    .line 695
    .line 696
    new-instance v0, Lz03;

    .line 697
    .line 698
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-direct {v0, v5, v2}, Lz03;-><init>(Lz29;Landroid/content/Context;)V

    .line 703
    .line 704
    .line 705
    iput-object v0, v5, Lz29;->z0:Lz03;

    .line 706
    .line 707
    const v2, 0x7f080659

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 711
    .line 712
    .line 713
    iget-object v0, v5, Lz29;->z0:Lz03;

    .line 714
    .line 715
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 716
    .line 717
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 718
    .line 719
    .line 720
    iget-byte v0, v5, Lz29;->Q0:B

    .line 721
    .line 722
    if-eq v0, v4, :cond_a

    .line 723
    .line 724
    const/4 v2, 0x2

    .line 725
    if-eq v0, v2, :cond_a

    .line 726
    .line 727
    if-eq v0, v3, :cond_a

    .line 728
    .line 729
    iget-object v0, v5, Lz29;->z0:Lz03;

    .line 730
    .line 731
    sget v2, Lw7e;->b5:I

    .line 732
    .line 733
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 734
    .line 735
    const/4 v6, 0x0

    .line 736
    invoke-static {v0, v2, v6, v3}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 737
    .line 738
    .line 739
    goto :goto_6

    .line 740
    :cond_a
    iget-object v0, v5, Lz29;->z0:Lz03;

    .line 741
    .line 742
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 743
    .line 744
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 745
    .line 746
    invoke-direct {v2, v15, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 750
    .line 751
    .line 752
    :goto_6
    iget-object v0, v5, Lz29;->z0:Lz03;

    .line 753
    .line 754
    const/high16 v2, 0x41e00000    # 28.0f

    .line 755
    .line 756
    invoke-static {v2}, Lgm;->M(F)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    sget v3, Lw7e;->c6:I

    .line 761
    .line 762
    const/4 v6, 0x0

    .line 763
    invoke-static {v6, v3, v11}, Lw7e;->v0([ZIZ)I

    .line 764
    .line 765
    .line 766
    move-result v7

    .line 767
    const/16 v8, 0x28

    .line 768
    .line 769
    invoke-static {v7, v8}, Ljk2;->p(II)I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    invoke-static {v2, v11, v7}, Lw7e;->g0(III)Luk9;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-static {v3, v8}, Lz8e;->g(II)Lv8e;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-static {v0, v2, v6, v3, v6}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 782
    .line 783
    .line 784
    iget-object v0, v5, Lz29;->z0:Lz03;

    .line 785
    .line 786
    const/high16 v2, 0x40000000    # 2.0f

    .line 787
    .line 788
    invoke-static {v2}, Lgm;->M(F)I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    invoke-static {v2}, Lgm;->M(F)I

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    invoke-static {v2}, Lgm;->M(F)I

    .line 797
    .line 798
    .line 799
    move-result v8

    .line 800
    invoke-static {v2}, Lgm;->M(F)I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    invoke-virtual {v0, v3, v7, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 805
    .line 806
    .line 807
    iget-object v0, v5, Lz29;->z0:Lz03;

    .line 808
    .line 809
    const v2, 0x7f0fff7f

    .line 810
    .line 811
    .line 812
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    .line 819
    iget-object v0, v5, Lz29;->W:Lfx9;

    .line 820
    .line 821
    iget-object v2, v5, Lz29;->z0:Lz03;

    .line 822
    .line 823
    const/16 v3, 0x1e

    .line 824
    .line 825
    const/16 v6, 0x11

    .line 826
    .line 827
    invoke-static {v3, v3, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v5, Lz29;->z0:Lz03;

    .line 835
    .line 836
    new-instance v2, Lp29;

    .line 837
    .line 838
    invoke-direct {v2, v1, v4}, Lp29;-><init>(Lm43;B)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 842
    .line 843
    .line 844
    iget-object v0, v5, Lz29;->W:Lfx9;

    .line 845
    .line 846
    goto :goto_7

    .line 847
    :cond_b
    new-instance v0, Landroid/widget/FrameLayout;

    .line 848
    .line 849
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 854
    .line 855
    .line 856
    iput-object v0, v5, Lz29;->V:Landroid/widget/FrameLayout;

    .line 857
    .line 858
    new-instance v0, Lok8;

    .line 859
    .line 860
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    const/4 v6, 0x0

    .line 865
    invoke-direct {v0, v11, v6, v2}, Lok8;-><init>(ILs7e;Landroid/content/Context;)V

    .line 866
    .line 867
    .line 868
    iput-object v0, v5, Lz29;->y0:Lok8;

    .line 869
    .line 870
    sget v2, Lw7e;->z8:I

    .line 871
    .line 872
    invoke-static {v6, v2, v11}, Lw7e;->v0([ZIZ)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    sget v3, Lw7e;->b5:I

    .line 877
    .line 878
    invoke-static {v6, v3, v11}, Lw7e;->v0([ZIZ)I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    const v7, 0x3f333333    # 0.7f

    .line 883
    .line 884
    .line 885
    invoke-static {v7, v2, v4}, Ljk2;->f(FII)I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    invoke-virtual {v0, v2}, Lok8;->setColor(I)V

    .line 890
    .line 891
    .line 892
    iget-object v0, v5, Lz29;->y0:Lok8;

    .line 893
    .line 894
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 895
    .line 896
    invoke-static {v0, v3, v6, v2}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 897
    .line 898
    .line 899
    iget-object v0, v5, Lz29;->y0:Lok8;

    .line 900
    .line 901
    const/4 v2, 0x0

    .line 902
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 903
    .line 904
    .line 905
    iget-object v0, v5, Lz29;->y0:Lok8;

    .line 906
    .line 907
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 908
    .line 909
    .line 910
    iget-object v0, v5, Lz29;->y0:Lok8;

    .line 911
    .line 912
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    invoke-virtual {v0, v2, v3, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 929
    .line 930
    .line 931
    iget-object v0, v5, Lz29;->V:Landroid/widget/FrameLayout;

    .line 932
    .line 933
    iget-object v2, v5, Lz29;->y0:Lok8;

    .line 934
    .line 935
    const/16 v3, 0x1a

    .line 936
    .line 937
    const/16 v6, 0x11

    .line 938
    .line 939
    invoke-static {v3, v3, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 944
    .line 945
    .line 946
    iget-object v0, v5, Lz29;->y0:Lok8;

    .line 947
    .line 948
    new-instance v2, Lp29;

    .line 949
    .line 950
    invoke-direct {v2, v1, v11}, Lp29;-><init>(Lm43;B)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 954
    .line 955
    .line 956
    iget-object v0, v5, Lz29;->V:Landroid/widget/FrameLayout;

    .line 957
    .line 958
    :goto_7
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 963
    .line 964
    invoke-virtual {v5}, Lz29;->getTopOffset()F

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    float-to-int v2, v2

    .line 969
    sub-int/2addr v1, v2

    .line 970
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    sub-int/2addr v1, v2

    .line 975
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    sub-int/2addr v1, v2

    .line 980
    new-instance v2, La69;

    .line 981
    .line 982
    const/high16 v3, 0x41400000    # 12.0f

    .line 983
    .line 984
    invoke-static {v3}, Lgm;->M(F)I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    sub-int v3, v1, v3

    .line 989
    .line 990
    invoke-direct {v2, v3, v1}, La69;-><init>(II)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 994
    .line 995
    .line 996
    new-instance v1, Ly49;

    .line 997
    .line 998
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 999
    .line 1000
    .line 1001
    return-object v1

    .line 1002
    :pswitch_c
    check-cast v5, La76;

    .line 1003
    .line 1004
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v9

    .line 1008
    if-nez v0, :cond_c

    .line 1009
    .line 1010
    new-instance v10, Lie5;

    .line 1011
    .line 1012
    invoke-direct {v10, v9}, Lie5;-><init>(Landroid/content/Context;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_8

    .line 1016
    :cond_c
    if-ne v0, v4, :cond_d

    .line 1017
    .line 1018
    new-instance v10, Ly66;

    .line 1019
    .line 1020
    invoke-direct {v10, v5, v9}, Ly66;-><init>(La76;Landroid/content/Context;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_8

    .line 1024
    :cond_d
    const/4 v2, 0x2

    .line 1025
    if-ne v0, v2, :cond_e

    .line 1026
    .line 1027
    new-instance v10, Lt66;

    .line 1028
    .line 1029
    invoke-direct {v10, v9}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_8

    .line 1033
    :cond_e
    if-eq v0, v14, :cond_10

    .line 1034
    .line 1035
    if-eq v0, v3, :cond_10

    .line 1036
    .line 1037
    if-ne v0, v12, :cond_f

    .line 1038
    .line 1039
    new-instance v6, Lp4e;

    .line 1040
    .line 1041
    const/4 v11, 0x1

    .line 1042
    const/4 v8, 0x0

    .line 1043
    const/16 v7, 0x17

    .line 1044
    .line 1045
    const/4 v10, 0x0

    .line 1046
    invoke-direct/range {v6 .. v11}, Lp4e;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 1047
    .line 1048
    .line 1049
    move-object v10, v6

    .line 1050
    goto :goto_8

    .line 1051
    :cond_f
    const/4 v10, 0x0

    .line 1052
    goto :goto_8

    .line 1053
    :cond_10
    new-instance v10, Lz66;

    .line 1054
    .line 1055
    invoke-direct {v10, v5, v9}, Lz66;-><init>(La76;Landroid/content/Context;)V

    .line 1056
    .line 1057
    .line 1058
    :goto_8
    new-instance v0, Ly49;

    .line 1059
    .line 1060
    invoke-direct {v0, v10}, Lo69;-><init>(Landroid/view/View;)V

    .line 1061
    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :pswitch_d
    if-eq v0, v4, :cond_14

    .line 1065
    .line 1066
    const/4 v2, 0x2

    .line 1067
    if-eq v0, v2, :cond_13

    .line 1068
    .line 1069
    if-eq v0, v14, :cond_12

    .line 1070
    .line 1071
    if-eq v0, v3, :cond_11

    .line 1072
    .line 1073
    const/4 v10, 0x0

    .line 1074
    goto :goto_a

    .line 1075
    :cond_11
    new-instance v0, Lp4e;

    .line 1076
    .line 1077
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-direct {v0, v1}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v1, 0x0

    .line 1085
    invoke-static {v8, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v0, v2, v11}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 1090
    .line 1091
    .line 1092
    sget v2, Lw7e;->j7:I

    .line 1093
    .line 1094
    invoke-virtual {v0, v15, v2}, Lp4e;->g(II)V

    .line 1095
    .line 1096
    .line 1097
    sget v2, Lw7e;->X5:I

    .line 1098
    .line 1099
    invoke-static {v2, v1, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1100
    .line 1101
    .line 1102
    :goto_9
    move-object v10, v0

    .line 1103
    goto :goto_a

    .line 1104
    :cond_12
    const/4 v1, 0x0

    .line 1105
    new-instance v0, Ly9a;

    .line 1106
    .line 1107
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-direct {v0, v2, v1}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_9

    .line 1115
    :cond_13
    const/4 v1, 0x0

    .line 1116
    new-instance v3, Lpue;

    .line 1117
    .line 1118
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    const/4 v9, 0x0

    .line 1123
    const/4 v6, 0x0

    .line 1124
    const/4 v4, 0x4

    .line 1125
    const/4 v5, 0x0

    .line 1126
    const/4 v8, 0x0

    .line 1127
    invoke-direct/range {v3 .. v9}, Lpue;-><init>(IILs7e;Landroid/content/Context;ZZ)V

    .line 1128
    .line 1129
    .line 1130
    sget v0, Lw7e;->X5:I

    .line 1131
    .line 1132
    invoke-static {v0, v1, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1133
    .line 1134
    .line 1135
    move-object v10, v3

    .line 1136
    goto :goto_a

    .line 1137
    :cond_14
    const/4 v1, 0x0

    .line 1138
    new-instance v0, Lp4e;

    .line 1139
    .line 1140
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    invoke-direct {v0, v2}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v7, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v0, v6, v2, v4}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 1152
    .line 1153
    .line 1154
    sget v2, Lw7e;->p6:I

    .line 1155
    .line 1156
    sget v3, Lw7e;->o6:I

    .line 1157
    .line 1158
    invoke-virtual {v0, v2, v3}, Lp4e;->g(II)V

    .line 1159
    .line 1160
    .line 1161
    sget v2, Lw7e;->X5:I

    .line 1162
    .line 1163
    invoke-static {v2, v1, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_9

    .line 1167
    :goto_a
    invoke-static {v10, v10, v15, v13}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    return-object v0

    .line 1172
    :pswitch_e
    check-cast v5, Ljt;

    .line 1173
    .line 1174
    if-nez v0, :cond_15

    .line 1175
    .line 1176
    new-instance v0, Lie5;

    .line 1177
    .line 1178
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-direct {v0, v1}, Lie5;-><init>(Landroid/content/Context;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_b

    .line 1186
    :cond_15
    if-ne v0, v4, :cond_16

    .line 1187
    .line 1188
    new-instance v0, Lt4e;

    .line 1189
    .line 1190
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    invoke-direct {v0, v1}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_b

    .line 1198
    :cond_16
    new-instance v0, Lf5e;

    .line 1199
    .line 1200
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-direct {v0, v1}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 1205
    .line 1206
    .line 1207
    :goto_b
    new-instance v1, Ly49;

    .line 1208
    .line 1209
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 1210
    .line 1211
    .line 1212
    return-object v1

    .line 1213
    :pswitch_f
    const v2, -0x8100

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    move-object v7, v5

    .line 1221
    check-cast v7, Lo43;

    .line 1222
    .line 1223
    iget-object v2, v7, Lo59;->r2:Ls7e;

    .line 1224
    .line 1225
    if-eqz v0, :cond_1d

    .line 1226
    .line 1227
    if-eq v0, v4, :cond_1c

    .line 1228
    .line 1229
    if-eq v0, v14, :cond_1b

    .line 1230
    .line 1231
    if-eq v0, v3, :cond_1a

    .line 1232
    .line 1233
    if-eq v0, v12, :cond_19

    .line 1234
    .line 1235
    const/4 v1, 0x6

    .line 1236
    if-eq v0, v1, :cond_18

    .line 1237
    .line 1238
    const/4 v2, 0x7

    .line 1239
    if-eq v0, v2, :cond_17

    .line 1240
    .line 1241
    new-instance v0, Lg43;

    .line 1242
    .line 1243
    iget-object v1, v7, Lo43;->z3:Lr43;

    .line 1244
    .line 1245
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    invoke-direct {v0, v1, v2}, Lg43;-><init>(Lr43;Landroid/content/Context;)V

    .line 1250
    .line 1251
    .line 1252
    goto/16 :goto_c

    .line 1253
    .line 1254
    :cond_17
    new-instance v0, Ly32;

    .line 1255
    .line 1256
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    invoke-direct {v0, v2, v1}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 1261
    .line 1262
    .line 1263
    sget v1, Lw7e;->X5:I

    .line 1264
    .line 1265
    sget v2, Lo43;->A3:I

    .line 1266
    .line 1267
    iget-object v2, v7, Lo59;->r2:Ls7e;

    .line 1268
    .line 1269
    invoke-static {v1, v2, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_c

    .line 1273
    .line 1274
    :cond_18
    new-instance v0, Lp43;

    .line 1275
    .line 1276
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v1, Landroid/graphics/Path;

    .line 1284
    .line 1285
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    iput-object v1, v0, Lp43;->a:Landroid/graphics/Path;

    .line 1289
    .line 1290
    new-instance v1, Landroid/graphics/Paint;

    .line 1291
    .line 1292
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 1293
    .line 1294
    .line 1295
    iput-object v1, v0, Lp43;->b:Landroid/graphics/Paint;

    .line 1296
    .line 1297
    iput-boolean v4, v0, Lp43;->c:Z

    .line 1298
    .line 1299
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    int-to-float v2, v2

    .line 1304
    const v3, -0x40d70a3d    # -0.66f

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v3}, Lgm;->M(F)I

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    int-to-float v3, v3

    .line 1312
    const/high16 v4, 0xf000000

    .line 1313
    .line 1314
    const/4 v5, 0x0

    .line 1315
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1316
    .line 1317
    .line 1318
    sget v2, Lw7e;->X5:I

    .line 1319
    .line 1320
    const/4 v6, 0x0

    .line 1321
    invoke-static {v6, v2, v11}, Lw7e;->v0([ZIZ)I

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1326
    .line 1327
    .line 1328
    goto/16 :goto_c

    .line 1329
    .line 1330
    :cond_19
    new-instance v0, Lp4e;

    .line 1331
    .line 1332
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-direct {v0, v1}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0}, Lp4e;->getTextView()Ldja;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    sget v3, Lw7e;->j7:I

    .line 1344
    .line 1345
    invoke-static {v1, v3, v2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 1346
    .line 1347
    .line 1348
    sget v1, Lw7e;->X5:I

    .line 1349
    .line 1350
    invoke-static {v1, v2, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_c

    .line 1354
    :cond_1a
    new-instance v0, Lie5;

    .line 1355
    .line 1356
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    invoke-direct {v0, v1}, Lie5;-><init>(Landroid/content/Context;)V

    .line 1361
    .line 1362
    .line 1363
    sget v1, Lw7e;->X5:I

    .line 1364
    .line 1365
    invoke-static {v1, v2, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_c

    .line 1369
    :cond_1b
    new-instance v0, Lf5e;

    .line 1370
    .line 1371
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    invoke-direct {v0, v1}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_c

    .line 1379
    :cond_1c
    new-instance v0, Lq43;

    .line 1380
    .line 1381
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v2, Landroid/widget/TextView;

    .line 1389
    .line 1390
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1391
    .line 1392
    .line 1393
    iput-object v2, v0, Lq43;->a:Landroid/widget/TextView;

    .line 1394
    .line 1395
    const/16 v1, 0x11

    .line 1396
    .line 1397
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 1398
    .line 1399
    .line 1400
    move/from16 v1, v17

    .line 1401
    .line 1402
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1403
    .line 1404
    .line 1405
    sget v1, Lw7e;->s6:I

    .line 1406
    .line 1407
    const/4 v5, 0x0

    .line 1408
    invoke-static {v2, v1, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1409
    .line 1410
    .line 1411
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1412
    .line 1413
    const/high16 v13, 0x41600000    # 14.0f

    .line 1414
    .line 1415
    const/4 v7, -0x1

    .line 1416
    const/high16 v8, -0x40000000    # -2.0f

    .line 1417
    .line 1418
    const/16 v9, 0x77

    .line 1419
    .line 1420
    const/high16 v10, 0x41c00000    # 24.0f

    .line 1421
    .line 1422
    const/4 v11, 0x0

    .line 1423
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_c

    .line 1434
    :cond_1d
    new-instance v0, Ll43;

    .line 1435
    .line 1436
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    sget-object v4, Lr43;->s:[I

    .line 1441
    .line 1442
    array-length v3, v4

    .line 1443
    sget-object v5, Lr43;->w:[I

    .line 1444
    .line 1445
    invoke-direct/range {v0 .. v5}, Ll43;-><init>(Lm43;Landroid/content/Context;I[I[I)V

    .line 1446
    .line 1447
    .line 1448
    iput-object v0, v7, Lo43;->y3:Ll43;

    .line 1449
    .line 1450
    invoke-virtual {v0, v11}, Lo31;->setInterceptTouch(Z)V

    .line 1451
    .line 1452
    .line 1453
    iget-object v0, v7, Lo43;->y3:Ll43;

    .line 1454
    .line 1455
    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    :goto_c
    new-instance v1, Ly49;

    .line 1459
    .line 1460
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 1461
    .line 1462
    .line 1463
    return-object v1

    .line 1464
    nop

    .line 1465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    :pswitch_data_1
    .packed-switch 0x1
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

.method public final y(Lo69;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lm43;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    iget p0, p1, Lo69;->f:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 14
    .line 15
    check-cast p0, Lnq9;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lnq9;->a(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_1
    iget-object p0, p0, Lm43;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lz29;

    .line 24
    .line 25
    iget-object p0, p0, Lz29;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v0, p1, Lo69;->f:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lo69;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ltz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v0, v2, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 47
    .line 48
    check-cast p1, Lx29;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lq29;

    .line 55
    .line 56
    iget-object p0, p0, Lq29;->c:Lm39;

    .line 57
    .line 58
    invoke-virtual {p1, p0, v1}, Lx29;->f(Lm39;Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
