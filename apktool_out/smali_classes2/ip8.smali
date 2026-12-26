.class public final Lip8;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Luo8;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/HashMap;

.field public final synthetic f:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity;->O5:Luo8;

    .line 7
    .line 8
    iput-object p1, p0, Lip8;->c:Luo8;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lip8;->e:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p2, p0, Lip8;->d:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A(Lj59;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->P2:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity;->N2:Lahb;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final D(Lj59;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->g3:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lj59;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->g3:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->U2:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->i3:I

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->h3:I

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->W2:I

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->X2:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->A3:I

    .line 38
    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->j3:I

    .line 42
    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->k3:I

    .line 46
    .line 47
    if-eq p1, v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->r3:I

    .line 50
    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->o3:I

    .line 54
    .line 55
    if-eq p1, v0, :cond_2

    .line 56
    .line 57
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->l3:I

    .line 58
    .line 59
    if-eq p1, v0, :cond_2

    .line 60
    .line 61
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->n3:I

    .line 62
    .line 63
    if-eq p1, v0, :cond_2

    .line 64
    .line 65
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->s3:I

    .line 66
    .line 67
    if-eq p1, v0, :cond_2

    .line 68
    .line 69
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->t3:I

    .line 70
    .line 71
    if-eq p1, v0, :cond_2

    .line 72
    .line 73
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->w3:I

    .line 74
    .line 75
    if-eq p1, v0, :cond_2

    .line 76
    .line 77
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->x3:I

    .line 78
    .line 79
    if-eq p1, v0, :cond_2

    .line 80
    .line 81
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->y3:I

    .line 82
    .line 83
    if-eq p1, v0, :cond_2

    .line 84
    .line 85
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->z3:I

    .line 86
    .line 87
    if-eq p1, v0, :cond_2

    .line 88
    .line 89
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->P2:I

    .line 90
    .line 91
    if-eq p1, v0, :cond_2

    .line 92
    .line 93
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->d4:I

    .line 94
    .line 95
    if-eq p1, v0, :cond_2

    .line 96
    .line 97
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->f4:I

    .line 98
    .line 99
    if-eq p1, v0, :cond_2

    .line 100
    .line 101
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->j4:I

    .line 102
    .line 103
    if-eq p1, v0, :cond_2

    .line 104
    .line 105
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->i4:I

    .line 106
    .line 107
    if-eq p1, v0, :cond_2

    .line 108
    .line 109
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->m3:I

    .line 110
    .line 111
    if-eq p1, v0, :cond_2

    .line 112
    .line 113
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->V2:I

    .line 114
    .line 115
    if-eq p1, v0, :cond_2

    .line 116
    .line 117
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->R2:I

    .line 118
    .line 119
    if-eq p1, v0, :cond_2

    .line 120
    .line 121
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->g4:I

    .line 122
    .line 123
    if-eq p1, v0, :cond_2

    .line 124
    .line 125
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->h4:I

    .line 126
    .line 127
    if-eq p1, v0, :cond_2

    .line 128
    .line 129
    iget p0, p0, Lorg/telegram/ui/ProfileActivity;->o4:I

    .line 130
    .line 131
    if-ne p1, p0, :cond_3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 135
    .line 136
    instance-of v0, p0, Lb7c;

    .line 137
    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    check-cast p0, Lb7c;

    .line 141
    .line 142
    invoke-virtual {p0}, Lb7c;->getCurrentObject()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 147
    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 151
    .line 152
    invoke-static {p0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_3

    .line 157
    .line 158
    :cond_1
    iget p0, p1, Lj59;->f:I

    .line 159
    .line 160
    if-eq p0, v2, :cond_3

    .line 161
    .line 162
    const/4 p1, 0x5

    .line 163
    if-eq p0, p1, :cond_3

    .line 164
    .line 165
    const/4 p1, 0x7

    .line 166
    if-eq p0, p1, :cond_3

    .line 167
    .line 168
    const/16 p1, 0xb

    .line 169
    .line 170
    if-eq p0, p1, :cond_3

    .line 171
    .line 172
    const/16 p1, 0x1f

    .line 173
    .line 174
    if-eq p0, p1, :cond_3

    .line 175
    .line 176
    const/16 p1, 0x1c

    .line 177
    .line 178
    if-eq p0, p1, :cond_3

    .line 179
    .line 180
    const/16 p1, 0xc

    .line 181
    .line 182
    if-eq p0, p1, :cond_3

    .line 183
    .line 184
    const/16 p1, 0xd

    .line 185
    .line 186
    if-eq p0, p1, :cond_3

    .line 187
    .line 188
    const/16 p1, 0x9

    .line 189
    .line 190
    if-eq p0, p1, :cond_3

    .line 191
    .line 192
    const/16 p1, 0xa

    .line 193
    .line 194
    if-eq p0, p1, :cond_3

    .line 195
    .line 196
    const/16 p1, 0x19

    .line 197
    .line 198
    if-eq p0, p1, :cond_3

    .line 199
    .line 200
    const/16 p1, 0x20

    .line 201
    .line 202
    if-eq p0, p1, :cond_3

    .line 203
    .line 204
    :cond_2
    :goto_0
    return v2

    .line 205
    :cond_3
    const/4 p0, 0x0

    .line 206
    return p0
.end method

.method public final E(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    move v1, p2

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 21
    .line 22
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 33
    .line 34
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v2, v1, -0x1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-lez p1, :cond_7

    .line 56
    .line 57
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    move p3, p2

    .line 63
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge p3, v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 74
    .line 75
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v3, Landroid/text/SpannableString;

    .line 78
    .line 79
    const-string v4, "@"

    .line 80
    .line 81
    invoke-static {v4, v2}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lip8;->e:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroid/text/style/ClickableSpan;

    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v5, Lap8;

    .line 101
    .line 102
    invoke-direct {v5, p0, v1, v4}, Lap8;-><init>(Lip8;Lorg/telegram/tgnet/TLRPC$TL_username;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-object v4, v5

    .line 109
    :cond_3
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/16 v2, 0x21

    .line 114
    .line 115
    invoke-virtual {v3, v4, p2, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lrj4;

    .line 119
    .line 120
    sget v4, Lgkb;->Xc:I

    .line 121
    .line 122
    iget-object v5, p0, Lip8;->c:Luo8;

    .line 123
    .line 124
    invoke-direct {v1, v4, v5}, Lrj4;-><init>(ILckb;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v3, v1, p2, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/lit8 v1, v1, -0x1

    .line 142
    .line 143
    if-ge p3, v1, :cond_4

    .line 144
    .line 145
    const-string v1, ", "

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    const p0, 0x7f0fd1de

    .line 154
    .line 155
    .line 156
    const/4 p2, 0x0

    .line 157
    invoke-static {p0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    invoke-direct {p2, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    const-string p3, "%1$s"

    .line 167
    .line 168
    invoke-virtual {p0, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-ltz p0, :cond_6

    .line 173
    .line 174
    add-int/lit8 p3, p0, 0x4

    .line 175
    .line 176
    invoke-virtual {p2, p0, p3, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_6
    return-object p2

    .line 180
    :cond_7
    return-object p3
.end method

.method public final F(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->O5:Luo8;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/ProfileActivity;->O2:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->E3:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_1c

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->w4:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_1c

    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->f3:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_1c

    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->T2:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_1c

    .line 18
    .line 19
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->q3:I

    .line 20
    .line 21
    if-eq p1, v0, :cond_1c

    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->v3:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_1c

    .line 26
    .line 27
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->q4:I

    .line 28
    .line 29
    if-eq p1, v0, :cond_1c

    .line 30
    .line 31
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->H3:I

    .line 32
    .line 33
    if-eq p1, v0, :cond_1b

    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->J3:I

    .line 36
    .line 37
    if-eq p1, v0, :cond_1b

    .line 38
    .line 39
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->U2:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_1b

    .line 42
    .line 43
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->V2:I

    .line 44
    .line 45
    if-eq p1, v0, :cond_1b

    .line 46
    .line 47
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->M3:I

    .line 48
    .line 49
    if-eq p1, v0, :cond_1a

    .line 50
    .line 51
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->W2:I

    .line 52
    .line 53
    if-eq p1, v0, :cond_1a

    .line 54
    .line 55
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->I3:I

    .line 56
    .line 57
    if-ne p1, v0, :cond_0

    .line 58
    .line 59
    const/16 p0, 0x1e

    .line 60
    .line 61
    return p0

    .line 62
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->K3:I

    .line 63
    .line 64
    if-eq p1, v0, :cond_19

    .line 65
    .line 66
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->L3:I

    .line 67
    .line 68
    if-eq p1, v0, :cond_19

    .line 69
    .line 70
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->X2:I

    .line 71
    .line 72
    if-eq p1, v0, :cond_19

    .line 73
    .line 74
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->t4:I

    .line 75
    .line 76
    if-eq p1, v0, :cond_18

    .line 77
    .line 78
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->u4:I

    .line 79
    .line 80
    if-eq p1, v0, :cond_18

    .line 81
    .line 82
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->W3:I

    .line 83
    .line 84
    if-eq p1, v0, :cond_18

    .line 85
    .line 86
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Y3:I

    .line 87
    .line 88
    if-eq p1, v0, :cond_18

    .line 89
    .line 90
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->X3:I

    .line 91
    .line 92
    if-eq p1, v0, :cond_18

    .line 93
    .line 94
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->A4:I

    .line 95
    .line 96
    if-eq p1, v0, :cond_18

    .line 97
    .line 98
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->B4:I

    .line 99
    .line 100
    if-eq p1, v0, :cond_18

    .line 101
    .line 102
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->C4:I

    .line 103
    .line 104
    if-eq p1, v0, :cond_18

    .line 105
    .line 106
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->D4:I

    .line 107
    .line 108
    if-eq p1, v0, :cond_18

    .line 109
    .line 110
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->J4:I

    .line 111
    .line 112
    if-eq p1, v0, :cond_18

    .line 113
    .line 114
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->z4:I

    .line 115
    .line 116
    if-eq p1, v0, :cond_18

    .line 117
    .line 118
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->P4:I

    .line 119
    .line 120
    if-eq p1, v0, :cond_18

    .line 121
    .line 122
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->O4:I

    .line 123
    .line 124
    if-eq p1, v0, :cond_18

    .line 125
    .line 126
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->V3:I

    .line 127
    .line 128
    if-eq p1, v0, :cond_18

    .line 129
    .line 130
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->g3:I

    .line 131
    .line 132
    if-eq p1, v0, :cond_18

    .line 133
    .line 134
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->i3:I

    .line 135
    .line 136
    if-eq p1, v0, :cond_18

    .line 137
    .line 138
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->h3:I

    .line 139
    .line 140
    if-eq p1, v0, :cond_18

    .line 141
    .line 142
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->j3:I

    .line 143
    .line 144
    if-eq p1, v0, :cond_18

    .line 145
    .line 146
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->k3:I

    .line 147
    .line 148
    if-eq p1, v0, :cond_18

    .line 149
    .line 150
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->r3:I

    .line 151
    .line 152
    if-eq p1, v0, :cond_18

    .line 153
    .line 154
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->o3:I

    .line 155
    .line 156
    if-eq p1, v0, :cond_18

    .line 157
    .line 158
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->l3:I

    .line 159
    .line 160
    if-eq p1, v0, :cond_18

    .line 161
    .line 162
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->n3:I

    .line 163
    .line 164
    if-eq p1, v0, :cond_18

    .line 165
    .line 166
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->s3:I

    .line 167
    .line 168
    if-eq p1, v0, :cond_18

    .line 169
    .line 170
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->t3:I

    .line 171
    .line 172
    if-eq p1, v0, :cond_18

    .line 173
    .line 174
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->w3:I

    .line 175
    .line 176
    if-eq p1, v0, :cond_18

    .line 177
    .line 178
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->x3:I

    .line 179
    .line 180
    if-eq p1, v0, :cond_18

    .line 181
    .line 182
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->y3:I

    .line 183
    .line 184
    if-eq p1, v0, :cond_18

    .line 185
    .line 186
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->z3:I

    .line 187
    .line 188
    if-eq p1, v0, :cond_18

    .line 189
    .line 190
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->P2:I

    .line 191
    .line 192
    if-eq p1, v0, :cond_18

    .line 193
    .line 194
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->d4:I

    .line 195
    .line 196
    if-eq p1, v0, :cond_18

    .line 197
    .line 198
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->b4:I

    .line 199
    .line 200
    if-eq p1, v0, :cond_18

    .line 201
    .line 202
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->a4:I

    .line 203
    .line 204
    if-eq p1, v0, :cond_18

    .line 205
    .line 206
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->m3:I

    .line 207
    .line 208
    if-eq p1, v0, :cond_18

    .line 209
    .line 210
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->j4:I

    .line 211
    .line 212
    if-eq p1, v0, :cond_18

    .line 213
    .line 214
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->i4:I

    .line 215
    .line 216
    if-eq p1, v0, :cond_18

    .line 217
    .line 218
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->E4:I

    .line 219
    .line 220
    if-eq p1, v0, :cond_18

    .line 221
    .line 222
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->F4:I

    .line 223
    .line 224
    if-eq p1, v0, :cond_18

    .line 225
    .line 226
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->G4:I

    .line 227
    .line 228
    if-eq p1, v0, :cond_18

    .line 229
    .line 230
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->b0(Lorg/telegram/ui/ProfileActivity;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eq p1, v0, :cond_18

    .line 235
    .line 236
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->Z(Lorg/telegram/ui/ProfileActivity;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eq p1, v0, :cond_18

    .line 241
    .line 242
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->a0(Lorg/telegram/ui/ProfileActivity;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eq p1, v0, :cond_18

    .line 247
    .line 248
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->h4:I

    .line 249
    .line 250
    if-eq p1, v0, :cond_18

    .line 251
    .line 252
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->N3:I

    .line 253
    .line 254
    if-ne p1, v0, :cond_1

    .line 255
    .line 256
    const/4 p0, 0x5

    .line 257
    return p0

    .line 258
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->O3:I

    .line 259
    .line 260
    if-ne p1, v0, :cond_2

    .line 261
    .line 262
    const/4 p0, 0x6

    .line 263
    return p0

    .line 264
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->R3:I

    .line 265
    .line 266
    if-ne p1, v0, :cond_3

    .line 267
    .line 268
    const/16 p0, 0x14

    .line 269
    .line 270
    return p0

    .line 271
    :cond_3
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Q4:I

    .line 272
    .line 273
    if-eq p1, v0, :cond_17

    .line 274
    .line 275
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 276
    .line 277
    if-eq p1, v0, :cond_17

    .line 278
    .line 279
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->p4:I

    .line 280
    .line 281
    if-eq p1, v0, :cond_17

    .line 282
    .line 283
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->v4:I

    .line 284
    .line 285
    if-eq p1, v0, :cond_17

    .line 286
    .line 287
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->e3:I

    .line 288
    .line 289
    if-eq p1, v0, :cond_17

    .line 290
    .line 291
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->p3:I

    .line 292
    .line 293
    if-eq p1, v0, :cond_17

    .line 294
    .line 295
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->u3:I

    .line 296
    .line 297
    if-eq p1, v0, :cond_17

    .line 298
    .line 299
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Q2:I

    .line 300
    .line 301
    if-eq p1, v0, :cond_17

    .line 302
    .line 303
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->c3:I

    .line 304
    .line 305
    if-eq p1, v0, :cond_17

    .line 306
    .line 307
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Y2:I

    .line 308
    .line 309
    if-eq p1, v0, :cond_17

    .line 310
    .line 311
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->k4:I

    .line 312
    .line 313
    if-eq p1, v0, :cond_17

    .line 314
    .line 315
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Z3:I

    .line 316
    .line 317
    if-eq p1, v0, :cond_17

    .line 318
    .line 319
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->c4:I

    .line 320
    .line 321
    if-eq p1, v0, :cond_17

    .line 322
    .line 323
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->S2:I

    .line 324
    .line 325
    if-eq p1, v0, :cond_17

    .line 326
    .line 327
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->a3:I

    .line 328
    .line 329
    if-eq p1, v0, :cond_17

    .line 330
    .line 331
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->I4:I

    .line 332
    .line 333
    if-eq p1, v0, :cond_17

    .line 334
    .line 335
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->s4:I

    .line 336
    .line 337
    if-eq p1, v0, :cond_17

    .line 338
    .line 339
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->H4:I

    .line 340
    .line 341
    if-eq p1, v0, :cond_17

    .line 342
    .line 343
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->n4:I

    .line 344
    .line 345
    if-eq p1, v0, :cond_17

    .line 346
    .line 347
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->x4:I

    .line 348
    .line 349
    if-lt p1, v0, :cond_4

    .line 350
    .line 351
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->y4:I

    .line 352
    .line 353
    if-ge p1, v0, :cond_4

    .line 354
    .line 355
    const/16 p0, 0x8

    .line 356
    .line 357
    return p0

    .line 358
    :cond_4
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->B3:I

    .line 359
    .line 360
    if-ne p1, v0, :cond_5

    .line 361
    .line 362
    const/16 p0, 0xb

    .line 363
    .line 364
    return p0

    .line 365
    :cond_5
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->C3:I

    .line 366
    .line 367
    if-ne p1, v0, :cond_6

    .line 368
    .line 369
    const/16 p0, 0x1f

    .line 370
    .line 371
    return p0

    .line 372
    :cond_6
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->D3:I

    .line 373
    .line 374
    if-ne p1, v0, :cond_7

    .line 375
    .line 376
    const/16 p0, 0xc

    .line 377
    .line 378
    return p0

    .line 379
    :cond_7
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->N4:I

    .line 380
    .line 381
    if-ne p1, v0, :cond_8

    .line 382
    .line 383
    const/16 p0, 0xd

    .line 384
    .line 385
    return p0

    .line 386
    :cond_8
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->A3:I

    .line 387
    .line 388
    if-ne p1, v0, :cond_9

    .line 389
    .line 390
    const/16 p0, 0xe

    .line 391
    .line 392
    return p0

    .line 393
    :cond_9
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->d3:I

    .line 394
    .line 395
    if-eq p1, v0, :cond_16

    .line 396
    .line 397
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->b3:I

    .line 398
    .line 399
    if-eq p1, v0, :cond_16

    .line 400
    .line 401
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Z2:I

    .line 402
    .line 403
    if-eq p1, v0, :cond_16

    .line 404
    .line 405
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->e4:I

    .line 406
    .line 407
    if-ne p1, v0, :cond_a

    .line 408
    .line 409
    const/16 p0, 0x11

    .line 410
    .line 411
    return p0

    .line 412
    :cond_a
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->f4:I

    .line 413
    .line 414
    if-ne p1, v0, :cond_b

    .line 415
    .line 416
    const/16 p0, 0x12

    .line 417
    .line 418
    return p0

    .line 419
    :cond_b
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->g4:I

    .line 420
    .line 421
    if-ne p1, v0, :cond_c

    .line 422
    .line 423
    const/16 p0, 0x18

    .line 424
    .line 425
    return p0

    .line 426
    :cond_c
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Q3:I

    .line 427
    .line 428
    if-ne p1, v0, :cond_d

    .line 429
    .line 430
    const/16 p0, 0x15

    .line 431
    .line 432
    return p0

    .line 433
    :cond_d
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->P3:I

    .line 434
    .line 435
    if-ne p1, v0, :cond_e

    .line 436
    .line 437
    const/16 p0, 0x16

    .line 438
    .line 439
    return p0

    .line 440
    :cond_e
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->R2:I

    .line 441
    .line 442
    if-ne p1, v0, :cond_f

    .line 443
    .line 444
    const/16 p0, 0x17

    .line 445
    .line 446
    return p0

    .line 447
    :cond_f
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->l4:I

    .line 448
    .line 449
    if-ne p1, v0, :cond_10

    .line 450
    .line 451
    const/16 p0, 0x19

    .line 452
    .line 453
    return p0

    .line 454
    :cond_10
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->S3:I

    .line 455
    .line 456
    if-eq p1, v0, :cond_15

    .line 457
    .line 458
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->U3:I

    .line 459
    .line 460
    if-eq p1, v0, :cond_15

    .line 461
    .line 462
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->m4:I

    .line 463
    .line 464
    if-ne p1, v0, :cond_11

    .line 465
    .line 466
    const/16 p0, 0x20

    .line 467
    .line 468
    return p0

    .line 469
    :cond_11
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->o4:I

    .line 470
    .line 471
    if-ne p1, v0, :cond_12

    .line 472
    .line 473
    const/16 p0, 0x21

    .line 474
    .line 475
    return p0

    .line 476
    :cond_12
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->T3:I

    .line 477
    .line 478
    if-ne p1, v0, :cond_13

    .line 479
    .line 480
    const/16 p0, 0x1b

    .line 481
    .line 482
    return p0

    .line 483
    :cond_13
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->F3:I

    .line 484
    .line 485
    if-eq p1, v0, :cond_14

    .line 486
    .line 487
    iget p0, p0, Lorg/telegram/ui/ProfileActivity;->G3:I

    .line 488
    .line 489
    if-eq p1, p0, :cond_14

    .line 490
    .line 491
    const/4 p0, 0x0

    .line 492
    return p0

    .line 493
    :cond_14
    const/16 p0, 0x1c

    .line 494
    .line 495
    return p0

    .line 496
    :cond_15
    const/16 p0, 0x1a

    .line 497
    .line 498
    return p0

    .line 499
    :cond_16
    const/16 p0, 0xf

    .line 500
    .line 501
    return p0

    .line 502
    :cond_17
    const/4 p0, 0x7

    .line 503
    return p0

    .line 504
    :cond_18
    const/4 p0, 0x4

    .line 505
    return p0

    .line 506
    :cond_19
    const/4 p0, 0x3

    .line 507
    return p0

    .line 508
    :cond_1a
    const/16 p0, 0x13

    .line 509
    .line 510
    return p0

    .line 511
    :cond_1b
    const/4 p0, 0x2

    .line 512
    return p0

    .line 513
    :cond_1c
    const/4 p0, 0x1

    .line 514
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    iget-object v9, v1, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 8
    .line 9
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->V4:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->n5:Ljava/util/HashSet;

    .line 12
    .line 13
    iget-object v4, v9, Lorg/telegram/ui/ProfileActivity;->O5:Luo8;

    .line 14
    .line 15
    iget v5, v0, Lj59;->f:I

    .line 16
    .line 17
    iget-object v6, v0, Lj59;->a:Landroid/view/View;

    .line 18
    .line 19
    const-string v11, "\n\n"

    .line 20
    .line 21
    iget-object v12, v1, Lip8;->c:Luo8;

    .line 22
    .line 23
    const v16, 0x7f0fe30f

    .line 24
    .line 25
    .line 26
    const v17, 0x7f0ff596

    .line 27
    .line 28
    .line 29
    const-string v14, "\n\n\n"

    .line 30
    .line 31
    const-string v7, " "

    .line 32
    .line 33
    const/high16 v18, 0x41c00000    # 24.0f

    .line 34
    .line 35
    const/high16 v19, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/16 v13, 0x21

    .line 38
    .line 39
    const-string v20, ""

    .line 40
    .line 41
    const-wide/16 v21, 0x0

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v15, 0x0

    .line 45
    packed-switch v5, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    :pswitch_0
    goto/16 :goto_50

    .line 49
    .line 50
    :pswitch_1
    check-cast v6, Lil2;

    .line 51
    .line 52
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->p1(Lorg/telegram/ui/ProfileActivity;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 65
    .line 66
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v6, v0, v1}, Lil2;->a(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-wide v0, v9, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 81
    .line 82
    cmp-long v0, v0, v21

    .line 83
    .line 84
    if-eqz v0, :cond_a8

    .line 85
    .line 86
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-wide v1, v9, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_a8

    .line 101
    .line 102
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->q1(Lorg/telegram/ui/ProfileActivity;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->linked_community_id:J

    .line 111
    .line 112
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v6, v1, v0}, Lil2;->a(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_2
    check-cast v6, Landroid/widget/TextView;

    .line 125
    .line 126
    const/high16 v0, 0x41800000    # 16.0f

    .line 127
    .line 128
    invoke-static {v0}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/high16 v2, 0x41200000    # 10.0f

    .line 133
    .line 134
    invoke-static {v2}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v0}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v2}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v6, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->m4:I

    .line 150
    .line 151
    if-ne v8, v0, :cond_a8

    .line 152
    .line 153
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 154
    .line 155
    const-string v1, "\u26a0\ufe0f"

    .line 156
    .line 157
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lgk2;

    .line 161
    .line 162
    const v2, 0x7f0807c3

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v2}, Lgk2;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    int-to-float v2, v2

    .line 173
    invoke-virtual {v1, v2}, Lgk2;->d(F)V

    .line 174
    .line 175
    .line 176
    sget v2, Lgkb;->lk:I

    .line 177
    .line 178
    invoke-static {v2, v12}, Lgkb;->w0(ILckb;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iput v2, v1, Lgk2;->y:I

    .line 183
    .line 184
    iput-object v1, v9, Lorg/telegram/ui/ProfileActivity;->q7:Lgk2;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {v0, v1, v15, v2, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-wide v2, v9, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 201
    .line 202
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-array v2, v10, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v1, v2, v15

    .line 217
    .line 218
    const v1, 0x7f0fddf8

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_3
    check-cast v6, Lxb;

    .line 233
    .line 234
    sget v0, Lgkb;->jk:I

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Lip8;->F(I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const v1, 0x7f0fde57

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const v2, 0x7f08016e

    .line 248
    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-virtual {v6, v0, v2, v1, v3}, Lxb;->a(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 255
    .line 256
    if-eqz v0, :cond_1

    .line 257
    .line 258
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 259
    .line 260
    if-eqz v0, :cond_1

    .line 261
    .line 262
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 263
    .line 264
    invoke-static {v0}, Lac;->J0(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    goto :goto_0

    .line 269
    :cond_1
    const/4 v15, 0x0

    .line 270
    :goto_0
    invoke-virtual {v6, v15}, Lxb;->setPercent(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_4
    check-cast v6, Lqhb;

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    invoke-virtual {v6, v3}, Lqhb;->setLinkTextRippleColor(Ljava/lang/Integer;)V

    .line 278
    .line 279
    .line 280
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->S3:I

    .line 281
    .line 282
    if-ne v8, v0, :cond_15

    .line 283
    .line 284
    invoke-virtual {v9}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v2, v3}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 293
    .line 294
    .line 295
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 296
    .line 297
    if-eqz v0, :cond_2

    .line 298
    .line 299
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_verification:Lorg/telegram/tgnet/tl/TL_bots$BotVerification;

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_2
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 303
    .line 304
    if-eqz v2, :cond_3

    .line 305
    .line 306
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_verification:Lorg/telegram/tgnet/tl/TL_bots$BotVerification;

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_3
    const/4 v2, 0x0

    .line 310
    :goto_1
    if-eqz v0, :cond_4

    .line 311
    .line 312
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 313
    .line 314
    const/high16 v3, 0x2000000

    .line 315
    .line 316
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_4

    .line 321
    .line 322
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 323
    .line 324
    move/from16 v23, v10

    .line 325
    .line 326
    move-object v5, v11

    .line 327
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_manager_id:J

    .line 328
    .line 329
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    goto :goto_2

    .line 334
    :cond_4
    move/from16 v23, v10

    .line 335
    .line 336
    move-object v5, v11

    .line 337
    const/4 v0, 0x0

    .line 338
    :goto_2
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 339
    .line 340
    if-eqz v3, :cond_5

    .line 341
    .line 342
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->settings:Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_5
    const/4 v3, 0x0

    .line 346
    :goto_3
    if-eqz v3, :cond_6

    .line 347
    .line 348
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->bot_inviter_id:J

    .line 349
    .line 350
    cmp-long v8, v10, v21

    .line 351
    .line 352
    if-eqz v8, :cond_6

    .line 353
    .line 354
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->bot_inviter_id:J

    .line 359
    .line 360
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v8, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    goto :goto_4

    .line 369
    :cond_6
    const/4 v8, 0x0

    .line 370
    :goto_4
    if-eqz v3, :cond_7

    .line 371
    .line 372
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->bot_owner_id:J

    .line 373
    .line 374
    cmp-long v10, v10, v21

    .line 375
    .line 376
    if-eqz v10, :cond_7

    .line 377
    .line 378
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->bot_owner_id:J

    .line 383
    .line 384
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v10, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    goto :goto_5

    .line 393
    :cond_7
    const/4 v3, 0x0

    .line 394
    :goto_5
    iget v10, v9, Lorg/telegram/ui/ProfileActivity;->l4:I

    .line 395
    .line 396
    if-gez v10, :cond_8

    .line 397
    .line 398
    if-nez v2, :cond_8

    .line 399
    .line 400
    if-nez v0, :cond_8

    .line 401
    .line 402
    if-nez v8, :cond_8

    .line 403
    .line 404
    if-nez v3, :cond_8

    .line 405
    .line 406
    const/16 v0, 0xe

    .line 407
    .line 408
    invoke-virtual {v6, v0}, Lqhb;->setFixedSize(I)V

    .line 409
    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    invoke-virtual {v6, v3}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_50

    .line 416
    .line 417
    :cond_8
    invoke-virtual {v6, v15}, Lqhb;->setFixedSize(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    iget-wide v11, v9, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 425
    .line 426
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-virtual {v10, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    if-eqz v10, :cond_9

    .line 435
    .line 436
    iget-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 437
    .line 438
    if-eqz v11, :cond_9

    .line 439
    .line 440
    iget-boolean v10, v10, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 441
    .line 442
    if-eqz v10, :cond_9

    .line 443
    .line 444
    move/from16 v10, v23

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_9
    move v10, v15

    .line 448
    :goto_6
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 449
    .line 450
    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    iget v12, v9, Lorg/telegram/ui/ProfileActivity;->l4:I

    .line 454
    .line 455
    if-ltz v12, :cond_c

    .line 456
    .line 457
    if-eqz v10, :cond_a

    .line 458
    .line 459
    const v12, 0x7f0fde4c

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_a
    const v12, 0x7f0fde4e

    .line 464
    .line 465
    .line 466
    :goto_7
    invoke-static {v12}, Ls76;->L0(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    new-instance v15, Li18;

    .line 471
    .line 472
    const/4 v13, 0x4

    .line 473
    invoke-direct {v15, v13, v1, v10}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 474
    .line 475
    .line 476
    invoke-static {v12, v15}, Lnl;->R2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    invoke-virtual {v11, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 481
    .line 482
    .line 483
    if-nez v2, :cond_b

    .line 484
    .line 485
    if-eqz v0, :cond_c

    .line 486
    .line 487
    :cond_b
    invoke-virtual {v11, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 488
    .line 489
    .line 490
    :cond_c
    if-eqz v2, :cond_e

    .line 491
    .line 492
    const-string v0, "x"

    .line 493
    .line 494
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 495
    .line 496
    .line 497
    new-instance v0, Lnm;

    .line 498
    .line 499
    iget-wide v9, v2, Lorg/telegram/tgnet/tl/TL_bots$BotVerification;->icon:J

    .line 500
    .line 501
    invoke-virtual {v6}, Lqhb;->getTextView()Lu26;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    invoke-direct {v0, v9, v10, v12}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    add-int/lit8 v9, v9, -0x1

    .line 521
    .line 522
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    const/16 v12, 0x21

    .line 527
    .line 528
    invoke-virtual {v11, v0, v9, v10, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 532
    .line 533
    .line 534
    new-instance v7, Landroid/text/SpannableString;

    .line 535
    .line 536
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_bots$BotVerification;->description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    invoke-static {v0, v2}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    move/from16 v9, v23

    .line 547
    .line 548
    :try_start_0
    invoke-static {v7, v9, v2, v2}, Lnl;->c(Landroid/text/Spannable;IZZ)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    const-class v9, Landroid/text/style/URLSpan;

    .line 556
    .line 557
    invoke-virtual {v7, v2, v0, v9}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, [Landroid/text/style/URLSpan;

    .line 562
    .line 563
    const/4 v2, 0x0

    .line 564
    :goto_8
    array-length v9, v0

    .line 565
    if-ge v2, v9, :cond_d

    .line 566
    .line 567
    aget-object v9, v0, v2

    .line 568
    .line 569
    invoke-virtual {v7, v9}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    invoke-virtual {v7, v9}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    invoke-virtual {v9}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    invoke-virtual {v7, v9}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    new-instance v9, Lzo8;

    .line 585
    .line 586
    invoke-direct {v9, v1, v13, v13}, Lzo8;-><init>(Lip8;Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const/16 v13, 0x21

    .line 590
    .line 591
    invoke-virtual {v7, v9, v10, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 592
    .line 593
    .line 594
    add-int/lit8 v2, v2, 0x1

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :catch_0
    move-exception v0

    .line 598
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    :cond_d
    invoke-virtual {v11, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 602
    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_e
    if-eqz v0, :cond_f

    .line 606
    .line 607
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v2, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    if-eqz v2, :cond_f

    .line 616
    .line 617
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    const-string v10, "</>"

    .line 622
    .line 623
    invoke-virtual {v11, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 624
    .line 625
    .line 626
    new-instance v10, Lgk2;

    .line 627
    .line 628
    const v12, 0x7f0803a6

    .line 629
    .line 630
    .line 631
    invoke-direct {v10, v12}, Lgk2;-><init>(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    const/16 v13, 0x21

    .line 639
    .line 640
    invoke-virtual {v11, v10, v9, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v11, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-static {v2}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const/4 v9, 0x1

    .line 651
    new-array v7, v9, [Ljava/lang/Object;

    .line 652
    .line 653
    const/4 v9, 0x0

    .line 654
    aput-object v2, v7, v9

    .line 655
    .line 656
    const v2, 0x7f0fde50

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v7}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    sget v7, Lgkb;->Xc:I

    .line 664
    .line 665
    new-instance v10, Lzg8;

    .line 666
    .line 667
    const/16 v12, 0x18

    .line 668
    .line 669
    invoke-direct {v10, v1, v0, v12}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 670
    .line 671
    .line 672
    invoke-static {v2, v7, v4, v10, v9}, Lnl;->O2(Ljava/lang/String;ILckb;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 677
    .line 678
    .line 679
    :cond_f
    :goto_9
    if-nez v8, :cond_10

    .line 680
    .line 681
    if-eqz v3, :cond_14

    .line 682
    .line 683
    :cond_10
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-lez v0, :cond_11

    .line 688
    .line 689
    invoke-virtual {v11, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 690
    .line 691
    .line 692
    :cond_11
    if-eqz v8, :cond_12

    .line 693
    .line 694
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 695
    .line 696
    invoke-static {v8}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const/4 v2, 0x1

    .line 701
    new-array v5, v2, [Ljava/lang/Object;

    .line 702
    .line 703
    const/4 v2, 0x0

    .line 704
    aput-object v0, v5, v2

    .line 705
    .line 706
    const v0, 0x7f0fde53

    .line 707
    .line 708
    .line 709
    invoke-static {v0, v5}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    sget v5, Lgkb;->Xc:I

    .line 714
    .line 715
    new-instance v7, Lxo8;

    .line 716
    .line 717
    invoke-direct {v7, v1, v9, v10, v2}, Lxo8;-><init>(Lip8;JB)V

    .line 718
    .line 719
    .line 720
    invoke-static {v0, v5, v4, v7, v2}, Lnl;->O2(Ljava/lang/String;ILckb;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 725
    .line 726
    .line 727
    :cond_12
    if-eqz v3, :cond_14

    .line 728
    .line 729
    if-eqz v8, :cond_13

    .line 730
    .line 731
    const-string v0, "\n"

    .line 732
    .line 733
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 734
    .line 735
    .line 736
    :cond_13
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 737
    .line 738
    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const/4 v9, 0x1

    .line 743
    new-array v2, v9, [Ljava/lang/Object;

    .line 744
    .line 745
    const/4 v3, 0x0

    .line 746
    aput-object v0, v2, v3

    .line 747
    .line 748
    const v0, 0x7f0fde54

    .line 749
    .line 750
    .line 751
    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    sget v2, Lgkb;->Xc:I

    .line 756
    .line 757
    new-instance v5, Lxo8;

    .line 758
    .line 759
    invoke-direct {v5, v1, v7, v8, v9}, Lxo8;-><init>(Lip8;JB)V

    .line 760
    .line 761
    .line 762
    invoke-static {v0, v2, v4, v5, v3}, Lnl;->O2(Ljava/lang/String;ILckb;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 767
    .line 768
    .line 769
    :cond_14
    sget v0, Lgkb;->B6:I

    .line 770
    .line 771
    invoke-virtual {v1, v0}, Lip8;->F(I)I

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    const v1, 0x3e4ccccd    # 0.2f

    .line 776
    .line 777
    .line 778
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v6, v0}, Lqhb;->setLinkTextRippleColor(Ljava/lang/Integer;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6, v11}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_50

    .line 793
    .line 794
    :cond_15
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->U3:I

    .line 795
    .line 796
    if-ne v8, v0, :cond_a8

    .line 797
    .line 798
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    iget-wide v1, v9, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 803
    .line 804
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    if-eqz v0, :cond_17

    .line 813
    .line 814
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 815
    .line 816
    if-eqz v1, :cond_17

    .line 817
    .line 818
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 819
    .line 820
    if-eqz v1, :cond_17

    .line 821
    .line 822
    const/4 v2, 0x0

    .line 823
    invoke-virtual {v6, v2}, Lqhb;->setFixedSize(I)V

    .line 824
    .line 825
    .line 826
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 831
    .line 832
    if-eqz v1, :cond_16

    .line 833
    .line 834
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 835
    .line 836
    if-eqz v1, :cond_16

    .line 837
    .line 838
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 839
    .line 840
    goto :goto_a

    .line 841
    :cond_16
    const/4 v1, 0x0

    .line 842
    :goto_a
    invoke-static {v1}, Lac;->J0(I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    const/4 v2, 0x2

    .line 847
    new-array v2, v2, [Ljava/lang/Object;

    .line 848
    .line 849
    const/4 v3, 0x0

    .line 850
    aput-object v0, v2, v3

    .line 851
    .line 852
    const/16 v23, 0x1

    .line 853
    .line 854
    aput-object v1, v2, v23

    .line 855
    .line 856
    const v0, 0x7f0fde55

    .line 857
    .line 858
    .line 859
    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v6, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :cond_17
    const/4 v3, 0x0

    .line 868
    invoke-virtual {v6, v3}, Lqhb;->setFixedSize(I)V

    .line 869
    .line 870
    .line 871
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 876
    .line 877
    if-eqz v1, :cond_18

    .line 878
    .line 879
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 880
    .line 881
    if-eqz v1, :cond_18

    .line 882
    .line 883
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 884
    .line 885
    goto :goto_b

    .line 886
    :cond_18
    const/4 v1, 0x0

    .line 887
    :goto_b
    invoke-static {v1}, Lac;->J0(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    const/4 v2, 0x2

    .line 892
    new-array v2, v2, [Ljava/lang/Object;

    .line 893
    .line 894
    const/16 v24, 0x0

    .line 895
    .line 896
    aput-object v0, v2, v24

    .line 897
    .line 898
    const/16 v23, 0x1

    .line 899
    .line 900
    aput-object v1, v2, v23

    .line 901
    .line 902
    const v0, 0x7f0fde56

    .line 903
    .line 904
    .line 905
    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v6, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :pswitch_5
    check-cast v6, Liq8;

    .line 914
    .line 915
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 920
    .line 921
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_id:J

    .line 922
    .line 923
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->x2:Lhq8;

    .line 932
    .line 933
    if-eqz v1, :cond_19

    .line 934
    .line 935
    iget-object v15, v1, Lhq8;->d:Ljava/util/ArrayList;

    .line 936
    .line 937
    goto :goto_c

    .line 938
    :cond_19
    const/4 v15, 0x0

    .line 939
    :goto_c
    invoke-virtual {v6, v15, v0}, Liq8;->a(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :pswitch_6
    check-cast v6, Las8;

    .line 944
    .line 945
    new-instance v0, Lwo8;

    .line 946
    .line 947
    const/4 v2, 0x1

    .line 948
    invoke-direct {v0, v1, v2}, Lwo8;-><init>(Lip8;B)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v6, v0}, Las8;->setOnTimezoneSwitchClick(Landroid/view/View$OnClickListener;)V

    .line 952
    .line 953
    .line 954
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 955
    .line 956
    if-eqz v0, :cond_1a

    .line 957
    .line 958
    iget-object v15, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_work_hours:Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;

    .line 959
    .line 960
    goto :goto_d

    .line 961
    :cond_1a
    const/4 v15, 0x0

    .line 962
    :goto_d
    iget-boolean v0, v9, Lorg/telegram/ui/ProfileActivity;->R4:Z

    .line 963
    .line 964
    iget-boolean v1, v9, Lorg/telegram/ui/ProfileActivity;->S4:Z

    .line 965
    .line 966
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->N3:I

    .line 967
    .line 968
    if-gez v2, :cond_1b

    .line 969
    .line 970
    iget-boolean v2, v9, Lorg/telegram/ui/ProfileActivity;->s1:Z

    .line 971
    .line 972
    if-eqz v2, :cond_1c

    .line 973
    .line 974
    :cond_1b
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->Q3:I

    .line 975
    .line 976
    if-ltz v2, :cond_1d

    .line 977
    .line 978
    :cond_1c
    const/4 v10, 0x1

    .line 979
    goto :goto_e

    .line 980
    :cond_1d
    const/4 v10, 0x0

    .line 981
    :goto_e
    invoke-virtual {v6, v15, v0, v1, v10}, Las8;->a(Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;ZZZ)V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :pswitch_7
    check-cast v6, Lfs8;

    .line 986
    .line 987
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 988
    .line 989
    if-eqz v0, :cond_1e

    .line 990
    .line 991
    iget-object v15, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 992
    .line 993
    goto :goto_f

    .line 994
    :cond_1e
    const/4 v15, 0x0

    .line 995
    :goto_f
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->N3:I

    .line 996
    .line 997
    if-gez v0, :cond_1f

    .line 998
    .line 999
    iget-boolean v0, v9, Lorg/telegram/ui/ProfileActivity;->s1:Z

    .line 1000
    .line 1001
    if-nez v0, :cond_1f

    .line 1002
    .line 1003
    const/4 v10, 0x1

    .line 1004
    goto :goto_10

    .line 1005
    :cond_1f
    const/4 v10, 0x0

    .line 1006
    :goto_10
    invoke-virtual {v6, v15, v10}, Lfs8;->a(Lorg/telegram/tgnet/TLRPC$TL_businessLocation;Z)V

    .line 1007
    .line 1008
    .line 1009
    return-void

    .line 1010
    :pswitch_8
    check-cast v6, Lehb;

    .line 1011
    .line 1012
    invoke-static/range {v16 .. v16}, Ls76;->L0(I)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v9}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v2

    .line 1024
    iget-wide v4, v9, Lorg/telegram/ui/ProfileActivity;->g1:J

    .line 1025
    .line 1026
    invoke-virtual {v1, v2, v3, v4, v5}, Ld97;->o2(JJ)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    const/4 v2, 0x1

    .line 1031
    xor-int/2addr v1, v2

    .line 1032
    const/4 v2, 0x0

    .line 1033
    invoke-virtual {v6, v0, v1, v2}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1034
    .line 1035
    .line 1036
    return-void

    .line 1037
    :pswitch_9
    check-cast v6, Lqhb;

    .line 1038
    .line 1039
    const v0, 0x7f0ff8b4

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-virtual {v6, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1047
    .line 1048
    .line 1049
    return-void

    .line 1050
    :pswitch_a
    move v2, v10

    .line 1051
    check-cast v6, Lm8a;

    .line 1052
    .line 1053
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->d3:I

    .line 1054
    .line 1055
    if-ne v8, v0, :cond_20

    .line 1056
    .line 1057
    invoke-virtual {v6, v2}, Lm8a;->setType(I)V

    .line 1058
    .line 1059
    .line 1060
    return-void

    .line 1061
    :cond_20
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->b3:I

    .line 1062
    .line 1063
    if-ne v8, v0, :cond_21

    .line 1064
    .line 1065
    const/4 v2, 0x0

    .line 1066
    invoke-virtual {v6, v2}, Lm8a;->setType(I)V

    .line 1067
    .line 1068
    .line 1069
    return-void

    .line 1070
    :cond_21
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->Z2:I

    .line 1071
    .line 1072
    if-ne v8, v0, :cond_a8

    .line 1073
    .line 1074
    const/4 v2, 0x2

    .line 1075
    invoke-virtual {v6, v2}, Lm8a;->setType(I)V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :pswitch_b
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 1080
    .line 1081
    .line 1082
    return-void

    .line 1083
    :pswitch_c
    move-object v10, v6

    .line 1084
    check-cast v10, Lb7c;

    .line 1085
    .line 1086
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->U4:Ljava/util/ArrayList;

    .line 1091
    .line 1092
    if-nez v0, :cond_22

    .line 1093
    .line 1094
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->x4:I

    .line 1095
    .line 1096
    sub-int v0, v8, v0

    .line 1097
    .line 1098
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1113
    .line 1114
    goto :goto_11

    .line 1115
    :cond_22
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->x4:I

    .line 1116
    .line 1117
    sub-int v0, v8, v0

    .line 1118
    .line 1119
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1124
    .line 1125
    :goto_11
    move-object v15, v0

    .line 1126
    goto :goto_12

    .line 1127
    :catch_1
    move-exception v0

    .line 1128
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 1129
    .line 1130
    .line 1131
    const/4 v15, 0x0

    .line 1132
    :goto_12
    if-eqz v15, :cond_a8

    .line 1133
    .line 1134
    instance-of v0, v15, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 1135
    .line 1136
    const v2, 0x7f0ff628

    .line 1137
    .line 1138
    .line 1139
    const v3, 0x7f0ff5c6

    .line 1140
    .line 1141
    .line 1142
    if-eqz v0, :cond_28

    .line 1143
    .line 1144
    move-object v0, v15

    .line 1145
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 1146
    .line 1147
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1148
    .line 1149
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 1150
    .line 1151
    instance-of v5, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 1152
    .line 1153
    if-eqz v5, :cond_24

    .line 1154
    .line 1155
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    if-eqz v0, :cond_23

    .line 1160
    .line 1161
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    :cond_23
    const/4 v0, 0x1

    .line 1166
    const/4 v2, 0x1

    .line 1167
    :goto_13
    const/4 v3, 0x0

    .line 1168
    goto :goto_15

    .line 1169
    :cond_24
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 1170
    .line 1171
    if-eqz v3, :cond_27

    .line 1172
    .line 1173
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    if-eqz v3, :cond_25

    .line 1178
    .line 1179
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    :cond_25
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->promoted_by:J

    .line 1184
    .line 1185
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v0}, Le7c;->e()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v5

    .line 1193
    cmp-long v0, v2, v5

    .line 1194
    .line 1195
    if-nez v0, :cond_26

    .line 1196
    .line 1197
    const/4 v0, 0x1

    .line 1198
    goto :goto_14

    .line 1199
    :cond_26
    const/4 v0, 0x0

    .line 1200
    :goto_14
    move v3, v0

    .line 1201
    const/4 v0, 0x1

    .line 1202
    const/4 v2, 0x0

    .line 1203
    goto :goto_15

    .line 1204
    :cond_27
    const/4 v0, 0x0

    .line 1205
    const/4 v2, 0x0

    .line 1206
    goto :goto_13

    .line 1207
    :goto_15
    move v13, v2

    .line 1208
    move v6, v3

    .line 1209
    move-object v3, v4

    .line 1210
    move v4, v0

    .line 1211
    goto :goto_18

    .line 1212
    :cond_28
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->rank:Ljava/lang/String;

    .line 1213
    .line 1214
    instance-of v0, v15, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 1215
    .line 1216
    if-eqz v0, :cond_2a

    .line 1217
    .line 1218
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-eqz v0, :cond_29

    .line 1223
    .line 1224
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    move-object v4, v0

    .line 1229
    :cond_29
    move-object v3, v4

    .line 1230
    const/4 v4, 0x1

    .line 1231
    const/4 v6, 0x0

    .line 1232
    const/4 v13, 0x1

    .line 1233
    goto :goto_18

    .line 1234
    :cond_2a
    instance-of v0, v15, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 1235
    .line 1236
    if-eqz v0, :cond_2d

    .line 1237
    .line 1238
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    if-eqz v0, :cond_2b

    .line 1243
    .line 1244
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    move-object v4, v0

    .line 1249
    :cond_2b
    iget-wide v2, v15, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 1250
    .line 1251
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-virtual {v0}, Le7c;->e()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v5

    .line 1259
    cmp-long v0, v2, v5

    .line 1260
    .line 1261
    if-nez v0, :cond_2c

    .line 1262
    .line 1263
    const/4 v0, 0x1

    .line 1264
    goto :goto_16

    .line 1265
    :cond_2c
    const/4 v0, 0x0

    .line 1266
    :goto_16
    move v6, v0

    .line 1267
    move-object v3, v4

    .line 1268
    const/4 v4, 0x1

    .line 1269
    :goto_17
    const/4 v13, 0x0

    .line 1270
    goto :goto_18

    .line 1271
    :cond_2d
    move-object v3, v4

    .line 1272
    const/4 v4, 0x0

    .line 1273
    const/4 v6, 0x0

    .line 1274
    goto :goto_17

    .line 1275
    :goto_18
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    iget-wide v11, v15, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 1280
    .line 1281
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    invoke-static {v2}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    if-eqz v0, :cond_2e

    .line 1294
    .line 1295
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    iget-wide v11, v9, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 1300
    .line 1301
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    invoke-virtual {v0, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-static {v0}, Lha2;->h(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    if-eqz v0, :cond_2e

    .line 1314
    .line 1315
    const/4 v14, 0x1

    .line 1316
    goto :goto_19

    .line 1317
    :cond_2e
    const/4 v14, 0x0

    .line 1318
    :goto_19
    new-instance v15, Lzo5;

    .line 1319
    .line 1320
    const/4 v7, 0x1

    .line 1321
    move v5, v13

    .line 1322
    move-object v0, v15

    .line 1323
    invoke-direct/range {v0 .. v7}, Lzo5;-><init>(Lg49;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZB)V

    .line 1324
    .line 1325
    .line 1326
    move-object v11, v3

    .line 1327
    move v12, v4

    .line 1328
    invoke-virtual/range {v10 .. v15}, Lb7c;->a(Ljava/lang/String;ZZZLandroid/view/View$OnClickListener;)V

    .line 1329
    .line 1330
    .line 1331
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->y4:I

    .line 1332
    .line 1333
    const/16 v23, 0x1

    .line 1334
    .line 1335
    add-int/lit8 v0, v0, -0x1

    .line 1336
    .line 1337
    if-eq v8, v0, :cond_2f

    .line 1338
    .line 1339
    const/4 v0, 0x1

    .line 1340
    goto :goto_1a

    .line 1341
    :cond_2f
    const/4 v0, 0x0

    .line 1342
    :goto_1a
    invoke-virtual {v10, v2, v0}, Lb7c;->e(Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_50

    .line 1346
    .line 1347
    :pswitch_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    return-void

    .line 1355
    :pswitch_e
    move-object v7, v6

    .line 1356
    check-cast v7, Lkm7;

    .line 1357
    .line 1358
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->O3:I

    .line 1359
    .line 1360
    if-ne v8, v0, :cond_a8

    .line 1361
    .line 1362
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->y1(Lorg/telegram/ui/ProfileActivity;)I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    invoke-static {v0}, Ld97;->w1(I)Landroid/content/SharedPreferences;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    iget-wide v1, v9, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1371
    .line 1372
    cmp-long v4, v1, v21

    .line 1373
    .line 1374
    if-nez v4, :cond_30

    .line 1375
    .line 1376
    iget-wide v1, v9, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 1377
    .line 1378
    cmp-long v4, v1, v21

    .line 1379
    .line 1380
    if-nez v4, :cond_30

    .line 1381
    .line 1382
    iget-wide v1, v9, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 1383
    .line 1384
    neg-long v1, v1

    .line 1385
    :cond_30
    iget-wide v4, v9, Lorg/telegram/ui/ProfileActivity;->g1:J

    .line 1386
    .line 1387
    const/4 v6, 0x0

    .line 1388
    invoke-static {v1, v2, v4, v5, v6}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v4

    .line 1392
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    const-string v8, "custom_"

    .line 1395
    .line 1396
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    const-string v10, "notify2_"

    .line 1413
    .line 1414
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v8

    .line 1424
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v8

    .line 1428
    invoke-static {v10, v4, v0, v6}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 1429
    .line 1430
    .line 1431
    move-result v10

    .line 1432
    const-string v11, "notifyuntil_"

    .line 1433
    .line 1434
    invoke-static {v11, v4, v0, v6}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    const v4, 0x7f0fe2f1

    .line 1439
    .line 1440
    .line 1441
    const v6, 0x7f0fe2ef

    .line 1442
    .line 1443
    .line 1444
    const v11, 0x7f0fe309

    .line 1445
    .line 1446
    .line 1447
    const/4 v12, 0x3

    .line 1448
    if-ne v10, v12, :cond_36

    .line 1449
    .line 1450
    const v12, 0x7fffffff

    .line 1451
    .line 1452
    .line 1453
    if-eq v0, v12, :cond_36

    .line 1454
    .line 1455
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    sub-int/2addr v0, v1

    .line 1464
    if-gtz v0, :cond_32

    .line 1465
    .line 1466
    if-eqz v5, :cond_31

    .line 1467
    .line 1468
    invoke-static {v11}, Ls76;->L0(I)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    :goto_1b
    move-object v15, v0

    .line 1473
    goto :goto_1c

    .line 1474
    :cond_31
    invoke-static {v6}, Ls76;->L0(I)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    goto :goto_1b

    .line 1479
    :goto_1c
    const/4 v11, 0x1

    .line 1480
    goto/16 :goto_21

    .line 1481
    .line 1482
    :cond_32
    const/16 v1, 0xe10

    .line 1483
    .line 1484
    const v2, 0x7f0fce5a

    .line 1485
    .line 1486
    .line 1487
    const-string v5, "WillUnmuteIn"

    .line 1488
    .line 1489
    if-ge v0, v1, :cond_33

    .line 1490
    .line 1491
    div-int/lit8 v0, v0, 0x3c

    .line 1492
    .line 1493
    const/4 v6, 0x0

    .line 1494
    new-array v1, v6, [Ljava/lang/Object;

    .line 1495
    .line 1496
    const-string v8, "Minutes"

    .line 1497
    .line 1498
    invoke-static {v0, v8, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    const/4 v1, 0x1

    .line 1503
    new-array v8, v1, [Ljava/lang/Object;

    .line 1504
    .line 1505
    aput-object v0, v8, v6

    .line 1506
    .line 1507
    invoke-static {v2, v5, v8}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v15

    .line 1511
    :goto_1d
    const/4 v11, 0x0

    .line 1512
    goto/16 :goto_21

    .line 1513
    .line 1514
    :cond_33
    const v1, 0x15180

    .line 1515
    .line 1516
    .line 1517
    const/high16 v6, 0x42700000    # 60.0f

    .line 1518
    .line 1519
    if-ge v0, v1, :cond_34

    .line 1520
    .line 1521
    int-to-float v0, v0

    .line 1522
    div-float/2addr v0, v6

    .line 1523
    div-float/2addr v0, v6

    .line 1524
    float-to-double v0, v0

    .line 1525
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v0

    .line 1529
    double-to-int v0, v0

    .line 1530
    const/4 v6, 0x0

    .line 1531
    new-array v1, v6, [Ljava/lang/Object;

    .line 1532
    .line 1533
    const-string v8, "Hours"

    .line 1534
    .line 1535
    invoke-static {v0, v8, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    const/4 v1, 0x1

    .line 1540
    new-array v8, v1, [Ljava/lang/Object;

    .line 1541
    .line 1542
    aput-object v0, v8, v6

    .line 1543
    .line 1544
    invoke-static {v2, v5, v8}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v15

    .line 1548
    goto :goto_1d

    .line 1549
    :cond_34
    const v1, 0x1e13380

    .line 1550
    .line 1551
    .line 1552
    if-ge v0, v1, :cond_35

    .line 1553
    .line 1554
    int-to-float v0, v0

    .line 1555
    div-float/2addr v0, v6

    .line 1556
    div-float/2addr v0, v6

    .line 1557
    div-float v0, v0, v18

    .line 1558
    .line 1559
    float-to-double v0, v0

    .line 1560
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v0

    .line 1564
    double-to-int v0, v0

    .line 1565
    const/4 v6, 0x0

    .line 1566
    new-array v1, v6, [Ljava/lang/Object;

    .line 1567
    .line 1568
    const-string v8, "Days"

    .line 1569
    .line 1570
    invoke-static {v0, v8, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    const/4 v1, 0x1

    .line 1575
    new-array v8, v1, [Ljava/lang/Object;

    .line 1576
    .line 1577
    aput-object v0, v8, v6

    .line 1578
    .line 1579
    invoke-static {v2, v5, v8}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v15

    .line 1583
    goto :goto_1d

    .line 1584
    :cond_35
    const/4 v11, 0x0

    .line 1585
    const/4 v15, 0x0

    .line 1586
    goto :goto_21

    .line 1587
    :cond_36
    if-nez v10, :cond_37

    .line 1588
    .line 1589
    if-nez v8, :cond_38

    .line 1590
    .line 1591
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-virtual {v0, v1, v2}, Lxm7;->w(J)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    goto :goto_1e

    .line 1600
    :cond_37
    const/4 v1, 0x1

    .line 1601
    if-ne v10, v1, :cond_39

    .line 1602
    .line 1603
    :cond_38
    const/4 v0, 0x1

    .line 1604
    goto :goto_1e

    .line 1605
    :cond_39
    const/4 v0, 0x0

    .line 1606
    :goto_1e
    if-eqz v0, :cond_3b

    .line 1607
    .line 1608
    if-eqz v5, :cond_3a

    .line 1609
    .line 1610
    invoke-static {v11}, Ls76;->L0(I)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v15

    .line 1614
    :goto_1f
    move v11, v0

    .line 1615
    goto :goto_21

    .line 1616
    :cond_3a
    invoke-static {v6}, Ls76;->L0(I)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    :goto_20
    move-object v15, v1

    .line 1621
    goto :goto_1f

    .line 1622
    :cond_3b
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    goto :goto_20

    .line 1627
    :goto_21
    if-nez v15, :cond_3c

    .line 1628
    .line 1629
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v15

    .line 1633
    :cond_3c
    if-eqz v3, :cond_3d

    .line 1634
    .line 1635
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    if-nez v0, :cond_3d

    .line 1640
    .line 1641
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1642
    .line 1643
    const-string v1, "NotificationTopicExceptionsDesctription"

    .line 1644
    .line 1645
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 1646
    .line 1647
    .line 1648
    move-result v2

    .line 1649
    invoke-static {v2, v1}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    const/4 v3, 0x2

    .line 1662
    new-array v3, v3, [Ljava/lang/Object;

    .line 1663
    .line 1664
    const/16 v24, 0x0

    .line 1665
    .line 1666
    aput-object v15, v3, v24

    .line 1667
    .line 1668
    const/16 v23, 0x1

    .line 1669
    .line 1670
    aput-object v2, v3, v23

    .line 1671
    .line 1672
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v15

    .line 1676
    :cond_3d
    iget-boolean v0, v9, Lorg/telegram/ui/ProfileActivity;->r5:Z

    .line 1677
    .line 1678
    invoke-virtual {v7, v0}, Lkm7;->setAnimationsEnabled(Z)V

    .line 1679
    .line 1680
    .line 1681
    invoke-static/range {v16 .. v16}, Ls76;->L0(I)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v8

    .line 1685
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->l4:I

    .line 1686
    .line 1687
    if-ltz v0, :cond_3e

    .line 1688
    .line 1689
    const/4 v14, 0x1

    .line 1690
    goto :goto_22

    .line 1691
    :cond_3e
    const/4 v14, 0x0

    .line 1692
    :goto_22
    const/4 v10, 0x0

    .line 1693
    move-object v9, v15

    .line 1694
    const/4 v15, 0x0

    .line 1695
    const/4 v12, 0x0

    .line 1696
    const/4 v13, 0x0

    .line 1697
    invoke-virtual/range {v7 .. v15}, Lkm7;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V

    .line 1698
    .line 1699
    .line 1700
    return-void

    .line 1701
    :pswitch_f
    move-object v0, v6

    .line 1702
    check-cast v0, Lahb;

    .line 1703
    .line 1704
    sget v2, Lgkb;->m6:I

    .line 1705
    .line 1706
    sget v3, Lgkb;->G6:I

    .line 1707
    .line 1708
    invoke-virtual {v0, v2, v3}, Lahb;->g(II)V

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->t4:I

    .line 1719
    .line 1720
    if-ne v8, v4, :cond_40

    .line 1721
    .line 1722
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    iget-wide v2, v9, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1727
    .line 1728
    invoke-static {v2, v3}, Lib3;->h(J)I

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    invoke-virtual {v1, v2}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 1741
    .line 1742
    if-nez v1, :cond_3f

    .line 1743
    .line 1744
    const v1, 0x7f0fd90a

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    goto :goto_23

    .line 1752
    :cond_3f
    invoke-static {v1}, Ls76;->c0(I)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    :goto_23
    const v2, 0x7f0fe5eb

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    const/4 v6, 0x0

    .line 1764
    invoke-virtual {v0, v2, v1, v6, v6}, Lahb;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1765
    .line 1766
    .line 1767
    goto/16 :goto_3c

    .line 1768
    .line 1769
    :cond_40
    const/4 v6, 0x0

    .line 1770
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->O4:I

    .line 1771
    .line 1772
    if-ne v8, v4, :cond_41

    .line 1773
    .line 1774
    const v1, 0x7f0fd2d1

    .line 1775
    .line 1776
    .line 1777
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    invoke-virtual {v0, v1, v6}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 1782
    .line 1783
    .line 1784
    sget v1, Lgkb;->p7:I

    .line 1785
    .line 1786
    const/4 v2, -0x1

    .line 1787
    invoke-virtual {v0, v2, v1}, Lahb;->g(II)V

    .line 1788
    .line 1789
    .line 1790
    goto/16 :goto_3c

    .line 1791
    .line 1792
    :cond_41
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->u4:I

    .line 1793
    .line 1794
    if-ne v8, v4, :cond_43

    .line 1795
    .line 1796
    new-instance v1, Lni5;

    .line 1797
    .line 1798
    invoke-direct {v1}, Lni5;-><init>()V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    iget-wide v3, v9, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1806
    .line 1807
    invoke-static {v3, v4}, Lib3;->h(J)I

    .line 1808
    .line 1809
    .line 1810
    move-result v3

    .line 1811
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v3

    .line 1815
    invoke-virtual {v2, v3}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 1820
    .line 1821
    iput-object v3, v1, Lni5;->a:[B

    .line 1822
    .line 1823
    if-nez v3, :cond_42

    .line 1824
    .line 1825
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 1826
    .line 1827
    sget-object v4, Lnl;->a:Landroid/graphics/Typeface;

    .line 1828
    .line 1829
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 1830
    .line 1831
    .line 1832
    move-result-object v3

    .line 1833
    const/16 v4, 0x10

    .line 1834
    .line 1835
    new-array v5, v4, [B

    .line 1836
    .line 1837
    const/4 v6, 0x0

    .line 1838
    invoke-static {v3, v6, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1839
    .line 1840
    .line 1841
    iput-object v5, v1, Lni5;->a:[B

    .line 1842
    .line 1843
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 1844
    .line 1845
    goto :goto_24

    .line 1846
    :cond_42
    const/4 v6, 0x0

    .line 1847
    :goto_24
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1848
    .line 1849
    .line 1850
    const v2, 0x7f0ff0b2

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v2

    .line 1857
    invoke-virtual {v0, v2, v1, v6}, Lahb;->v(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 1858
    .line 1859
    .line 1860
    goto/16 :goto_3c

    .line 1861
    .line 1862
    :cond_43
    const/4 v6, 0x0

    .line 1863
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->P4:I

    .line 1864
    .line 1865
    if-ne v8, v4, :cond_45

    .line 1866
    .line 1867
    sget v1, Lgkb;->o6:I

    .line 1868
    .line 1869
    const/4 v2, -0x1

    .line 1870
    invoke-virtual {v0, v2, v1}, Lahb;->g(II)V

    .line 1871
    .line 1872
    .line 1873
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1874
    .line 1875
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1876
    .line 1877
    if-eqz v1, :cond_44

    .line 1878
    .line 1879
    const v1, 0x7f0fde20

    .line 1880
    .line 1881
    .line 1882
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    invoke-virtual {v0, v1, v6}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 1887
    .line 1888
    .line 1889
    goto/16 :goto_3c

    .line 1890
    .line 1891
    :cond_44
    const v1, 0x7f0fde21

    .line 1892
    .line 1893
    .line 1894
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    invoke-virtual {v0, v1, v6}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 1899
    .line 1900
    .line 1901
    goto/16 :goto_3c

    .line 1902
    .line 1903
    :cond_45
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->A4:I

    .line 1904
    .line 1905
    if-ne v8, v4, :cond_4d

    .line 1906
    .line 1907
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1908
    .line 1909
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1910
    .line 1911
    const v3, 0x7f0ff538

    .line 1912
    .line 1913
    .line 1914
    const v4, 0x7f0805bc

    .line 1915
    .line 1916
    .line 1917
    if-eqz v1, :cond_49

    .line 1918
    .line 1919
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v1

    .line 1923
    const/16 v2, 0x2c

    .line 1924
    .line 1925
    if-eqz v1, :cond_47

    .line 1926
    .line 1927
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1928
    .line 1929
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1930
    .line 1931
    if-nez v1, :cond_47

    .line 1932
    .line 1933
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v1

    .line 1937
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1938
    .line 1939
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 1940
    .line 1941
    int-to-long v5, v3

    .line 1942
    invoke-static {v5, v6, v2}, Ls76;->E(JC)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 1947
    .line 1948
    const/16 v23, 0x1

    .line 1949
    .line 1950
    add-int/lit8 v3, v3, -0x1

    .line 1951
    .line 1952
    if-eq v8, v3, :cond_46

    .line 1953
    .line 1954
    const/4 v10, 0x1

    .line 1955
    goto :goto_25

    .line 1956
    :cond_46
    const/4 v10, 0x0

    .line 1957
    :goto_25
    invoke-virtual {v0, v1, v2, v4, v10}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 1958
    .line 1959
    .line 1960
    goto/16 :goto_3c

    .line 1961
    .line 1962
    :cond_47
    invoke-static/range {v17 .. v17}, Ls76;->L0(I)Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1967
    .line 1968
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 1969
    .line 1970
    int-to-long v5, v3

    .line 1971
    invoke-static {v5, v6, v2}, Ls76;->E(JC)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 1976
    .line 1977
    const/16 v23, 0x1

    .line 1978
    .line 1979
    add-int/lit8 v3, v3, -0x1

    .line 1980
    .line 1981
    if-eq v8, v3, :cond_48

    .line 1982
    .line 1983
    const/4 v10, 0x1

    .line 1984
    goto :goto_26

    .line 1985
    :cond_48
    const/4 v10, 0x0

    .line 1986
    :goto_26
    invoke-virtual {v0, v1, v2, v4, v10}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 1987
    .line 1988
    .line 1989
    goto/16 :goto_3c

    .line 1990
    .line 1991
    :cond_49
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v1

    .line 1995
    if-eqz v1, :cond_4b

    .line 1996
    .line 1997
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1998
    .line 1999
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 2000
    .line 2001
    if-nez v1, :cond_4b

    .line 2002
    .line 2003
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v1

    .line 2007
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 2008
    .line 2009
    const/16 v23, 0x1

    .line 2010
    .line 2011
    add-int/lit8 v2, v2, -0x1

    .line 2012
    .line 2013
    if-eq v8, v2, :cond_4a

    .line 2014
    .line 2015
    move/from16 v10, v23

    .line 2016
    .line 2017
    goto :goto_27

    .line 2018
    :cond_4a
    const/4 v10, 0x0

    .line 2019
    :goto_27
    invoke-virtual {v0, v4, v1, v10}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2020
    .line 2021
    .line 2022
    goto/16 :goto_3c

    .line 2023
    .line 2024
    :cond_4b
    const/16 v23, 0x1

    .line 2025
    .line 2026
    invoke-static/range {v17 .. v17}, Ls76;->L0(I)Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v1

    .line 2030
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 2031
    .line 2032
    add-int/lit8 v2, v2, -0x1

    .line 2033
    .line 2034
    if-eq v8, v2, :cond_4c

    .line 2035
    .line 2036
    const/4 v10, 0x1

    .line 2037
    goto :goto_28

    .line 2038
    :cond_4c
    const/4 v10, 0x0

    .line 2039
    :goto_28
    invoke-virtual {v0, v4, v1, v10}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2040
    .line 2041
    .line 2042
    goto/16 :goto_3c

    .line 2043
    .line 2044
    :cond_4d
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->B4:I

    .line 2045
    .line 2046
    const-string v5, "%d"

    .line 2047
    .line 2048
    if-ne v8, v4, :cond_4f

    .line 2049
    .line 2050
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2051
    .line 2052
    if-eqz v1, :cond_8f

    .line 2053
    .line 2054
    const v1, 0x7f0fd4dc

    .line 2055
    .line 2056
    .line 2057
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v1

    .line 2061
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2062
    .line 2063
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 2064
    .line 2065
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v2

    .line 2069
    const/4 v3, 0x1

    .line 2070
    new-array v4, v3, [Ljava/lang/Object;

    .line 2071
    .line 2072
    const/16 v24, 0x0

    .line 2073
    .line 2074
    aput-object v2, v4, v24

    .line 2075
    .line 2076
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v2

    .line 2080
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 2081
    .line 2082
    sub-int/2addr v4, v3

    .line 2083
    if-eq v8, v4, :cond_4e

    .line 2084
    .line 2085
    const/4 v10, 0x1

    .line 2086
    goto :goto_29

    .line 2087
    :cond_4e
    const/4 v10, 0x0

    .line 2088
    :goto_29
    const v3, 0x7f080661

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v0, v1, v2, v3, v10}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2092
    .line 2093
    .line 2094
    goto/16 :goto_3c

    .line 2095
    .line 2096
    :cond_4f
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->C4:I

    .line 2097
    .line 2098
    if-ne v8, v4, :cond_53

    .line 2099
    .line 2100
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2101
    .line 2102
    const v2, 0x7f08053e

    .line 2103
    .line 2104
    .line 2105
    const v3, 0x7f0ff625

    .line 2106
    .line 2107
    .line 2108
    if-eqz v1, :cond_51

    .line 2109
    .line 2110
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v1

    .line 2114
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2115
    .line 2116
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->admins_count:I

    .line 2117
    .line 2118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v3

    .line 2122
    const/4 v4, 0x1

    .line 2123
    new-array v6, v4, [Ljava/lang/Object;

    .line 2124
    .line 2125
    const/16 v24, 0x0

    .line 2126
    .line 2127
    aput-object v3, v6, v24

    .line 2128
    .line 2129
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v3

    .line 2133
    iget v5, v9, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 2134
    .line 2135
    sub-int/2addr v5, v4

    .line 2136
    if-eq v8, v5, :cond_50

    .line 2137
    .line 2138
    move v10, v4

    .line 2139
    goto :goto_2a

    .line 2140
    :cond_50
    const/4 v10, 0x0

    .line 2141
    :goto_2a
    invoke-virtual {v0, v1, v3, v2, v10}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2142
    .line 2143
    .line 2144
    goto/16 :goto_3c

    .line 2145
    .line 2146
    :cond_51
    const/4 v4, 0x1

    .line 2147
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v1

    .line 2151
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 2152
    .line 2153
    sub-int/2addr v3, v4

    .line 2154
    if-eq v8, v3, :cond_52

    .line 2155
    .line 2156
    move v10, v4

    .line 2157
    goto :goto_2b

    .line 2158
    :cond_52
    const/4 v10, 0x0

    .line 2159
    :goto_2b
    invoke-virtual {v0, v2, v1, v10}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2160
    .line 2161
    .line 2162
    goto/16 :goto_3c

    .line 2163
    .line 2164
    :cond_53
    const/4 v4, 0x1

    .line 2165
    iget v6, v9, Lorg/telegram/ui/ProfileActivity;->D4:I

    .line 2166
    .line 2167
    if-ne v8, v6, :cond_55

    .line 2168
    .line 2169
    const v1, 0x7f0ff627

    .line 2170
    .line 2171
    .line 2172
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v1

    .line 2176
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 2177
    .line 2178
    sub-int/2addr v2, v4

    .line 2179
    if-eq v8, v2, :cond_54

    .line 2180
    .line 2181
    const/4 v10, 0x1

    .line 2182
    goto :goto_2c

    .line 2183
    :cond_54
    const/4 v10, 0x0

    .line 2184
    :goto_2c
    const v2, 0x7f080577

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v0, v2, v1, v10}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2188
    .line 2189
    .line 2190
    goto/16 :goto_3c

    .line 2191
    .line 2192
    :cond_55
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->G4:I

    .line 2193
    .line 2194
    const v6, 0x3f46e979    # 0.777f

    .line 2195
    .line 2196
    .line 2197
    const-string v10, "XTR "

    .line 2198
    .line 2199
    const-string v11, "#.##"

    .line 2200
    .line 2201
    const/16 v13, 0x2e

    .line 2202
    .line 2203
    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    const-wide v25, 0x408f400000000000L    # 1000.0

    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    const/16 v14, 0x20

    .line 2214
    .line 2215
    const-string v15, "TON "

    .line 2216
    .line 2217
    if-ne v8, v4, :cond_5a

    .line 2218
    .line 2219
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->r1(Lorg/telegram/ui/ProfileActivity;)I

    .line 2220
    .line 2221
    .line 2222
    move-result v1

    .line 2223
    invoke-static {v1}, Liq0;->g(I)Liq0;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v1

    .line 2227
    iget-wide v2, v9, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 2228
    .line 2229
    neg-long v2, v2

    .line 2230
    invoke-virtual {v1, v2, v3}, Liq0;->c(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v1

    .line 2234
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->s1(Lorg/telegram/ui/ProfileActivity;)I

    .line 2235
    .line 2236
    .line 2237
    move-result v2

    .line 2238
    invoke-static {v2}, Liq0;->g(I)Liq0;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v2

    .line 2242
    iget-wide v3, v9, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 2243
    .line 2244
    neg-long v3, v3

    .line 2245
    invoke-virtual {v2, v3, v4}, Liq0;->i(J)J

    .line 2246
    .line 2247
    .line 2248
    move-result-wide v2

    .line 2249
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 2250
    .line 2251
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2252
    .line 2253
    .line 2254
    cmp-long v5, v2, v21

    .line 2255
    .line 2256
    if-lez v5, :cond_57

    .line 2257
    .line 2258
    long-to-double v2, v2

    .line 2259
    div-double v2, v2, v16

    .line 2260
    .line 2261
    cmpl-double v5, v2, v25

    .line 2262
    .line 2263
    if-lez v5, :cond_56

    .line 2264
    .line 2265
    invoke-virtual {v4, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v5

    .line 2269
    double-to-int v2, v2

    .line 2270
    const/4 v9, 0x0

    .line 2271
    invoke-static {v2, v9}, Lnl;->p0(II)Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v2

    .line 2275
    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2276
    .line 2277
    .line 2278
    goto :goto_2d

    .line 2279
    :cond_56
    const/4 v9, 0x0

    .line 2280
    new-instance v5, Ljava/text/DecimalFormatSymbols;

    .line 2281
    .line 2282
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2283
    .line 2284
    invoke-direct {v5, v8}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v5, v13}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 2288
    .line 2289
    .line 2290
    new-instance v8, Ljava/text/DecimalFormat;

    .line 2291
    .line 2292
    invoke-direct {v8, v11, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 2293
    .line 2294
    .line 2295
    const/4 v5, 0x2

    .line 2296
    invoke-virtual {v8, v5}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 2297
    .line 2298
    .line 2299
    const/4 v5, 0x3

    .line 2300
    invoke-virtual {v8, v5}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v8, v9}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v4, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v5

    .line 2310
    invoke-virtual {v8, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v2

    .line 2314
    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2315
    .line 2316
    .line 2317
    :cond_57
    :goto_2d
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 2318
    .line 2319
    cmp-long v2, v2, v21

    .line 2320
    .line 2321
    if-lez v2, :cond_59

    .line 2322
    .line 2323
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2324
    .line 2325
    .line 2326
    move-result v2

    .line 2327
    if-lez v2, :cond_58

    .line 2328
    .line 2329
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2330
    .line 2331
    .line 2332
    :cond_58
    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v2

    .line 2336
    invoke-static {v1, v6, v14}, Luva;->I0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v1

    .line 2340
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2341
    .line 2342
    .line 2343
    :cond_59
    const v1, 0x7f0ff539

    .line 2344
    .line 2345
    .line 2346
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v1

    .line 2350
    const v2, 0x3f333333    # 0.7f

    .line 2351
    .line 2352
    .line 2353
    const/4 v3, 0x0

    .line 2354
    const/4 v6, 0x0

    .line 2355
    invoke-static {v6, v4, v2, v3}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v2

    .line 2359
    invoke-virtual {v0}, Lahb;->getTextView()Loia;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v3

    .line 2363
    invoke-virtual {v3}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v3

    .line 2367
    move/from16 v5, v19

    .line 2368
    .line 2369
    const/4 v4, 0x0

    .line 2370
    const/4 v9, 0x1

    .line 2371
    invoke-static {v2, v3, v5, v4, v9}, Ljg1;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v2

    .line 2375
    const v3, 0x7f08044b

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v0, v1, v2, v3, v9}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2379
    .line 2380
    .line 2381
    goto/16 :goto_3c

    .line 2382
    .line 2383
    :cond_5a
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->E4:I

    .line 2384
    .line 2385
    if-ne v8, v4, :cond_5c

    .line 2386
    .line 2387
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->t1(Lorg/telegram/ui/ProfileActivity;)I

    .line 2388
    .line 2389
    .line 2390
    move-result v1

    .line 2391
    invoke-static {v1}, Liq0;->g(I)Liq0;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v1

    .line 2395
    iget-wide v2, v9, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 2396
    .line 2397
    invoke-virtual {v1, v2, v3}, Liq0;->c(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v1

    .line 2401
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 2402
    .line 2403
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2404
    .line 2405
    .line 2406
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 2407
    .line 2408
    cmp-long v3, v3, v21

    .line 2409
    .line 2410
    if-lez v3, :cond_5b

    .line 2411
    .line 2412
    invoke-virtual {v2, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v3

    .line 2416
    invoke-static {v1, v6, v14}, Luva;->I0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2421
    .line 2422
    .line 2423
    :cond_5b
    const v1, 0x7f0ff889

    .line 2424
    .line 2425
    .line 2426
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v1

    .line 2430
    const v3, 0x3f333333    # 0.7f

    .line 2431
    .line 2432
    .line 2433
    const/4 v4, 0x0

    .line 2434
    const/4 v6, 0x0

    .line 2435
    invoke-static {v6, v2, v3, v4}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v2

    .line 2439
    invoke-virtual {v0}, Lahb;->getTextView()Loia;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v3

    .line 2443
    invoke-virtual {v3}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v3

    .line 2447
    const/4 v4, 0x0

    .line 2448
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2449
    .line 2450
    const/4 v9, 0x1

    .line 2451
    invoke-static {v2, v3, v5, v4, v9}, Ljg1;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v2

    .line 2455
    const v3, 0x7f08047c

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v0, v1, v2, v3, v9}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2459
    .line 2460
    .line 2461
    goto/16 :goto_3c

    .line 2462
    .line 2463
    :cond_5c
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->F4:I

    .line 2464
    .line 2465
    if-ne v8, v4, :cond_5f

    .line 2466
    .line 2467
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->v1(Lorg/telegram/ui/ProfileActivity;)I

    .line 2468
    .line 2469
    .line 2470
    move-result v1

    .line 2471
    invoke-static {v1}, Liq0;->g(I)Liq0;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v1

    .line 2475
    iget-wide v2, v9, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 2476
    .line 2477
    invoke-virtual {v1, v2, v3}, Liq0;->i(J)J

    .line 2478
    .line 2479
    .line 2480
    move-result-wide v1

    .line 2481
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 2482
    .line 2483
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2484
    .line 2485
    .line 2486
    cmp-long v4, v1, v21

    .line 2487
    .line 2488
    if-lez v4, :cond_5e

    .line 2489
    .line 2490
    long-to-double v1, v1

    .line 2491
    div-double v1, v1, v16

    .line 2492
    .line 2493
    cmpl-double v4, v1, v25

    .line 2494
    .line 2495
    if-lez v4, :cond_5d

    .line 2496
    .line 2497
    invoke-virtual {v3, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v4

    .line 2501
    double-to-int v1, v1

    .line 2502
    const/4 v6, 0x0

    .line 2503
    invoke-static {v1, v6}, Lnl;->p0(II)Ljava/lang/String;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v1

    .line 2507
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2508
    .line 2509
    .line 2510
    goto :goto_2e

    .line 2511
    :cond_5d
    const/4 v6, 0x0

    .line 2512
    new-instance v4, Ljava/text/DecimalFormatSymbols;

    .line 2513
    .line 2514
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2515
    .line 2516
    invoke-direct {v4, v5}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v4, v13}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 2520
    .line 2521
    .line 2522
    new-instance v5, Ljava/text/DecimalFormat;

    .line 2523
    .line 2524
    invoke-direct {v5, v11, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 2525
    .line 2526
    .line 2527
    const/4 v4, 0x2

    .line 2528
    invoke-virtual {v5, v4}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 2529
    .line 2530
    .line 2531
    const/4 v4, 0x3

    .line 2532
    invoke-virtual {v5, v4}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v5, v6}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v3, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v4

    .line 2542
    invoke-virtual {v5, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v1

    .line 2546
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2547
    .line 2548
    .line 2549
    goto :goto_2e

    .line 2550
    :cond_5e
    const/4 v6, 0x0

    .line 2551
    :goto_2e
    const v1, 0x7f0ff888

    .line 2552
    .line 2553
    .line 2554
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v1

    .line 2558
    const v2, 0x3f333333    # 0.7f

    .line 2559
    .line 2560
    .line 2561
    const/4 v4, 0x0

    .line 2562
    invoke-static {v6, v3, v2, v4}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v2

    .line 2566
    invoke-virtual {v0}, Lahb;->getTextView()Loia;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v3

    .line 2570
    invoke-virtual {v3}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v3

    .line 2574
    const/4 v4, 0x0

    .line 2575
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2576
    .line 2577
    const/4 v9, 0x1

    .line 2578
    invoke-static {v2, v3, v5, v4, v9}, Ljg1;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v2

    .line 2582
    const v3, 0x7f0806ff

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v0, v1, v2, v3, v9}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2586
    .line 2587
    .line 2588
    goto/16 :goto_3c

    .line 2589
    .line 2590
    :cond_5f
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->J4:I

    .line 2591
    .line 2592
    if-ne v8, v4, :cond_63

    .line 2593
    .line 2594
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2595
    .line 2596
    const v2, 0x7f0806ac

    .line 2597
    .line 2598
    .line 2599
    const v3, 0x7f0ff5e4

    .line 2600
    .line 2601
    .line 2602
    if-eqz v1, :cond_61

    .line 2603
    .line 2604
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v1

    .line 2608
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2609
    .line 2610
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->banned_count:I

    .line 2611
    .line 2612
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 2613
    .line 2614
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 2615
    .line 2616
    .line 2617
    move-result v3

    .line 2618
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v3

    .line 2622
    const/4 v4, 0x1

    .line 2623
    new-array v6, v4, [Ljava/lang/Object;

    .line 2624
    .line 2625
    const/16 v24, 0x0

    .line 2626
    .line 2627
    aput-object v3, v6, v24

    .line 2628
    .line 2629
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v3

    .line 2633
    iget v5, v9, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 2634
    .line 2635
    sub-int/2addr v5, v4

    .line 2636
    if-eq v8, v5, :cond_60

    .line 2637
    .line 2638
    move v10, v4

    .line 2639
    goto :goto_2f

    .line 2640
    :cond_60
    const/4 v10, 0x0

    .line 2641
    :goto_2f
    invoke-virtual {v0, v1, v3, v2, v10}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2642
    .line 2643
    .line 2644
    goto/16 :goto_3c

    .line 2645
    .line 2646
    :cond_61
    const/4 v4, 0x1

    .line 2647
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v1

    .line 2651
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 2652
    .line 2653
    sub-int/2addr v3, v4

    .line 2654
    if-eq v8, v3, :cond_62

    .line 2655
    .line 2656
    move v10, v4

    .line 2657
    goto :goto_30

    .line 2658
    :cond_62
    const/4 v10, 0x0

    .line 2659
    :goto_30
    invoke-virtual {v0, v2, v1, v10}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2660
    .line 2661
    .line 2662
    goto/16 :goto_3c

    .line 2663
    .line 2664
    :cond_63
    const/4 v4, 0x1

    .line 2665
    iget v5, v9, Lorg/telegram/ui/ProfileActivity;->z4:I

    .line 2666
    .line 2667
    const v6, 0x7f080570

    .line 2668
    .line 2669
    .line 2670
    if-ne v8, v5, :cond_66

    .line 2671
    .line 2672
    invoke-virtual {v0, v2, v3}, Lahb;->g(II)V

    .line 2673
    .line 2674
    .line 2675
    add-int/lit8 v1, v8, 0x1

    .line 2676
    .line 2677
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->x4:I

    .line 2678
    .line 2679
    if-lt v1, v2, :cond_64

    .line 2680
    .line 2681
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->y4:I

    .line 2682
    .line 2683
    if-ge v1, v2, :cond_64

    .line 2684
    .line 2685
    const/4 v1, 0x1

    .line 2686
    goto :goto_31

    .line 2687
    :cond_64
    const/4 v1, 0x0

    .line 2688
    :goto_31
    const v2, 0x7f0ffd9a

    .line 2689
    .line 2690
    .line 2691
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v2

    .line 2695
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 2696
    .line 2697
    const/4 v4, -0x1

    .line 2698
    if-eq v3, v4, :cond_65

    .line 2699
    .line 2700
    if-nez v1, :cond_65

    .line 2701
    .line 2702
    const/4 v10, 0x0

    .line 2703
    goto :goto_32

    .line 2704
    :cond_65
    const/4 v10, 0x1

    .line 2705
    :goto_32
    invoke-virtual {v0, v6, v2, v10}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2706
    .line 2707
    .line 2708
    goto/16 :goto_3c

    .line 2709
    .line 2710
    :cond_66
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->V3:I

    .line 2711
    .line 2712
    if-ne v8, v4, :cond_67

    .line 2713
    .line 2714
    const v1, 0x7f0fd9f8

    .line 2715
    .line 2716
    .line 2717
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v1

    .line 2721
    const/4 v9, 0x1

    .line 2722
    invoke-virtual {v0, v1, v9}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 2723
    .line 2724
    .line 2725
    goto/16 :goto_3c

    .line 2726
    .line 2727
    :cond_67
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->a4:I

    .line 2728
    .line 2729
    if-ne v8, v4, :cond_68

    .line 2730
    .line 2731
    const v1, 0x7f0ffd82

    .line 2732
    .line 2733
    .line 2734
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v1

    .line 2738
    const/4 v4, 0x0

    .line 2739
    invoke-virtual {v0, v6, v1, v4}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2740
    .line 2741
    .line 2742
    invoke-virtual {v0, v2, v3}, Lahb;->g(II)V

    .line 2743
    .line 2744
    .line 2745
    goto/16 :goto_3c

    .line 2746
    .line 2747
    :cond_68
    const/4 v4, 0x0

    .line 2748
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->X3:I

    .line 2749
    .line 2750
    if-ne v8, v2, :cond_69

    .line 2751
    .line 2752
    const v1, 0x7f0ff229

    .line 2753
    .line 2754
    .line 2755
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v1

    .line 2759
    const v2, 0x7f08048d

    .line 2760
    .line 2761
    .line 2762
    invoke-virtual {v0, v2, v1, v4}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2763
    .line 2764
    .line 2765
    sget v1, Lgkb;->q7:I

    .line 2766
    .line 2767
    sget v2, Lgkb;->p7:I

    .line 2768
    .line 2769
    invoke-virtual {v0, v1, v2}, Lahb;->g(II)V

    .line 2770
    .line 2771
    .line 2772
    goto/16 :goto_3c

    .line 2773
    .line 2774
    :cond_69
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->Y3:I

    .line 2775
    .line 2776
    if-ne v8, v2, :cond_6b

    .line 2777
    .line 2778
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v1

    .line 2782
    iget-wide v2, v9, Lorg/telegram/ui/ProfileActivity;->f5:J

    .line 2783
    .line 2784
    neg-long v2, v2

    .line 2785
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v2

    .line 2789
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v1

    .line 2793
    if-eqz v1, :cond_6a

    .line 2794
    .line 2795
    const/4 v2, 0x2

    .line 2796
    invoke-static {v2, v1}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2797
    .line 2798
    .line 2799
    move-result v1

    .line 2800
    if-eqz v1, :cond_6a

    .line 2801
    .line 2802
    const v1, 0x7f0fdc5b

    .line 2803
    .line 2804
    .line 2805
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v1

    .line 2809
    const v2, 0x7f080551

    .line 2810
    .line 2811
    .line 2812
    const/4 v3, 0x0

    .line 2813
    invoke-virtual {v0, v2, v1, v3}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2814
    .line 2815
    .line 2816
    goto :goto_33

    .line 2817
    :cond_6a
    const/4 v3, 0x0

    .line 2818
    const v1, 0x7f0fdc5c

    .line 2819
    .line 2820
    .line 2821
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v1

    .line 2825
    const v2, 0x7f08065a

    .line 2826
    .line 2827
    .line 2828
    invoke-virtual {v0, v2, v1, v3}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2829
    .line 2830
    .line 2831
    :goto_33
    sget v1, Lgkb;->q7:I

    .line 2832
    .line 2833
    sget v2, Lgkb;->p7:I

    .line 2834
    .line 2835
    invoke-virtual {v0, v1, v2}, Lahb;->g(II)V

    .line 2836
    .line 2837
    .line 2838
    goto/16 :goto_3c

    .line 2839
    .line 2840
    :cond_6b
    const/4 v3, 0x0

    .line 2841
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->W3:I

    .line 2842
    .line 2843
    if-ne v8, v2, :cond_6c

    .line 2844
    .line 2845
    const v1, 0x7f0fdc43

    .line 2846
    .line 2847
    .line 2848
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v1

    .line 2852
    invoke-virtual {v0, v1, v3}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 2853
    .line 2854
    .line 2855
    sget v1, Lgkb;->p7:I

    .line 2856
    .line 2857
    const/4 v2, -0x1

    .line 2858
    invoke-virtual {v0, v2, v1}, Lahb;->g(II)V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v0, v2, v1}, Lahb;->g(II)V

    .line 2862
    .line 2863
    .line 2864
    goto/16 :goto_3c

    .line 2865
    .line 2866
    :cond_6c
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->h3:I

    .line 2867
    .line 2868
    const/16 v7, 0x17

    .line 2869
    .line 2870
    if-ne v8, v2, :cond_6d

    .line 2871
    .line 2872
    const v1, 0x7f0fe7c1

    .line 2873
    .line 2874
    .line 2875
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v1

    .line 2879
    invoke-static {}, Ls76;->j0()Ljava/lang/String;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v2

    .line 2883
    const v4, 0x7f08052a

    .line 2884
    .line 2885
    .line 2886
    const/4 v5, 0x0

    .line 2887
    const/4 v3, 0x0

    .line 2888
    invoke-virtual/range {v0 .. v5}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 2889
    .line 2890
    .line 2891
    invoke-virtual {v0, v7}, Lahb;->setImageLeft(I)V

    .line 2892
    .line 2893
    .line 2894
    goto/16 :goto_3c

    .line 2895
    .line 2896
    :cond_6d
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->g3:I

    .line 2897
    .line 2898
    if-ne v8, v2, :cond_6e

    .line 2899
    .line 2900
    const v1, 0x7f0fe30d

    .line 2901
    .line 2902
    .line 2903
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v1

    .line 2907
    const v2, 0x7f08052c

    .line 2908
    .line 2909
    .line 2910
    const/4 v4, 0x1

    .line 2911
    invoke-virtual {v0, v2, v1, v4}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2912
    .line 2913
    .line 2914
    goto/16 :goto_3c

    .line 2915
    .line 2916
    :cond_6e
    const/4 v4, 0x1

    .line 2917
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->i3:I

    .line 2918
    .line 2919
    if-ne v8, v2, :cond_6f

    .line 2920
    .line 2921
    const v1, 0x7f0fde90

    .line 2922
    .line 2923
    .line 2924
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v1

    .line 2928
    const v2, 0x7f080530

    .line 2929
    .line 2930
    .line 2931
    invoke-virtual {v0, v2, v1, v4}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2932
    .line 2933
    .line 2934
    goto/16 :goto_3c

    .line 2935
    .line 2936
    :cond_6f
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->j3:I

    .line 2937
    .line 2938
    if-ne v8, v2, :cond_70

    .line 2939
    .line 2940
    const v1, 0x7f0ff2d3

    .line 2941
    .line 2942
    .line 2943
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v1

    .line 2947
    const v2, 0x7f080523

    .line 2948
    .line 2949
    .line 2950
    invoke-virtual {v0, v2, v1, v4}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2951
    .line 2952
    .line 2953
    goto/16 :goto_3c

    .line 2954
    .line 2955
    :cond_70
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->k3:I

    .line 2956
    .line 2957
    if-ne v8, v2, :cond_71

    .line 2958
    .line 2959
    const v1, 0x7f0ff4e8

    .line 2960
    .line 2961
    .line 2962
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v1

    .line 2966
    const v2, 0x7f080525

    .line 2967
    .line 2968
    .line 2969
    invoke-virtual {v0, v2, v1, v4}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2970
    .line 2971
    .line 2972
    goto/16 :goto_3c

    .line 2973
    .line 2974
    :cond_71
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->l3:I

    .line 2975
    .line 2976
    if-ne v8, v2, :cond_72

    .line 2977
    .line 2978
    const v1, 0x7f0feef9

    .line 2979
    .line 2980
    .line 2981
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v1

    .line 2985
    const v2, 0x7f080527

    .line 2986
    .line 2987
    .line 2988
    invoke-virtual {v0, v2, v1, v4}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2989
    .line 2990
    .line 2991
    goto/16 :goto_3c

    .line 2992
    .line 2993
    :cond_72
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->n3:I

    .line 2994
    .line 2995
    if-ne v8, v2, :cond_73

    .line 2996
    .line 2997
    const v1, 0x7f0fd685

    .line 2998
    .line 2999
    .line 3000
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v1

    .line 3004
    const v2, 0x7f080533

    .line 3005
    .line 3006
    .line 3007
    invoke-virtual {v0, v2, v1, v4}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 3008
    .line 3009
    .line 3010
    goto/16 :goto_3c

    .line 3011
    .line 3012
    :cond_73
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->m3:I

    .line 3013
    .line 3014
    if-ne v8, v2, :cond_74

    .line 3015
    .line 3016
    const v1, 0x7f0fdfb7

    .line 3017
    .line 3018
    .line 3019
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v1

    .line 3023
    const v2, 0x7f08051f

    .line 3024
    .line 3025
    .line 3026
    invoke-virtual {v0, v2, v1, v4}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 3027
    .line 3028
    .line 3029
    goto/16 :goto_3c

    .line 3030
    .line 3031
    :cond_74
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->r3:I

    .line 3032
    .line 3033
    if-ne v8, v2, :cond_75

    .line 3034
    .line 3035
    const v1, 0x7f0ffbf3

    .line 3036
    .line 3037
    .line 3038
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v1

    .line 3042
    const v2, 0x7f08051d

    .line 3043
    .line 3044
    .line 3045
    invoke-virtual {v0, v2, v1, v4}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 3046
    .line 3047
    .line 3048
    goto/16 :goto_3c

    .line 3049
    .line 3050
    :cond_75
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->s3:I

    .line 3051
    .line 3052
    if-ne v8, v2, :cond_76

    .line 3053
    .line 3054
    const v1, 0x7f0fd41a

    .line 3055
    .line 3056
    .line 3057
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v1

    .line 3061
    const v2, 0x7f080529

    .line 3062
    .line 3063
    .line 3064
    invoke-virtual {v0, v2, v1, v4}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 3065
    .line 3066
    .line 3067
    goto/16 :goto_3c

    .line 3068
    .line 3069
    :cond_76
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->t3:I

    .line 3070
    .line 3071
    if-ne v8, v2, :cond_77

    .line 3072
    .line 3073
    const v1, 0x7f0fde9c

    .line 3074
    .line 3075
    .line 3076
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v1

    .line 3080
    const v2, 0x7f08052e

    .line 3081
    .line 3082
    .line 3083
    const/4 v6, 0x0

    .line 3084
    invoke-virtual {v0, v2, v1, v6}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 3085
    .line 3086
    .line 3087
    goto/16 :goto_3c

    .line 3088
    .line 3089
    :cond_77
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->w3:I

    .line 3090
    .line 3091
    if-ne v8, v2, :cond_78

    .line 3092
    .line 3093
    const v1, 0x7f0ff293

    .line 3094
    .line 3095
    .line 3096
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v1

    .line 3100
    const/4 v2, 0x1

    .line 3101
    invoke-virtual {v0, v1, v2}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 3102
    .line 3103
    .line 3104
    goto/16 :goto_3c

    .line 3105
    .line 3106
    :cond_78
    const/4 v2, 0x1

    .line 3107
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->x3:I

    .line 3108
    .line 3109
    if-ne v8, v3, :cond_79

    .line 3110
    .line 3111
    const v1, 0x7f0ff294

    .line 3112
    .line 3113
    .line 3114
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v1

    .line 3118
    invoke-virtual {v0, v1, v2}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 3119
    .line 3120
    .line 3121
    goto/16 :goto_3c

    .line 3122
    .line 3123
    :cond_79
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->y3:I

    .line 3124
    .line 3125
    if-ne v8, v2, :cond_7b

    .line 3126
    .line 3127
    const v1, 0x7f0ff2b8

    .line 3128
    .line 3129
    .line 3130
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v1

    .line 3134
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->z3:I

    .line 3135
    .line 3136
    const/4 v4, -0x1

    .line 3137
    if-eq v2, v4, :cond_7a

    .line 3138
    .line 3139
    const/4 v10, 0x1

    .line 3140
    goto :goto_34

    .line 3141
    :cond_7a
    const/4 v10, 0x0

    .line 3142
    :goto_34
    invoke-virtual {v0, v1, v10}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 3143
    .line 3144
    .line 3145
    goto/16 :goto_3c

    .line 3146
    .line 3147
    :cond_7b
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->z3:I

    .line 3148
    .line 3149
    if-ne v8, v2, :cond_7c

    .line 3150
    .line 3151
    const-string v1, "Switch Backend"

    .line 3152
    .line 3153
    const/4 v6, 0x0

    .line 3154
    invoke-virtual {v0, v1, v6}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 3155
    .line 3156
    .line 3157
    goto/16 :goto_3c

    .line 3158
    .line 3159
    :cond_7c
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->o3:I

    .line 3160
    .line 3161
    if-ne v8, v2, :cond_7d

    .line 3162
    .line 3163
    const v1, 0x7f0ff1f5

    .line 3164
    .line 3165
    .line 3166
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v1

    .line 3170
    const v2, 0x7f080524

    .line 3171
    .line 3172
    .line 3173
    const/4 v9, 0x1

    .line 3174
    invoke-virtual {v0, v2, v1, v9}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 3175
    .line 3176
    .line 3177
    goto/16 :goto_3c

    .line 3178
    .line 3179
    :cond_7d
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->P2:I

    .line 3180
    .line 3181
    if-ne v8, v2, :cond_7e

    .line 3182
    .line 3183
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->W:Lhz8;

    .line 3184
    .line 3185
    const/16 v2, 0x56

    .line 3186
    .line 3187
    invoke-virtual {v1, v2}, Lhz8;->L(I)Z

    .line 3188
    .line 3189
    .line 3190
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->W:Lhz8;

    .line 3191
    .line 3192
    invoke-virtual {v1}, Lhz8;->H()V

    .line 3193
    .line 3194
    .line 3195
    const v1, 0x7f0fd9a5

    .line 3196
    .line 3197
    .line 3198
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v1

    .line 3202
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->W:Lhz8;

    .line 3203
    .line 3204
    const/4 v3, 0x0

    .line 3205
    invoke-virtual {v0, v1, v2, v3}, Lahb;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 3206
    .line 3207
    .line 3208
    sget v1, Lgkb;->v6:I

    .line 3209
    .line 3210
    sget v2, Lgkb;->u6:I

    .line 3211
    .line 3212
    invoke-virtual {v0, v1, v2}, Lahb;->g(II)V

    .line 3213
    .line 3214
    .line 3215
    invoke-virtual {v0}, Lahb;->getImageView()Lkz8;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v1

    .line 3219
    const/high16 v2, 0x41000000    # 8.0f

    .line 3220
    .line 3221
    invoke-static {v2}, Lnl;->M(F)I

    .line 3222
    .line 3223
    .line 3224
    move-result v2

    .line 3225
    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 3226
    .line 3227
    .line 3228
    const/16 v1, 0xc

    .line 3229
    .line 3230
    invoke-virtual {v0, v1}, Lahb;->setImageLeft(I)V

    .line 3231
    .line 3232
    .line 3233
    iput-object v0, v9, Lorg/telegram/ui/ProfileActivity;->N2:Lahb;

    .line 3234
    .line 3235
    goto/16 :goto_3c

    .line 3236
    .line 3237
    :cond_7e
    const/4 v3, 0x0

    .line 3238
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->b4:I

    .line 3239
    .line 3240
    if-ne v8, v2, :cond_7f

    .line 3241
    .line 3242
    const v1, 0x7f0ff84d

    .line 3243
    .line 3244
    .line 3245
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v1

    .line 3249
    invoke-virtual {v0, v6, v1, v3}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 3250
    .line 3251
    .line 3252
    sget v1, Lgkb;->v6:I

    .line 3253
    .line 3254
    sget v2, Lgkb;->u6:I

    .line 3255
    .line 3256
    invoke-virtual {v0, v1, v2}, Lahb;->g(II)V

    .line 3257
    .line 3258
    .line 3259
    goto/16 :goto_3c

    .line 3260
    .line 3261
    :cond_7f
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->d4:I

    .line 3262
    .line 3263
    if-ne v8, v2, :cond_80

    .line 3264
    .line 3265
    const v1, 0x7f0ffd7d

    .line 3266
    .line 3267
    .line 3268
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v1

    .line 3272
    const v2, 0x7f0805bd

    .line 3273
    .line 3274
    .line 3275
    invoke-virtual {v0, v2, v1, v3}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 3276
    .line 3277
    .line 3278
    goto/16 :goto_3c

    .line 3279
    .line 3280
    :cond_80
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->f4:I

    .line 3281
    .line 3282
    if-ne v8, v2, :cond_81

    .line 3283
    .line 3284
    const v1, 0x7f0fd40f

    .line 3285
    .line 3286
    .line 3287
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v1

    .line 3291
    new-instance v2, Lbm;

    .line 3292
    .line 3293
    invoke-static {}, Lui8;->d()Lui8;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v3

    .line 3297
    iget-object v3, v3, Lui8;->f:Lsi8;

    .line 3298
    .line 3299
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 3300
    .line 3301
    .line 3302
    move-result v4

    .line 3303
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 3304
    .line 3305
    .line 3306
    move-result v5

    .line 3307
    invoke-direct {v2, v4, v5, v3}, Lbm;-><init>(IILandroid/graphics/drawable/Drawable;)V

    .line 3308
    .line 3309
    .line 3310
    const/4 v9, 0x1

    .line 3311
    invoke-virtual {v0, v1, v2, v9}, Lahb;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 3312
    .line 3313
    .line 3314
    invoke-virtual {v0, v7}, Lahb;->setImageLeft(I)V

    .line 3315
    .line 3316
    .line 3317
    goto/16 :goto_3c

    .line 3318
    .line 3319
    :cond_81
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->g4:I

    .line 3320
    .line 3321
    const v3, 0x3f59999a    # 0.85f

    .line 3322
    .line 3323
    .line 3324
    if-ne v8, v2, :cond_83

    .line 3325
    .line 3326
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->w1(Lorg/telegram/ui/ProfileActivity;)I

    .line 3327
    .line 3328
    .line 3329
    move-result v1

    .line 3330
    invoke-static {v1}, Lpta;->t(I)Lpta;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v1

    .line 3334
    invoke-virtual {v1}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v2

    .line 3338
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 3339
    .line 3340
    const v2, 0x7f0fe5fc

    .line 3341
    .line 3342
    .line 3343
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v2

    .line 3347
    iget-boolean v6, v1, Lpta;->e:Z

    .line 3348
    .line 3349
    if-eqz v6, :cond_82

    .line 3350
    .line 3351
    cmp-long v4, v4, v21

    .line 3352
    .line 3353
    if-lez v4, :cond_82

    .line 3354
    .line 3355
    invoke-virtual {v1}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v1

    .line 3359
    invoke-static {v1, v3, v14}, Luva;->H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v20

    .line 3363
    :cond_82
    move-object/from16 v1, v20

    .line 3364
    .line 3365
    new-instance v3, Lbm;

    .line 3366
    .line 3367
    invoke-static {}, Lui8;->d()Lui8;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v4

    .line 3371
    iget-object v4, v4, Lui8;->h:Lsi8;

    .line 3372
    .line 3373
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 3374
    .line 3375
    .line 3376
    move-result v5

    .line 3377
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 3378
    .line 3379
    .line 3380
    move-result v6

    .line 3381
    invoke-direct {v3, v5, v6, v4}, Lbm;-><init>(IILandroid/graphics/drawable/Drawable;)V

    .line 3382
    .line 3383
    .line 3384
    const/4 v9, 0x1

    .line 3385
    invoke-virtual {v0, v2, v1, v3, v9}, Lahb;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 3386
    .line 3387
    .line 3388
    invoke-virtual {v0, v7}, Lahb;->setImageLeft(I)V

    .line 3389
    .line 3390
    .line 3391
    goto/16 :goto_3c

    .line 3392
    .line 3393
    :cond_83
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->h4:I

    .line 3394
    .line 3395
    if-ne v8, v2, :cond_85

    .line 3396
    .line 3397
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->x1(Lorg/telegram/ui/ProfileActivity;)I

    .line 3398
    .line 3399
    .line 3400
    move-result v1

    .line 3401
    invoke-static {v1}, Lpta;->I(I)Lpta;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v1

    .line 3405
    invoke-virtual {v1}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v2

    .line 3409
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 3410
    .line 3411
    const v2, 0x7f0fe4cc

    .line 3412
    .line 3413
    .line 3414
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 3415
    .line 3416
    .line 3417
    move-result-object v2

    .line 3418
    iget-boolean v6, v1, Lpta;->e:Z

    .line 3419
    .line 3420
    if-eqz v6, :cond_84

    .line 3421
    .line 3422
    cmp-long v4, v4, v21

    .line 3423
    .line 3424
    if-lez v4, :cond_84

    .line 3425
    .line 3426
    invoke-virtual {v1}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v1

    .line 3430
    invoke-static {v1, v3, v14}, Luva;->H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v20

    .line 3434
    :cond_84
    move-object/from16 v1, v20

    .line 3435
    .line 3436
    const v3, 0x7f0807e3

    .line 3437
    .line 3438
    .line 3439
    const/4 v4, 0x1

    .line 3440
    invoke-virtual {v0, v2, v1, v3, v4}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3441
    .line 3442
    .line 3443
    invoke-virtual {v0, v7}, Lahb;->setImageLeft(I)V

    .line 3444
    .line 3445
    .line 3446
    goto/16 :goto_3c

    .line 3447
    .line 3448
    :cond_85
    const/4 v4, 0x1

    .line 3449
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->i4:I

    .line 3450
    .line 3451
    if-ne v8, v2, :cond_86

    .line 3452
    .line 3453
    const v1, 0x7f0fd424

    .line 3454
    .line 3455
    .line 3456
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3457
    .line 3458
    .line 3459
    move-result-object v1

    .line 3460
    const v2, 0x7f080494

    .line 3461
    .line 3462
    .line 3463
    invoke-virtual {v0, v2, v1, v4}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 3464
    .line 3465
    .line 3466
    invoke-virtual {v0, v7}, Lahb;->setImageLeft(I)V

    .line 3467
    .line 3468
    .line 3469
    goto/16 :goto_3c

    .line 3470
    .line 3471
    :cond_86
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->j4:I

    .line 3472
    .line 3473
    if-ne v8, v2, :cond_87

    .line 3474
    .line 3475
    const v1, 0x7f0fda20

    .line 3476
    .line 3477
    .line 3478
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v1

    .line 3482
    const v2, 0x7f08045e

    .line 3483
    .line 3484
    .line 3485
    const/4 v6, 0x0

    .line 3486
    invoke-virtual {v0, v2, v1, v6}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 3487
    .line 3488
    .line 3489
    invoke-virtual {v0, v7}, Lahb;->setImageLeft(I)V

    .line 3490
    .line 3491
    .line 3492
    goto/16 :goto_3c

    .line 3493
    .line 3494
    :cond_87
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->b0(Lorg/telegram/ui/ProfileActivity;)I

    .line 3495
    .line 3496
    .line 3497
    move-result v2

    .line 3498
    if-ne v8, v2, :cond_8a

    .line 3499
    .line 3500
    const v2, 0x7f0ff817

    .line 3501
    .line 3502
    .line 3503
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 3504
    .line 3505
    .line 3506
    move-result-object v2

    .line 3507
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->t2:Lrn0;

    .line 3508
    .line 3509
    if-eqz v3, :cond_88

    .line 3510
    .line 3511
    invoke-virtual {v3}, Lrn0;->f()Z

    .line 3512
    .line 3513
    .line 3514
    move-result v3

    .line 3515
    if-eqz v3, :cond_88

    .line 3516
    .line 3517
    move-object v3, v2

    .line 3518
    const/4 v2, 0x1

    .line 3519
    goto :goto_35

    .line 3520
    :cond_88
    move-object v3, v2

    .line 3521
    const/4 v2, 0x0

    .line 3522
    :goto_35
    sget v4, Lgkb;->jk:I

    .line 3523
    .line 3524
    invoke-virtual {v1, v4}, Lip8;->F(I)I

    .line 3525
    .line 3526
    .line 3527
    move-result v4

    .line 3528
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->Z(Lorg/telegram/ui/ProfileActivity;)I

    .line 3529
    .line 3530
    .line 3531
    move-result v1

    .line 3532
    const/4 v5, -0x1

    .line 3533
    if-eq v1, v5, :cond_89

    .line 3534
    .line 3535
    const/4 v5, 0x1

    .line 3536
    :goto_36
    move-object v1, v3

    .line 3537
    goto :goto_37

    .line 3538
    :cond_89
    const/4 v5, 0x0

    .line 3539
    goto :goto_36

    .line 3540
    :goto_37
    const v3, 0x7f080169

    .line 3541
    .line 3542
    .line 3543
    invoke-virtual/range {v0 .. v5}, Lahb;->m(Ljava/lang/String;ZIIZ)V

    .line 3544
    .line 3545
    .line 3546
    goto :goto_3c

    .line 3547
    :cond_8a
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->Z(Lorg/telegram/ui/ProfileActivity;)I

    .line 3548
    .line 3549
    .line 3550
    move-result v2

    .line 3551
    if-ne v8, v2, :cond_8c

    .line 3552
    .line 3553
    const v2, 0x7f0ff819    # 1.913678E38f

    .line 3554
    .line 3555
    .line 3556
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 3557
    .line 3558
    .line 3559
    move-result-object v2

    .line 3560
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->u2:Lsl0;

    .line 3561
    .line 3562
    if-eqz v3, :cond_8b

    .line 3563
    .line 3564
    iget-boolean v3, v3, Lsl0;->e:Z

    .line 3565
    .line 3566
    if-eqz v3, :cond_8b

    .line 3567
    .line 3568
    const/4 v10, 0x1

    .line 3569
    goto :goto_38

    .line 3570
    :cond_8b
    const/4 v10, 0x0

    .line 3571
    :goto_38
    sget v3, Lgkb;->mk:I

    .line 3572
    .line 3573
    invoke-virtual {v1, v3}, Lip8;->F(I)I

    .line 3574
    .line 3575
    .line 3576
    move-result v4

    .line 3577
    const/4 v5, 0x0

    .line 3578
    const v3, 0x7f080168

    .line 3579
    .line 3580
    .line 3581
    move-object v1, v2

    .line 3582
    move v2, v10

    .line 3583
    invoke-virtual/range {v0 .. v5}, Lahb;->m(Ljava/lang/String;ZIIZ)V

    .line 3584
    .line 3585
    .line 3586
    goto :goto_3c

    .line 3587
    :cond_8c
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->a0(Lorg/telegram/ui/ProfileActivity;)I

    .line 3588
    .line 3589
    .line 3590
    move-result v2

    .line 3591
    if-ne v8, v2, :cond_8f

    .line 3592
    .line 3593
    const v2, 0x7f0ff818

    .line 3594
    .line 3595
    .line 3596
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 3597
    .line 3598
    .line 3599
    move-result-object v2

    .line 3600
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 3601
    .line 3602
    if-eqz v3, :cond_8d

    .line 3603
    .line 3604
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_can_manage_emoji_status:Z

    .line 3605
    .line 3606
    if-eqz v3, :cond_8d

    .line 3607
    .line 3608
    move-object v3, v2

    .line 3609
    const/4 v2, 0x1

    .line 3610
    goto :goto_39

    .line 3611
    :cond_8d
    move-object v3, v2

    .line 3612
    const/4 v2, 0x0

    .line 3613
    :goto_39
    sget v4, Lgkb;->hk:I

    .line 3614
    .line 3615
    invoke-virtual {v1, v4}, Lip8;->F(I)I

    .line 3616
    .line 3617
    .line 3618
    move-result v4

    .line 3619
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->b0(Lorg/telegram/ui/ProfileActivity;)I

    .line 3620
    .line 3621
    .line 3622
    move-result v1

    .line 3623
    const/4 v5, -0x1

    .line 3624
    if-ne v1, v5, :cond_8e

    .line 3625
    .line 3626
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->Z(Lorg/telegram/ui/ProfileActivity;)I

    .line 3627
    .line 3628
    .line 3629
    move-result v1

    .line 3630
    if-ne v1, v5, :cond_8e

    .line 3631
    .line 3632
    const/4 v5, 0x0

    .line 3633
    :goto_3a
    move-object v1, v3

    .line 3634
    goto :goto_3b

    .line 3635
    :cond_8e
    const/4 v5, 0x1

    .line 3636
    goto :goto_3a

    .line 3637
    :goto_3b
    const v3, 0x7f08016a

    .line 3638
    .line 3639
    .line 3640
    invoke-virtual/range {v0 .. v5}, Lahb;->m(Ljava/lang/String;ZIIZ)V

    .line 3641
    .line 3642
    .line 3643
    :cond_8f
    :goto_3c
    iget-object v0, v0, Lahb;->c:Ltn;

    .line 3644
    .line 3645
    sget v1, Lgkb;->I6:I

    .line 3646
    .line 3647
    invoke-static {v0, v1, v12}, Lelb;->T(Ltn;ILckb;)V

    .line 3648
    .line 3649
    .line 3650
    return-void

    .line 3651
    :pswitch_10
    move-object v5, v11

    .line 3652
    check-cast v6, Lr1;

    .line 3653
    .line 3654
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->K3:I

    .line 3655
    .line 3656
    const v1, 0x7f0fd23f

    .line 3657
    .line 3658
    .line 3659
    if-ne v8, v0, :cond_93

    .line 3660
    .line 3661
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 3662
    .line 3663
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 3664
    .line 3665
    if-nez v0, :cond_90

    .line 3666
    .line 3667
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 3668
    .line 3669
    .line 3670
    move-result-object v0

    .line 3671
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 3672
    .line 3673
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->id:J

    .line 3674
    .line 3675
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3676
    .line 3677
    .line 3678
    move-result-object v2

    .line 3679
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v0

    .line 3683
    :cond_90
    iget-boolean v2, v9, Lorg/telegram/ui/ProfileActivity;->s2:Z

    .line 3684
    .line 3685
    if-nez v2, :cond_92

    .line 3686
    .line 3687
    if-eqz v0, :cond_91

    .line 3688
    .line 3689
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 3690
    .line 3691
    if-eqz v0, :cond_91

    .line 3692
    .line 3693
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 3694
    .line 3695
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 3696
    .line 3697
    if-nez v0, :cond_92

    .line 3698
    .line 3699
    :cond_91
    const/4 v10, 0x0

    .line 3700
    goto :goto_3d

    .line 3701
    :cond_92
    const/4 v10, 0x1

    .line 3702
    :goto_3d
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 3703
    .line 3704
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 3705
    .line 3706
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v1

    .line 3710
    invoke-virtual {v6, v0, v1, v10}, Lr1;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3711
    .line 3712
    .line 3713
    return-void

    .line 3714
    :cond_93
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->L3:I

    .line 3715
    .line 3716
    if-ne v8, v0, :cond_96

    .line 3717
    .line 3718
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 3719
    .line 3720
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 3721
    .line 3722
    :goto_3e
    invoke-virtual {v0, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3723
    .line 3724
    .line 3725
    move-result v1

    .line 3726
    if-eqz v1, :cond_94

    .line 3727
    .line 3728
    invoke-virtual {v0, v14, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 3729
    .line 3730
    .line 3731
    move-result-object v0

    .line 3732
    goto :goto_3e

    .line 3733
    :cond_94
    const v1, 0x7f0ff1f9

    .line 3734
    .line 3735
    .line 3736
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3737
    .line 3738
    .line 3739
    move-result-object v1

    .line 3740
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3741
    .line 3742
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 3743
    .line 3744
    .line 3745
    move-result v2

    .line 3746
    if-eqz v2, :cond_95

    .line 3747
    .line 3748
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3749
    .line 3750
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 3751
    .line 3752
    if-nez v2, :cond_95

    .line 3753
    .line 3754
    const/4 v10, 0x1

    .line 3755
    goto :goto_3f

    .line 3756
    :cond_95
    const/4 v10, 0x0

    .line 3757
    :goto_3f
    invoke-virtual {v6, v0, v1, v10}, Lr1;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3758
    .line 3759
    .line 3760
    return-void

    .line 3761
    :cond_96
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->X2:I

    .line 3762
    .line 3763
    if-ne v8, v0, :cond_a8

    .line 3764
    .line 3765
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 3766
    .line 3767
    if-eqz v0, :cond_97

    .line 3768
    .line 3769
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 3770
    .line 3771
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3772
    .line 3773
    .line 3774
    move-result v0

    .line 3775
    if-eqz v0, :cond_97

    .line 3776
    .line 3777
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3778
    .line 3779
    .line 3780
    move-result-object v0

    .line 3781
    const v1, 0x7f0fd23e

    .line 3782
    .line 3783
    .line 3784
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3785
    .line 3786
    .line 3787
    move-result-object v1

    .line 3788
    const/4 v2, 0x0

    .line 3789
    invoke-virtual {v6, v0, v1, v2}, Lr1;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3790
    .line 3791
    .line 3792
    const/4 v3, 0x0

    .line 3793
    iput-object v3, v9, Lorg/telegram/ui/ProfileActivity;->A2:Ljava/lang/String;

    .line 3794
    .line 3795
    :goto_40
    const/4 v9, 0x1

    .line 3796
    goto :goto_43

    .line 3797
    :cond_97
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 3798
    .line 3799
    if-nez v0, :cond_98

    .line 3800
    .line 3801
    const v0, 0x7f0fe6ab    # 1.912773E38f

    .line 3802
    .line 3803
    .line 3804
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 3805
    .line 3806
    .line 3807
    move-result-object v0

    .line 3808
    goto :goto_41

    .line 3809
    :cond_98
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 3810
    .line 3811
    :goto_41
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3812
    .line 3813
    .line 3814
    move-result-object v1

    .line 3815
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 3816
    .line 3817
    .line 3818
    move-result-object v2

    .line 3819
    invoke-virtual {v2}, Le7c;->p()Z

    .line 3820
    .line 3821
    .line 3822
    move-result v2

    .line 3823
    invoke-virtual {v6, v0, v1, v2}, Lr1;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3824
    .line 3825
    .line 3826
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 3827
    .line 3828
    if-eqz v0, :cond_99

    .line 3829
    .line 3830
    iget-object v15, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 3831
    .line 3832
    goto :goto_42

    .line 3833
    :cond_99
    const/4 v15, 0x0

    .line 3834
    :goto_42
    iput-object v15, v9, Lorg/telegram/ui/ProfileActivity;->A2:Ljava/lang/String;

    .line 3835
    .line 3836
    goto :goto_40

    .line 3837
    :goto_43
    invoke-virtual {v6, v9}, Lr1;->setMoreButtonDisabled(Z)V

    .line 3838
    .line 3839
    .line 3840
    return-void

    .line 3841
    :pswitch_11
    check-cast v6, Lkhb;

    .line 3842
    .line 3843
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->V2:I

    .line 3844
    .line 3845
    if-ne v8, v2, :cond_a2

    .line 3846
    .line 3847
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 3848
    .line 3849
    .line 3850
    move-result-object v2

    .line 3851
    iget-wide v3, v9, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 3852
    .line 3853
    invoke-virtual {v2, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 3854
    .line 3855
    .line 3856
    move-result-object v2

    .line 3857
    if-eqz v2, :cond_a1

    .line 3858
    .line 3859
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 3860
    .line 3861
    if-eqz v3, :cond_a1

    .line 3862
    .line 3863
    invoke-static {v2}, Lwg0;->d(Lorg/telegram/tgnet/TLRPC$UserFull;)Z

    .line 3864
    .line 3865
    .line 3866
    move-result v3

    .line 3867
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 3868
    .line 3869
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->flags:I

    .line 3870
    .line 3871
    const/16 v23, 0x1

    .line 3872
    .line 3873
    and-int/lit8 v5, v5, 0x1

    .line 3874
    .line 3875
    if-eqz v5, :cond_9a

    .line 3876
    .line 3877
    const/4 v5, 0x1

    .line 3878
    goto :goto_44

    .line 3879
    :cond_9a
    const/4 v5, 0x0

    .line 3880
    :goto_44
    if-eqz v5, :cond_9b

    .line 3881
    .line 3882
    iget v7, v4, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->year:I

    .line 3883
    .line 3884
    iget v10, v4, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 3885
    .line 3886
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 3887
    .line 3888
    invoke-static {v7, v10, v4}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 3889
    .line 3890
    .line 3891
    move-result-object v4

    .line 3892
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 3893
    .line 3894
    .line 3895
    move-result-object v7

    .line 3896
    invoke-static {v4, v7}, Lj$/time/Period;->between(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lj$/time/Period;

    .line 3897
    .line 3898
    .line 3899
    move-result-object v4

    .line 3900
    invoke-virtual {v4}, Lj$/time/Period;->getYears()I

    .line 3901
    .line 3902
    .line 3903
    move-result v4

    .line 3904
    goto :goto_45

    .line 3905
    :cond_9b
    const/4 v4, -0x1

    .line 3906
    :goto_45
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 3907
    .line 3908
    invoke-static {v2}, Lorg/telegram/ui/UserInfoActivity;->d0(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Ljava/lang/String;

    .line 3909
    .line 3910
    .line 3911
    move-result-object v2

    .line 3912
    if-eqz v5, :cond_9d

    .line 3913
    .line 3914
    if-eqz v3, :cond_9c

    .line 3915
    .line 3916
    const-string v5, "ProfileBirthdayTodayValueYear"

    .line 3917
    .line 3918
    :goto_46
    const/4 v7, 0x1

    .line 3919
    goto :goto_47

    .line 3920
    :cond_9c
    const-string v5, "ProfileBirthdayValueYear"

    .line 3921
    .line 3922
    goto :goto_46

    .line 3923
    :goto_47
    new-array v10, v7, [Ljava/lang/Object;

    .line 3924
    .line 3925
    const/16 v24, 0x0

    .line 3926
    .line 3927
    aput-object v2, v10, v24

    .line 3928
    .line 3929
    invoke-static {v4, v5, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3930
    .line 3931
    .line 3932
    move-result-object v2

    .line 3933
    goto :goto_49

    .line 3934
    :cond_9d
    const/4 v7, 0x1

    .line 3935
    const/16 v24, 0x0

    .line 3936
    .line 3937
    if-eqz v3, :cond_9e

    .line 3938
    .line 3939
    const v4, 0x7f0fde5e

    .line 3940
    .line 3941
    .line 3942
    goto :goto_48

    .line 3943
    :cond_9e
    const v4, 0x7f0fde5b

    .line 3944
    .line 3945
    .line 3946
    :goto_48
    new-array v5, v7, [Ljava/lang/Object;

    .line 3947
    .line 3948
    aput-object v2, v5, v24

    .line 3949
    .line 3950
    invoke-static {v4, v5}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 3951
    .line 3952
    .line 3953
    move-result-object v2

    .line 3954
    :goto_49
    iget-object v4, v6, Lkhb;->a:Lbma;

    .line 3955
    .line 3956
    new-instance v5, Lx25;

    .line 3957
    .line 3958
    const/16 v7, 0x1d

    .line 3959
    .line 3960
    invoke-direct {v5, v1, v0, v8, v7}, Lx25;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 3961
    .line 3962
    .line 3963
    invoke-static {v2, v4, v5}, Lxq3;->p(Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/Runnable;)Ljava/lang/CharSequence;

    .line 3964
    .line 3965
    .line 3966
    move-result-object v0

    .line 3967
    if-eqz v3, :cond_9f

    .line 3968
    .line 3969
    const v1, 0x7f0fde5f

    .line 3970
    .line 3971
    .line 3972
    goto :goto_4a

    .line 3973
    :cond_9f
    const v1, 0x7f0fde61

    .line 3974
    .line 3975
    .line 3976
    :goto_4a
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3977
    .line 3978
    .line 3979
    move-result-object v1

    .line 3980
    iget-boolean v2, v9, Lorg/telegram/ui/ProfileActivity;->q1:Z

    .line 3981
    .line 3982
    if-nez v2, :cond_a0

    .line 3983
    .line 3984
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->P3:I

    .line 3985
    .line 3986
    const/4 v4, -0x1

    .line 3987
    if-ne v2, v4, :cond_a0

    .line 3988
    .line 3989
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->Q3:I

    .line 3990
    .line 3991
    if-ne v2, v4, :cond_a0

    .line 3992
    .line 3993
    const/4 v2, 0x0

    .line 3994
    goto :goto_4b

    .line 3995
    :cond_a0
    const/4 v2, 0x1

    .line 3996
    :goto_4b
    invoke-virtual {v6, v0, v1, v2}, Lkhb;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 3997
    .line 3998
    .line 3999
    iget-boolean v0, v9, Lorg/telegram/ui/ProfileActivity;->s1:Z

    .line 4000
    .line 4001
    if-nez v0, :cond_a1

    .line 4002
    .line 4003
    if-eqz v3, :cond_a1

    .line 4004
    .line 4005
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4006
    .line 4007
    .line 4008
    move-result-object v0

    .line 4009
    invoke-virtual {v0}, Ld97;->O3()Z

    .line 4010
    .line 4011
    .line 4012
    move-result v0

    .line 4013
    if-nez v0, :cond_a1

    .line 4014
    .line 4015
    const/4 v10, 0x1

    .line 4016
    goto :goto_4c

    .line 4017
    :cond_a1
    const/4 v10, 0x0

    .line 4018
    :goto_4c
    move v15, v10

    .line 4019
    const/16 v24, 0x0

    .line 4020
    .line 4021
    goto/16 :goto_61

    .line 4022
    .line 4023
    :cond_a2
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->H3:I

    .line 4024
    .line 4025
    const-string v2, "+"

    .line 4026
    .line 4027
    if-ne v8, v0, :cond_a7

    .line 4028
    .line 4029
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4030
    .line 4031
    .line 4032
    move-result-object v0

    .line 4033
    iget-wide v3, v9, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 4034
    .line 4035
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4036
    .line 4037
    .line 4038
    move-result-object v1

    .line 4039
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 4040
    .line 4041
    .line 4042
    move-result-object v0

    .line 4043
    if-eqz v0, :cond_a4

    .line 4044
    .line 4045
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->i5:Ljava/lang/String;

    .line 4046
    .line 4047
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4048
    .line 4049
    .line 4050
    move-result v1

    .line 4051
    if-nez v1, :cond_a3

    .line 4052
    .line 4053
    invoke-static {}, Lv48;->g()Lv48;

    .line 4054
    .line 4055
    .line 4056
    move-result-object v0

    .line 4057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4058
    .line 4059
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4060
    .line 4061
    .line 4062
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->i5:Ljava/lang/String;

    .line 4063
    .line 4064
    invoke-static {v1, v2, v0}, Leqb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lv48;)Ljava/lang/String;

    .line 4065
    .line 4066
    .line 4067
    move-result-object v0

    .line 4068
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->i5:Ljava/lang/String;

    .line 4069
    .line 4070
    goto :goto_4d

    .line 4071
    :cond_a3
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 4072
    .line 4073
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4074
    .line 4075
    .line 4076
    move-result v1

    .line 4077
    if-nez v1, :cond_a4

    .line 4078
    .line 4079
    invoke-static {}, Lv48;->g()Lv48;

    .line 4080
    .line 4081
    .line 4082
    move-result-object v1

    .line 4083
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4084
    .line 4085
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4086
    .line 4087
    .line 4088
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 4089
    .line 4090
    invoke-static {v3, v2, v1}, Leqb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lv48;)Ljava/lang/String;

    .line 4091
    .line 4092
    .line 4093
    move-result-object v1

    .line 4094
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 4095
    .line 4096
    move-object/from16 v27, v1

    .line 4097
    .line 4098
    move-object v1, v0

    .line 4099
    move-object/from16 v0, v27

    .line 4100
    .line 4101
    goto :goto_4d

    .line 4102
    :cond_a4
    const v0, 0x7f0fe099

    .line 4103
    .line 4104
    .line 4105
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 4106
    .line 4107
    .line 4108
    move-result-object v0

    .line 4109
    const/4 v1, 0x0

    .line 4110
    :goto_4d
    if-eqz v1, :cond_a5

    .line 4111
    .line 4112
    const-string v2, "888\\d{8}"

    .line 4113
    .line 4114
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 4115
    .line 4116
    .line 4117
    move-result v1

    .line 4118
    if-eqz v1, :cond_a5

    .line 4119
    .line 4120
    const/4 v10, 0x1

    .line 4121
    goto :goto_4e

    .line 4122
    :cond_a5
    const/4 v10, 0x0

    .line 4123
    :goto_4e
    iput-boolean v10, v9, Lorg/telegram/ui/ProfileActivity;->g5:Z

    .line 4124
    .line 4125
    if-eqz v10, :cond_a6

    .line 4126
    .line 4127
    const v1, 0x7f0ffcfc

    .line 4128
    .line 4129
    .line 4130
    goto :goto_4f

    .line 4131
    :cond_a6
    const v1, 0x7f0fe096

    .line 4132
    .line 4133
    .line 4134
    :goto_4f
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 4135
    .line 4136
    .line 4137
    move-result-object v1

    .line 4138
    const/4 v2, 0x0

    .line 4139
    invoke-virtual {v6, v0, v1, v2}, Lkhb;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4140
    .line 4141
    .line 4142
    goto/16 :goto_60

    .line 4143
    .line 4144
    :cond_a7
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->I3:I

    .line 4145
    .line 4146
    if-ne v8, v0, :cond_ad

    .line 4147
    .line 4148
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4149
    .line 4150
    .line 4151
    move-result-object v0

    .line 4152
    iget-wide v1, v9, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 4153
    .line 4154
    invoke-virtual {v0, v1, v2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4155
    .line 4156
    .line 4157
    move-result-object v0

    .line 4158
    if-nez v0, :cond_a9

    .line 4159
    .line 4160
    :cond_a8
    :goto_50
    return-void

    .line 4161
    :cond_a9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 4162
    .line 4163
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->m1(Lorg/telegram/ui/ProfileActivity;)I

    .line 4164
    .line 4165
    .line 4166
    move-result v1

    .line 4167
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 4168
    .line 4169
    .line 4170
    move-result-object v1

    .line 4171
    invoke-virtual {v1}, Le7c;->p()Z

    .line 4172
    .line 4173
    .line 4174
    move-result v1

    .line 4175
    if-nez v1, :cond_aa

    .line 4176
    .line 4177
    invoke-static {v0}, Lw07;->y5(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 4178
    .line 4179
    .line 4180
    move-result-object v0

    .line 4181
    const/4 v2, 0x0

    .line 4182
    invoke-static {v0, v2}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 4183
    .line 4184
    .line 4185
    move-result-object v0

    .line 4186
    goto :goto_51

    .line 4187
    :cond_aa
    const/4 v2, 0x0

    .line 4188
    invoke-static {v0, v2}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 4189
    .line 4190
    .line 4191
    move-result-object v0

    .line 4192
    instance-of v1, v0, Landroid/text/SpannableStringBuilder;

    .line 4193
    .line 4194
    if-nez v1, :cond_ab

    .line 4195
    .line 4196
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 4197
    .line 4198
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4199
    .line 4200
    .line 4201
    move-object v0, v1

    .line 4202
    :cond_ab
    move-object v1, v0

    .line 4203
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 4204
    .line 4205
    const/4 v4, 0x1

    .line 4206
    invoke-static {v1, v4, v2, v2}, Lnl;->c(Landroid/text/Spannable;IZZ)V

    .line 4207
    .line 4208
    .line 4209
    :goto_51
    const v1, 0x7f0fde15

    .line 4210
    .line 4211
    .line 4212
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 4213
    .line 4214
    .line 4215
    move-result-object v1

    .line 4216
    const v2, 0x7f0fde14

    .line 4217
    .line 4218
    .line 4219
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 4220
    .line 4221
    .line 4222
    move-result-object v2

    .line 4223
    invoke-virtual {v6, v0, v1, v2}, Lkhb;->d(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 4224
    .line 4225
    .line 4226
    :cond_ac
    const/4 v2, 0x0

    .line 4227
    goto/16 :goto_60

    .line 4228
    .line 4229
    :cond_ad
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->M3:I

    .line 4230
    .line 4231
    const-string v3, "@"

    .line 4232
    .line 4233
    if-ne v8, v0, :cond_bd

    .line 4234
    .line 4235
    new-instance v0, Ljava/util/ArrayList;

    .line 4236
    .line 4237
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4238
    .line 4239
    .line 4240
    iget-wide v4, v9, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 4241
    .line 4242
    cmp-long v2, v4, v21

    .line 4243
    .line 4244
    if-eqz v2, :cond_b5

    .line 4245
    .line 4246
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4247
    .line 4248
    .line 4249
    move-result-object v2

    .line 4250
    iget-wide v4, v9, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 4251
    .line 4252
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4253
    .line 4254
    .line 4255
    move-result-object v4

    .line 4256
    invoke-virtual {v2, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 4257
    .line 4258
    .line 4259
    move-result-object v2

    .line 4260
    if-eqz v2, :cond_ae

    .line 4261
    .line 4262
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 4263
    .line 4264
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4265
    .line 4266
    .line 4267
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 4268
    .line 4269
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4270
    .line 4271
    .line 4272
    move-result v4

    .line 4273
    if-nez v4, :cond_ae

    .line 4274
    .line 4275
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 4276
    .line 4277
    invoke-static {v4, v0}, Lib3;->b(Ljava/lang/String;Ljava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 4278
    .line 4279
    .line 4280
    move-result-object v0

    .line 4281
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 4282
    .line 4283
    goto :goto_52

    .line 4284
    :cond_ae
    const/4 v0, 0x0

    .line 4285
    const/4 v4, 0x0

    .line 4286
    :goto_52
    if-nez v2, :cond_af

    .line 4287
    .line 4288
    new-instance v2, Ljava/util/ArrayList;

    .line 4289
    .line 4290
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4291
    .line 4292
    .line 4293
    goto :goto_53

    .line 4294
    :cond_af
    new-instance v5, Ljava/util/ArrayList;

    .line 4295
    .line 4296
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 4297
    .line 4298
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4299
    .line 4300
    .line 4301
    move-object v2, v5

    .line 4302
    :goto_53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4303
    .line 4304
    .line 4305
    move-result v5

    .line 4306
    if-eqz v5, :cond_b1

    .line 4307
    .line 4308
    const/4 v5, 0x0

    .line 4309
    :goto_54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 4310
    .line 4311
    .line 4312
    move-result v7

    .line 4313
    if-ge v5, v7, :cond_b1

    .line 4314
    .line 4315
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4316
    .line 4317
    .line 4318
    move-result-object v7

    .line 4319
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 4320
    .line 4321
    if-eqz v7, :cond_b0

    .line 4322
    .line 4323
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 4324
    .line 4325
    if-eqz v10, :cond_b0

    .line 4326
    .line 4327
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 4328
    .line 4329
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4330
    .line 4331
    .line 4332
    move-result v10

    .line 4333
    if-nez v10, :cond_b0

    .line 4334
    .line 4335
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 4336
    .line 4337
    move-object v4, v0

    .line 4338
    move-object v0, v7

    .line 4339
    goto :goto_55

    .line 4340
    :cond_b0
    add-int/lit8 v5, v5, 0x1

    .line 4341
    .line 4342
    goto :goto_54

    .line 4343
    :cond_b1
    :goto_55
    const v5, 0x7f0fd1e4

    .line 4344
    .line 4345
    .line 4346
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 4347
    .line 4348
    .line 4349
    move-result-object v20

    .line 4350
    if-eqz v4, :cond_b4

    .line 4351
    .line 4352
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4353
    .line 4354
    .line 4355
    move-result-object v3

    .line 4356
    if-eqz v0, :cond_b3

    .line 4357
    .line 4358
    iget-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_username;->editable:Z

    .line 4359
    .line 4360
    if-nez v5, :cond_b3

    .line 4361
    .line 4362
    new-instance v5, Landroid/text/SpannableString;

    .line 4363
    .line 4364
    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4365
    .line 4366
    .line 4367
    iget-object v3, v1, Lip8;->e:Ljava/util/HashMap;

    .line 4368
    .line 4369
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4370
    .line 4371
    .line 4372
    move-result-object v7

    .line 4373
    check-cast v7, Landroid/text/style/ClickableSpan;

    .line 4374
    .line 4375
    if-nez v7, :cond_b2

    .line 4376
    .line 4377
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 4378
    .line 4379
    new-instance v10, Lap8;

    .line 4380
    .line 4381
    invoke-direct {v10, v1, v0, v7}, Lap8;-><init>(Lip8;Lorg/telegram/tgnet/TLRPC$TL_username;Ljava/lang/String;)V

    .line 4382
    .line 4383
    .line 4384
    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4385
    .line 4386
    .line 4387
    move-object v7, v10

    .line 4388
    :cond_b2
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 4389
    .line 4390
    .line 4391
    move-result v0

    .line 4392
    const/4 v3, 0x0

    .line 4393
    const/16 v13, 0x21

    .line 4394
    .line 4395
    invoke-virtual {v5, v7, v3, v0, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 4396
    .line 4397
    .line 4398
    move-object v0, v5

    .line 4399
    goto :goto_56

    .line 4400
    :cond_b3
    move-object v0, v3

    .line 4401
    goto :goto_56

    .line 4402
    :cond_b4
    const-string v0, "\u2014"

    .line 4403
    .line 4404
    :goto_56
    iget-boolean v3, v9, Lorg/telegram/ui/ProfileActivity;->s1:Z

    .line 4405
    .line 4406
    const/16 v23, 0x1

    .line 4407
    .line 4408
    xor-int/lit8 v3, v3, 0x1

    .line 4409
    .line 4410
    move-object v5, v2

    .line 4411
    move-object v2, v0

    .line 4412
    move-object v0, v5

    .line 4413
    move v5, v3

    .line 4414
    move-object/from16 v3, v20

    .line 4415
    .line 4416
    goto/16 :goto_58

    .line 4417
    .line 4418
    :cond_b5
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4419
    .line 4420
    if-eqz v2, :cond_ba

    .line 4421
    .line 4422
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4423
    .line 4424
    .line 4425
    move-result-object v2

    .line 4426
    iget-wide v3, v9, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 4427
    .line 4428
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4429
    .line 4430
    .line 4431
    move-result-object v3

    .line 4432
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4433
    .line 4434
    .line 4435
    move-result-object v2

    .line 4436
    const/4 v3, 0x0

    .line 4437
    invoke-static {v2, v3}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 4438
    .line 4439
    .line 4440
    move-result-object v4

    .line 4441
    if-eqz v2, :cond_b6

    .line 4442
    .line 4443
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 4444
    .line 4445
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4446
    .line 4447
    .line 4448
    :cond_b6
    invoke-static {v2}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 4449
    .line 4450
    .line 4451
    move-result v2

    .line 4452
    const-string v3, "/"

    .line 4453
    .line 4454
    if-eqz v2, :cond_b8

    .line 4455
    .line 4456
    iget-boolean v2, v9, Lorg/telegram/ui/ProfileActivity;->s1:Z

    .line 4457
    .line 4458
    const/16 v23, 0x1

    .line 4459
    .line 4460
    xor-int/lit8 v2, v2, 0x1

    .line 4461
    .line 4462
    new-instance v5, Ljava/lang/StringBuilder;

    .line 4463
    .line 4464
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4465
    .line 4466
    .line 4467
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4468
    .line 4469
    .line 4470
    move-result-object v7

    .line 4471
    iget-object v7, v7, Ld97;->P2:Ljava/lang/String;

    .line 4472
    .line 4473
    invoke-static {v7, v3, v4, v5}, Lbi8;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 4474
    .line 4475
    .line 4476
    iget-wide v10, v9, Lorg/telegram/ui/ProfileActivity;->g1:J

    .line 4477
    .line 4478
    cmp-long v7, v10, v21

    .line 4479
    .line 4480
    if-eqz v7, :cond_b7

    .line 4481
    .line 4482
    new-instance v7, Ljava/lang/StringBuilder;

    .line 4483
    .line 4484
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4485
    .line 4486
    .line 4487
    iget-wide v10, v9, Lorg/telegram/ui/ProfileActivity;->g1:J

    .line 4488
    .line 4489
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4490
    .line 4491
    .line 4492
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4493
    .line 4494
    .line 4495
    move-result-object v20

    .line 4496
    :cond_b7
    move-object/from16 v3, v20

    .line 4497
    .line 4498
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4499
    .line 4500
    .line 4501
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4502
    .line 4503
    .line 4504
    move-result-object v3

    .line 4505
    const v5, 0x7f0fe820

    .line 4506
    .line 4507
    .line 4508
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 4509
    .line 4510
    .line 4511
    move-result-object v5

    .line 4512
    move-object/from16 v20, v3

    .line 4513
    .line 4514
    move-object v3, v5

    .line 4515
    goto :goto_57

    .line 4516
    :cond_b8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4517
    .line 4518
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4519
    .line 4520
    .line 4521
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4522
    .line 4523
    .line 4524
    move-result-object v5

    .line 4525
    iget-object v5, v5, Ld97;->P2:Ljava/lang/String;

    .line 4526
    .line 4527
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4528
    .line 4529
    .line 4530
    const-string v5, "/c/"

    .line 4531
    .line 4532
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4533
    .line 4534
    .line 4535
    iget-wide v10, v9, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 4536
    .line 4537
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4538
    .line 4539
    .line 4540
    iget-wide v10, v9, Lorg/telegram/ui/ProfileActivity;->g1:J

    .line 4541
    .line 4542
    cmp-long v5, v10, v21

    .line 4543
    .line 4544
    if-eqz v5, :cond_b9

    .line 4545
    .line 4546
    new-instance v5, Ljava/lang/StringBuilder;

    .line 4547
    .line 4548
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4549
    .line 4550
    .line 4551
    iget-wide v10, v9, Lorg/telegram/ui/ProfileActivity;->g1:J

    .line 4552
    .line 4553
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4554
    .line 4555
    .line 4556
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4557
    .line 4558
    .line 4559
    move-result-object v20

    .line 4560
    :cond_b9
    move-object/from16 v3, v20

    .line 4561
    .line 4562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4563
    .line 4564
    .line 4565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4566
    .line 4567
    .line 4568
    move-result-object v2

    .line 4569
    const v3, 0x7f0fe81c

    .line 4570
    .line 4571
    .line 4572
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 4573
    .line 4574
    .line 4575
    move-result-object v3

    .line 4576
    move-object/from16 v20, v2

    .line 4577
    .line 4578
    const/4 v2, 0x0

    .line 4579
    :goto_57
    move v5, v2

    .line 4580
    move-object/from16 v2, v20

    .line 4581
    .line 4582
    goto :goto_58

    .line 4583
    :cond_ba
    new-instance v0, Ljava/util/ArrayList;

    .line 4584
    .line 4585
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4586
    .line 4587
    .line 4588
    move-object/from16 v2, v20

    .line 4589
    .line 4590
    move-object v3, v2

    .line 4591
    const/4 v4, 0x0

    .line 4592
    const/4 v5, 0x0

    .line 4593
    :goto_58
    invoke-virtual {v1, v4, v0, v3}, Lip8;->E(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4594
    .line 4595
    .line 4596
    move-result-object v0

    .line 4597
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->G3:I

    .line 4598
    .line 4599
    const/4 v4, -0x1

    .line 4600
    if-ne v1, v4, :cond_bc

    .line 4601
    .line 4602
    iget-boolean v1, v9, Lorg/telegram/ui/ProfileActivity;->q1:Z

    .line 4603
    .line 4604
    if-nez v1, :cond_bb

    .line 4605
    .line 4606
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->P3:I

    .line 4607
    .line 4608
    if-ne v1, v4, :cond_bb

    .line 4609
    .line 4610
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->Q3:I

    .line 4611
    .line 4612
    if-eq v1, v4, :cond_bc

    .line 4613
    .line 4614
    :cond_bb
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->V2:I

    .line 4615
    .line 4616
    if-gez v1, :cond_bc

    .line 4617
    .line 4618
    const/4 v10, 0x1

    .line 4619
    goto :goto_59

    .line 4620
    :cond_bc
    const/4 v10, 0x0

    .line 4621
    :goto_59
    invoke-virtual {v6, v2, v0, v10}, Lkhb;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4622
    .line 4623
    .line 4624
    move/from16 v24, v5

    .line 4625
    .line 4626
    const/4 v15, 0x0

    .line 4627
    goto/16 :goto_61

    .line 4628
    .line 4629
    :cond_bd
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->J3:I

    .line 4630
    .line 4631
    if-ne v8, v0, :cond_be

    .line 4632
    .line 4633
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 4634
    .line 4635
    if-eqz v0, :cond_ac

    .line 4636
    .line 4637
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 4638
    .line 4639
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 4640
    .line 4641
    if-eqz v1, :cond_ac

    .line 4642
    .line 4643
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 4644
    .line 4645
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->address:Ljava/lang/String;

    .line 4646
    .line 4647
    const v1, 0x7f0ffbda

    .line 4648
    .line 4649
    .line 4650
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 4651
    .line 4652
    .line 4653
    move-result-object v1

    .line 4654
    const/4 v2, 0x0

    .line 4655
    invoke-virtual {v6, v0, v1, v2}, Lkhb;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4656
    .line 4657
    .line 4658
    goto/16 :goto_60

    .line 4659
    .line 4660
    :cond_be
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->U2:I

    .line 4661
    .line 4662
    if-ne v8, v0, :cond_c0

    .line 4663
    .line 4664
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->n1(Lorg/telegram/ui/ProfileActivity;)I

    .line 4665
    .line 4666
    .line 4667
    move-result v0

    .line 4668
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4669
    .line 4670
    .line 4671
    move-result-object v0

    .line 4672
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 4673
    .line 4674
    .line 4675
    move-result-object v0

    .line 4676
    if-eqz v0, :cond_bf

    .line 4677
    .line 4678
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 4679
    .line 4680
    if-eqz v1, :cond_bf

    .line 4681
    .line 4682
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 4683
    .line 4684
    .line 4685
    move-result v1

    .line 4686
    if-eqz v1, :cond_bf

    .line 4687
    .line 4688
    invoke-static {}, Lv48;->g()Lv48;

    .line 4689
    .line 4690
    .line 4691
    move-result-object v1

    .line 4692
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4693
    .line 4694
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4695
    .line 4696
    .line 4697
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 4698
    .line 4699
    invoke-static {v3, v0, v1}, Leqb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lv48;)Ljava/lang/String;

    .line 4700
    .line 4701
    .line 4702
    move-result-object v0

    .line 4703
    goto :goto_5a

    .line 4704
    :cond_bf
    const v0, 0x7f0fe2b3

    .line 4705
    .line 4706
    .line 4707
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 4708
    .line 4709
    .line 4710
    move-result-object v0

    .line 4711
    :goto_5a
    const v1, 0x7f0fd42c

    .line 4712
    .line 4713
    .line 4714
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 4715
    .line 4716
    .line 4717
    move-result-object v1

    .line 4718
    const/4 v4, 0x1

    .line 4719
    invoke-virtual {v6, v0, v1, v4}, Lkhb;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4720
    .line 4721
    .line 4722
    const/4 v2, 0x0

    .line 4723
    invoke-virtual {v6, v2}, Lkhb;->setContentDescriptionValueFirst(Z)V

    .line 4724
    .line 4725
    .line 4726
    goto/16 :goto_60

    .line 4727
    .line 4728
    :cond_c0
    const/4 v2, 0x0

    .line 4729
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->W2:I

    .line 4730
    .line 4731
    if-ne v8, v0, :cond_c7

    .line 4732
    .line 4733
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->o1(Lorg/telegram/ui/ProfileActivity;)I

    .line 4734
    .line 4735
    .line 4736
    move-result v0

    .line 4737
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4738
    .line 4739
    .line 4740
    move-result-object v0

    .line 4741
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 4742
    .line 4743
    .line 4744
    move-result-object v0

    .line 4745
    const v4, 0x7f0fd1e4

    .line 4746
    .line 4747
    .line 4748
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 4749
    .line 4750
    .line 4751
    move-result-object v4

    .line 4752
    if-eqz v0, :cond_c5

    .line 4753
    .line 4754
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 4755
    .line 4756
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 4757
    .line 4758
    .line 4759
    move-result v5

    .line 4760
    if-lez v5, :cond_c5

    .line 4761
    .line 4762
    move v5, v2

    .line 4763
    :goto_5b
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 4764
    .line 4765
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 4766
    .line 4767
    .line 4768
    move-result v7

    .line 4769
    if-ge v5, v7, :cond_c2

    .line 4770
    .line 4771
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 4772
    .line 4773
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4774
    .line 4775
    .line 4776
    move-result-object v7

    .line 4777
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 4778
    .line 4779
    if-eqz v7, :cond_c1

    .line 4780
    .line 4781
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 4782
    .line 4783
    if-eqz v10, :cond_c1

    .line 4784
    .line 4785
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 4786
    .line 4787
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4788
    .line 4789
    .line 4790
    move-result v10

    .line 4791
    if-nez v10, :cond_c1

    .line 4792
    .line 4793
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 4794
    .line 4795
    goto :goto_5c

    .line 4796
    :cond_c1
    add-int/lit8 v5, v5, 0x1

    .line 4797
    .line 4798
    goto :goto_5b

    .line 4799
    :cond_c2
    const/4 v5, 0x0

    .line 4800
    :goto_5c
    if-nez v5, :cond_c3

    .line 4801
    .line 4802
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 4803
    .line 4804
    :cond_c3
    if-eqz v5, :cond_c4

    .line 4805
    .line 4806
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4807
    .line 4808
    .line 4809
    move-result v7

    .line 4810
    if-nez v7, :cond_c4

    .line 4811
    .line 4812
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4813
    .line 4814
    .line 4815
    move-result-object v3

    .line 4816
    goto :goto_5d

    .line 4817
    :cond_c4
    const v3, 0x7f0fd1d7

    .line 4818
    .line 4819
    .line 4820
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 4821
    .line 4822
    .line 4823
    move-result-object v3

    .line 4824
    :goto_5d
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 4825
    .line 4826
    invoke-virtual {v1, v5, v0, v4}, Lip8;->E(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4827
    .line 4828
    .line 4829
    move-result-object v4

    .line 4830
    :goto_5e
    const/4 v1, 0x1

    .line 4831
    goto :goto_5f

    .line 4832
    :cond_c5
    invoke-static {v0}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 4833
    .line 4834
    .line 4835
    move-result-object v1

    .line 4836
    if-eqz v0, :cond_c6

    .line 4837
    .line 4838
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4839
    .line 4840
    .line 4841
    move-result v0

    .line 4842
    if-nez v0, :cond_c6

    .line 4843
    .line 4844
    invoke-static {v3, v1}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4845
    .line 4846
    .line 4847
    move-result-object v3

    .line 4848
    goto :goto_5e

    .line 4849
    :cond_c6
    const v0, 0x7f0fd1d7

    .line 4850
    .line 4851
    .line 4852
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 4853
    .line 4854
    .line 4855
    move-result-object v3

    .line 4856
    goto :goto_5e

    .line 4857
    :goto_5f
    invoke-virtual {v6, v3, v4, v1}, Lkhb;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4858
    .line 4859
    .line 4860
    invoke-virtual {v6, v1}, Lkhb;->setContentDescriptionValueFirst(Z)V

    .line 4861
    .line 4862
    .line 4863
    :cond_c7
    :goto_60
    move v15, v2

    .line 4864
    move/from16 v24, v15

    .line 4865
    .line 4866
    :goto_61
    if-eqz v15, :cond_c9

    .line 4867
    .line 4868
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4869
    .line 4870
    .line 4871
    move-result-object v0

    .line 4872
    const v1, 0x7f0805c8

    .line 4873
    .line 4874
    .line 4875
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4876
    .line 4877
    .line 4878
    move-result-object v0

    .line 4879
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 4880
    .line 4881
    sget v2, Lgkb;->V6:I

    .line 4882
    .line 4883
    invoke-virtual {v9, v2}, Lorg/telegram/ui/ProfileActivity;->i2(I)I

    .line 4884
    .line 4885
    .line 4886
    move-result v2

    .line 4887
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 4888
    .line 4889
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 4890
    .line 4891
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 4892
    .line 4893
    .line 4894
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4895
    .line 4896
    .line 4897
    iput-object v0, v9, Lorg/telegram/ui/ProfileActivity;->n7:Landroid/graphics/drawable/Drawable;

    .line 4898
    .line 4899
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4900
    .line 4901
    invoke-static {v1}, Lr7c;->c(Lorg/telegram/tgnet/TLRPC$UserFull;)Z

    .line 4902
    .line 4903
    .line 4904
    move-result v1

    .line 4905
    if-eqz v1, :cond_c8

    .line 4906
    .line 4907
    const/4 v3, 0x0

    .line 4908
    invoke-virtual {v6, v3}, Lkhb;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 4909
    .line 4910
    .line 4911
    invoke-virtual {v6, v3}, Lkhb;->setImageClickListener(Landroid/view/View$OnClickListener;)V

    .line 4912
    .line 4913
    .line 4914
    goto :goto_62

    .line 4915
    :cond_c8
    const v1, 0x7f0fea56

    .line 4916
    .line 4917
    .line 4918
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 4919
    .line 4920
    .line 4921
    move-result-object v1

    .line 4922
    invoke-virtual {v6, v0, v1}, Lkhb;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 4923
    .line 4924
    .line 4925
    new-instance v0, Lpm8;

    .line 4926
    .line 4927
    const/16 v1, 0xc

    .line 4928
    .line 4929
    invoke-direct {v0, v9, v1}, Lpm8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 4930
    .line 4931
    .line 4932
    invoke-virtual {v6, v0}, Lkhb;->setImageClickListener(Landroid/view/View$OnClickListener;)V

    .line 4933
    .line 4934
    .line 4935
    goto :goto_62

    .line 4936
    :cond_c9
    if-eqz v24, :cond_ca

    .line 4937
    .line 4938
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4939
    .line 4940
    .line 4941
    move-result-object v0

    .line 4942
    const v1, 0x7f08020a

    .line 4943
    .line 4944
    .line 4945
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4946
    .line 4947
    .line 4948
    move-result-object v0

    .line 4949
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 4950
    .line 4951
    sget v2, Lgkb;->v8:I

    .line 4952
    .line 4953
    invoke-virtual {v9, v2}, Lorg/telegram/ui/ProfileActivity;->i2(I)I

    .line 4954
    .line 4955
    .line 4956
    move-result v2

    .line 4957
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 4958
    .line 4959
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 4960
    .line 4961
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 4962
    .line 4963
    .line 4964
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4965
    .line 4966
    .line 4967
    iput-object v0, v9, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/drawable/Drawable;

    .line 4968
    .line 4969
    const v1, 0x7f0fee1a

    .line 4970
    .line 4971
    .line 4972
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 4973
    .line 4974
    .line 4975
    move-result-object v1

    .line 4976
    invoke-virtual {v6, v0, v1}, Lkhb;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 4977
    .line 4978
    .line 4979
    new-instance v0, Lpm8;

    .line 4980
    .line 4981
    const/16 v1, 0xc

    .line 4982
    .line 4983
    invoke-direct {v0, v9, v1}, Lpm8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 4984
    .line 4985
    .line 4986
    invoke-virtual {v6, v0}, Lkhb;->setImageClickListener(Landroid/view/View$OnClickListener;)V

    .line 4987
    .line 4988
    .line 4989
    goto :goto_62

    .line 4990
    :cond_ca
    const/4 v3, 0x0

    .line 4991
    invoke-virtual {v6, v3}, Lkhb;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 4992
    .line 4993
    .line 4994
    invoke-virtual {v6, v3}, Lkhb;->setImageClickListener(Landroid/view/View$OnClickListener;)V

    .line 4995
    .line 4996
    .line 4997
    :goto_62
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4998
    .line 4999
    .line 5000
    move-result-object v0

    .line 5001
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5002
    .line 5003
    .line 5004
    iget-object v0, v6, Lkhb;->a:Lbma;

    .line 5005
    .line 5006
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->o5:Lap8;

    .line 5007
    .line 5008
    invoke-virtual {v0, v1}, Lbma;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 5009
    .line 5010
    .line 5011
    iget-object v0, v6, Lkhb;->b:Ljhb;

    .line 5012
    .line 5013
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->o5:Lap8;

    .line 5014
    .line 5015
    invoke-virtual {v0, v1}, Lu26;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 5016
    .line 5017
    .line 5018
    return-void

    .line 5019
    :pswitch_12
    check-cast v6, Lyb5;

    .line 5020
    .line 5021
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->E3:I

    .line 5022
    .line 5023
    if-ne v8, v0, :cond_cc

    .line 5024
    .line 5025
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 5026
    .line 5027
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 5028
    .line 5029
    .line 5030
    move-result v0

    .line 5031
    if-eqz v0, :cond_cb

    .line 5032
    .line 5033
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 5034
    .line 5035
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 5036
    .line 5037
    if-nez v0, :cond_cb

    .line 5038
    .line 5039
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->L3:I

    .line 5040
    .line 5041
    const/4 v4, -0x1

    .line 5042
    if-eq v0, v4, :cond_cb

    .line 5043
    .line 5044
    const v0, 0x7f0fdc6d

    .line 5045
    .line 5046
    .line 5047
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 5048
    .line 5049
    .line 5050
    move-result-object v0

    .line 5051
    invoke-virtual {v6, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 5052
    .line 5053
    .line 5054
    goto :goto_63

    .line 5055
    :cond_cb
    const v0, 0x7f0fe850

    .line 5056
    .line 5057
    .line 5058
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 5059
    .line 5060
    .line 5061
    move-result-object v0

    .line 5062
    invoke-virtual {v6, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 5063
    .line 5064
    .line 5065
    goto :goto_63

    .line 5066
    :cond_cc
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->w4:I

    .line 5067
    .line 5068
    if-ne v8, v0, :cond_cd

    .line 5069
    .line 5070
    invoke-static/range {v17 .. v17}, Ls76;->L0(I)Ljava/lang/String;

    .line 5071
    .line 5072
    .line 5073
    move-result-object v0

    .line 5074
    invoke-virtual {v6, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 5075
    .line 5076
    .line 5077
    goto :goto_63

    .line 5078
    :cond_cd
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->f3:I

    .line 5079
    .line 5080
    if-ne v8, v0, :cond_ce

    .line 5081
    .line 5082
    const v0, 0x7f0fdb78

    .line 5083
    .line 5084
    .line 5085
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 5086
    .line 5087
    .line 5088
    move-result-object v0

    .line 5089
    invoke-virtual {v6, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 5090
    .line 5091
    .line 5092
    goto :goto_63

    .line 5093
    :cond_ce
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->T2:I

    .line 5094
    .line 5095
    if-ne v8, v0, :cond_cf

    .line 5096
    .line 5097
    const v0, 0x7f0ffed1

    .line 5098
    .line 5099
    .line 5100
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 5101
    .line 5102
    .line 5103
    move-result-object v0

    .line 5104
    invoke-virtual {v6, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 5105
    .line 5106
    .line 5107
    goto :goto_63

    .line 5108
    :cond_cf
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->q3:I

    .line 5109
    .line 5110
    if-ne v8, v0, :cond_d0

    .line 5111
    .line 5112
    const v0, 0x7f0fd980

    .line 5113
    .line 5114
    .line 5115
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 5116
    .line 5117
    .line 5118
    move-result-object v0

    .line 5119
    invoke-virtual {v6, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 5120
    .line 5121
    .line 5122
    goto :goto_63

    .line 5123
    :cond_d0
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->v3:I

    .line 5124
    .line 5125
    if-ne v8, v0, :cond_d1

    .line 5126
    .line 5127
    const v0, 0x7f0fd987

    .line 5128
    .line 5129
    .line 5130
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 5131
    .line 5132
    .line 5133
    move-result-object v0

    .line 5134
    invoke-virtual {v6, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 5135
    .line 5136
    .line 5137
    goto :goto_63

    .line 5138
    :cond_d1
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->q4:I

    .line 5139
    .line 5140
    if-ne v8, v0, :cond_d2

    .line 5141
    .line 5142
    const v0, 0x7f0ff816

    .line 5143
    .line 5144
    .line 5145
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 5146
    .line 5147
    .line 5148
    move-result-object v0

    .line 5149
    invoke-virtual {v6, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 5150
    .line 5151
    .line 5152
    :cond_d2
    :goto_63
    sget v0, Lgkb;->L6:I

    .line 5153
    .line 5154
    invoke-virtual {v1, v0}, Lip8;->F(I)I

    .line 5155
    .line 5156
    .line 5157
    move-result v0

    .line 5158
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 5159
    .line 5160
    invoke-virtual {v6, v0}, Lyb5;->setTextColor(I)V

    .line 5161
    .line 5162
    .line 5163
    return-void

    .line 5164
    nop

    .line 5165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_f
        :pswitch_11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_f
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x8100

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x1

    .line 13
    const/16 v4, 0x12

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    iget-object v7, v0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    iget-object v10, v0, Lip8;->d:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v14, v0, Lip8;->c:Luo8;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    :pswitch_0
    new-instance v0, Lqhb;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v2, v14, v10}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lqhb;->getTextView()Lu26;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lqhb;->getTextView()Lu26;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget v4, Lgkb;->A6:I

    .line 46
    .line 47
    invoke-static {v2, v4, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lqhb;->getTextView()Lu26;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lnl;->D0()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lqhb;->getTextView()Lu26;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/high16 v4, 0x41600000    # 14.0f

    .line 69
    .line 70
    invoke-static {v4}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v4}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v2, v8, v5, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :pswitch_1
    new-instance v0, Lil2;

    .line 84
    .line 85
    invoke-direct {v0, v10, v14}, Lil2;-><init>(Landroid/content/Context;Luo8;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :pswitch_2
    new-instance v0, Lup8;

    .line 91
    .line 92
    invoke-direct {v0, v7, v10}, Lup8;-><init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :pswitch_3
    new-instance v0, Lb42;

    .line 98
    .line 99
    const/16 v4, 0x15

    .line 100
    .line 101
    invoke-direct {v0, v10, v4}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :pswitch_4
    new-instance v0, Lxb;

    .line 110
    .line 111
    invoke-direct {v0, v10, v14}, Lxb;-><init>(Landroid/content/Context;Lckb;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :pswitch_5
    new-instance v0, Lqhb;

    .line 117
    .line 118
    invoke-direct {v0, v10, v14}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :pswitch_6
    new-instance v2, Landroid/widget/FrameLayout;

    .line 124
    .line 125
    invoke-direct {v2, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    new-instance v4, La21;

    .line 129
    .line 130
    invoke-direct {v4, v14, v10, v6}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, La21;->f()V

    .line 134
    .line 135
    .line 136
    const v7, 0x7f0fde4f

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v4, v5, v8, v6}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lwo8;

    .line 147
    .line 148
    invoke-direct {v5, v0, v8}, Lwo8;-><init>(Lip8;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    const/high16 v14, 0x41900000    # 18.0f

    .line 155
    .line 156
    const/high16 v15, 0x41600000    # 14.0f

    .line 157
    .line 158
    const/4 v9, -0x1

    .line 159
    const/high16 v10, 0x42400000    # 48.0f

    .line 160
    .line 161
    const/16 v11, 0x77

    .line 162
    .line 163
    const/high16 v12, 0x41900000    # 18.0f

    .line 164
    .line 165
    const/high16 v13, 0x41600000    # 14.0f

    .line 166
    .line 167
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    move-object v0, v2

    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :pswitch_7
    new-instance v0, Lyo8;

    .line 178
    .line 179
    invoke-direct {v0, v7, v14}, Liq8;-><init>(Lorg/telegram/ui/ActionBar/e;Luo8;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :pswitch_8
    new-instance v0, Lgp8;

    .line 185
    .line 186
    invoke-direct {v0, v10, v14}, Las8;-><init>(Landroid/content/Context;Luo8;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :pswitch_9
    new-instance v0, Lfs8;

    .line 192
    .line 193
    invoke-direct {v0, v10, v14}, Lfs8;-><init>(Landroid/content/Context;Luo8;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :pswitch_a
    new-instance v0, Lehb;

    .line 199
    .line 200
    invoke-direct {v0, v4, v14, v10, v8}, Lehb;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :pswitch_b
    new-instance v0, Lps8;

    .line 206
    .line 207
    if-ne v1, v4, :cond_0

    .line 208
    .line 209
    move v6, v8

    .line 210
    :cond_0
    invoke-direct {v0, v10, v6, v14}, Lps8;-><init>(Landroid/content/Context;ILuo8;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :pswitch_c
    new-instance v0, Lqhb;

    .line 216
    .line 217
    invoke-direct {v0, v10, v14}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :pswitch_d
    new-instance v2, Lhp8;

    .line 223
    .line 224
    invoke-direct {v2, v0, v10, v14}, Lhp8;-><init>(Lip8;Landroid/content/Context;Luo8;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :pswitch_e
    iget-object v0, v7, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_1

    .line 235
    .line 236
    iget-object v0, v7, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroid/view/ViewGroup;

    .line 243
    .line 244
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    :cond_1
    iget-object v0, v7, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :pswitch_f
    new-instance v4, Lfp8;

    .line 257
    .line 258
    invoke-direct {v4, v0, v10}, Lfp8;-><init>(Lip8;Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 262
    .line 263
    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :goto_1
    move-object v0, v4

    .line 273
    goto/16 :goto_9

    .line 274
    .line 275
    :pswitch_10
    const/16 v0, 0x1f

    .line 276
    .line 277
    if-ne v1, v0, :cond_2

    .line 278
    .line 279
    const/high16 v0, 0x41400000    # 12.0f

    .line 280
    .line 281
    :goto_2
    invoke-static {v0}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    goto :goto_3

    .line 286
    :cond_2
    const/high16 v0, 0x40c00000    # 6.0f

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :goto_3
    new-instance v4, Lep8;

    .line 290
    .line 291
    invoke-direct {v4, v10, v0}, Lep8;-><init>(Landroid/content/Context;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :pswitch_11
    new-instance v11, Lb7c;

    .line 299
    .line 300
    iget v2, v7, Lorg/telegram/ui/ProfileActivity;->z4:I

    .line 301
    .line 302
    if-ne v2, v3, :cond_3

    .line 303
    .line 304
    const/16 v2, 0x9

    .line 305
    .line 306
    :goto_4
    move v12, v2

    .line 307
    goto :goto_5

    .line 308
    :cond_3
    const/4 v2, 0x6

    .line 309
    goto :goto_4

    .line 310
    :goto_5
    const/16 v16, 0x1

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    iget-object v15, v0, Lip8;->d:Landroid/content/Context;

    .line 316
    .line 317
    invoke-direct/range {v11 .. v17}, Lb7c;-><init>(IILckb;Landroid/content/Context;ZZ)V

    .line 318
    .line 319
    .line 320
    :goto_6
    move-object v0, v11

    .line 321
    goto/16 :goto_9

    .line 322
    .line 323
    :pswitch_12
    new-instance v0, Ly8a;

    .line 324
    .line 325
    invoke-direct {v0, v10, v5}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :pswitch_13
    new-instance v9, Ldp8;

    .line 330
    .line 331
    const/16 v12, 0x46

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    const/16 v11, 0x12

    .line 335
    .line 336
    invoke-direct/range {v9 .. v14}, Lkm7;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 337
    .line 338
    .line 339
    move-object v0, v9

    .line 340
    goto :goto_9

    .line 341
    :pswitch_14
    new-instance v0, Lvk3;

    .line 342
    .line 343
    invoke-direct {v0, v10, v14}, Lvk3;-><init>(Landroid/content/Context;Luo8;)V

    .line 344
    .line 345
    .line 346
    const/high16 v2, 0x41a00000    # 20.0f

    .line 347
    .line 348
    invoke-static {v2}, Lnl;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    const/high16 v4, 0x40800000    # 4.0f

    .line 353
    .line 354
    invoke-static {v4}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-virtual {v0, v2, v4, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :pswitch_15
    new-instance v2, Ln62;

    .line 363
    .line 364
    invoke-direct {v2, v0, v10, v14}, Ln62;-><init>(Lip8;Landroid/content/Context;Luo8;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :pswitch_16
    new-instance v2, Lcp8;

    .line 370
    .line 371
    invoke-direct {v2, v0, v10, v7, v14}, Lcp8;-><init>(Lip8;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Luo8;)V

    .line 372
    .line 373
    .line 374
    iput-object v2, v7, Lorg/telegram/ui/ProfileActivity;->B6:Lcp8;

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :pswitch_17
    new-instance v11, Lbp8;

    .line 379
    .line 380
    const/16 v2, 0x1e

    .line 381
    .line 382
    if-ne v1, v2, :cond_4

    .line 383
    .line 384
    move v15, v6

    .line 385
    goto :goto_7

    .line 386
    :cond_4
    move v15, v8

    .line 387
    :goto_7
    const/16 v2, 0x13

    .line 388
    .line 389
    if-ne v1, v2, :cond_5

    .line 390
    .line 391
    move/from16 v16, v6

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_5
    move/from16 v16, v8

    .line 395
    .line 396
    :goto_8
    const/16 v12, 0x12

    .line 397
    .line 398
    move-object v13, v14

    .line 399
    iget-object v14, v0, Lip8;->d:Landroid/content/Context;

    .line 400
    .line 401
    invoke-direct/range {v11 .. v16}, Lkhb;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11, v6}, Lkhb;->setContentDescriptionValueFirst(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :pswitch_18
    new-instance v11, Lyb5;

    .line 409
    .line 410
    sget v13, Lgkb;->L6:I

    .line 411
    .line 412
    const/4 v15, 0x7

    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    iget-object v12, v0, Lip8;->d:Landroid/content/Context;

    .line 416
    .line 417
    move-object/from16 v17, v14

    .line 418
    .line 419
    const/16 v14, 0x12

    .line 420
    .line 421
    invoke-direct/range {v11 .. v17}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :goto_9
    const/16 v2, 0xd

    .line 426
    .line 427
    if-eq v1, v2, :cond_6

    .line 428
    .line 429
    new-instance v1, Lv49;

    .line 430
    .line 431
    const/4 v2, -0x2

    .line 432
    invoke-direct {v1, v3, v2}, Lv49;-><init>(II)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    :cond_6
    new-instance v1, Lr39;

    .line 439
    .line 440
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 441
    .line 442
    .line 443
    return-object v1

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_17
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_17
        :pswitch_10
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final y(Lj59;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->Q:Z

    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Lkhb;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lkhb;

    .line 18
    .line 19
    iget-object v0, v0, Lkhb;->a:Lbma;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->o5:Lap8;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbma;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lkhb;

    .line 27
    .line 28
    iget-object p1, p1, Lkhb;->b:Ljhb;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->o5:Lap8;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lu26;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final z(Lj59;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->Q:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method
