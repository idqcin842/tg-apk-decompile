.class public final Luq8;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashMap;

.field public final synthetic e:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Luq8;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p2, p0, Luq8;->c:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Lo69;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lo69;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->S2:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity;->Q2:Lp4e;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final D(Lo69;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->j3:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lo69;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->j3:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->X2:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->l3:I

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->k3:I

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Z2:I

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->a3:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->D3:I

    .line 38
    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->m3:I

    .line 42
    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->n3:I

    .line 46
    .line 47
    if-eq p1, v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->u3:I

    .line 50
    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->r3:I

    .line 54
    .line 55
    if-eq p1, v0, :cond_2

    .line 56
    .line 57
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->o3:I

    .line 58
    .line 59
    if-eq p1, v0, :cond_2

    .line 60
    .line 61
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->q3:I

    .line 62
    .line 63
    if-eq p1, v0, :cond_2

    .line 64
    .line 65
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->v3:I

    .line 66
    .line 67
    if-eq p1, v0, :cond_2

    .line 68
    .line 69
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->w3:I

    .line 70
    .line 71
    if-eq p1, v0, :cond_2

    .line 72
    .line 73
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->z3:I

    .line 74
    .line 75
    if-eq p1, v0, :cond_2

    .line 76
    .line 77
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->A3:I

    .line 78
    .line 79
    if-eq p1, v0, :cond_2

    .line 80
    .line 81
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->B3:I

    .line 82
    .line 83
    if-eq p1, v0, :cond_2

    .line 84
    .line 85
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->C3:I

    .line 86
    .line 87
    if-eq p1, v0, :cond_2

    .line 88
    .line 89
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->S2:I

    .line 90
    .line 91
    if-eq p1, v0, :cond_2

    .line 92
    .line 93
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->g4:I

    .line 94
    .line 95
    if-eq p1, v0, :cond_2

    .line 96
    .line 97
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->i4:I

    .line 98
    .line 99
    if-eq p1, v0, :cond_2

    .line 100
    .line 101
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->m4:I

    .line 102
    .line 103
    if-eq p1, v0, :cond_2

    .line 104
    .line 105
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->l4:I

    .line 106
    .line 107
    if-eq p1, v0, :cond_2

    .line 108
    .line 109
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->p3:I

    .line 110
    .line 111
    if-eq p1, v0, :cond_2

    .line 112
    .line 113
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Y2:I

    .line 114
    .line 115
    if-eq p1, v0, :cond_2

    .line 116
    .line 117
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->U2:I

    .line 118
    .line 119
    if-eq p1, v0, :cond_2

    .line 120
    .line 121
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->j4:I

    .line 122
    .line 123
    if-eq p1, v0, :cond_2

    .line 124
    .line 125
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->k4:I

    .line 126
    .line 127
    if-eq p1, v0, :cond_2

    .line 128
    .line 129
    iget p0, p0, Lorg/telegram/ui/ProfileActivity;->w4:I

    .line 130
    .line 131
    if-ne p1, p0, :cond_3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 135
    .line 136
    instance-of v0, p0, Lpue;

    .line 137
    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    check-cast p0, Lpue;

    .line 141
    .line 142
    invoke-virtual {p0}, Lpue;->getCurrentObject()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    instance-of v0, p0, Lioc;

    .line 147
    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    check-cast p0, Lioc;

    .line 151
    .line 152
    invoke-static {p0}, Leve;->D(Lioc;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_3

    .line 157
    .line 158
    :cond_1
    iget p0, p1, Lo69;->f:I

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
    const/16 p1, 0x22

    .line 201
    .line 202
    if-eq p0, p1, :cond_3

    .line 203
    .line 204
    const/16 p1, 0x20

    .line 205
    .line 206
    if-eq p0, p1, :cond_3

    .line 207
    .line 208
    :cond_2
    :goto_0
    return v2

    .line 209
    :cond_3
    const/4 p0, 0x0

    .line 210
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
    check-cast v2, Lypc;

    .line 21
    .line 22
    iget-boolean v2, v2, Lypc;->active:Z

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
    check-cast v2, Lypc;

    .line 33
    .line 34
    iget-object v2, v2, Lypc;->username:Ljava/lang/String;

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
    check-cast v1, Lypc;

    .line 74
    .line 75
    iget-object v2, v1, Lypc;->username:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v3, Landroid/text/SpannableString;

    .line 78
    .line 79
    const-string v4, "@"

    .line 80
    .line 81
    invoke-static {v4, v2}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Luq8;->d:Ljava/util/HashMap;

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
    iget-object v4, v1, Lypc;->username:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v5, Lmq8;

    .line 101
    .line 102
    invoke-direct {v5, p0, v1, v4}, Lmq8;-><init>(Luq8;Lypc;Ljava/lang/String;)V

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
    new-instance v1, Lkl4;

    .line 119
    .line 120
    sget v4, Lw7e;->Rc:I

    .line 121
    .line 122
    iget-object v5, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 123
    .line 124
    iget-object v5, v5, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 125
    .line 126
    invoke-direct {v1, v4, v5}, Lkl4;-><init>(ILs7e;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v3, v1, p2, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/lit8 v1, v1, -0x1

    .line 144
    .line 145
    if-ge p3, v1, :cond_4

    .line 146
    .line 147
    const-string v1, ", "

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    const p0, 0x7f0fd14a

    .line 156
    .line 157
    .line 158
    const/4 p2, 0x0

    .line 159
    invoke-static {p0, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    invoke-direct {p2, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    const-string p3, "%1$s"

    .line 169
    .line 170
    invoke-virtual {p0, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-ltz p0, :cond_6

    .line 175
    .line 176
    add-int/lit8 p3, p0, 0x4

    .line 177
    .line 178
    invoke-virtual {p2, p0, p3, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_6
    return-object p2

    .line 182
    :cond_7
    return-object p3
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/ProfileActivity;->R2:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->H3:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_1e

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->E4:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_1e

    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->i3:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_1e

    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->W2:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_1e

    .line 18
    .line 19
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->t3:I

    .line 20
    .line 21
    if-eq p1, v0, :cond_1e

    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->y3:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_1e

    .line 26
    .line 27
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->y4:I

    .line 28
    .line 29
    if-eq p1, v0, :cond_1e

    .line 30
    .line 31
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->K3:I

    .line 32
    .line 33
    if-eq p1, v0, :cond_1d

    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->M3:I

    .line 36
    .line 37
    if-eq p1, v0, :cond_1d

    .line 38
    .line 39
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->X2:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_1d

    .line 42
    .line 43
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Y2:I

    .line 44
    .line 45
    if-eq p1, v0, :cond_1d

    .line 46
    .line 47
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->P3:I

    .line 48
    .line 49
    if-eq p1, v0, :cond_1c

    .line 50
    .line 51
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Z2:I

    .line 52
    .line 53
    if-eq p1, v0, :cond_1c

    .line 54
    .line 55
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->L3:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->N3:I

    .line 63
    .line 64
    if-eq p1, v0, :cond_1b

    .line 65
    .line 66
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->O3:I

    .line 67
    .line 68
    if-eq p1, v0, :cond_1b

    .line 69
    .line 70
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->a3:I

    .line 71
    .line 72
    if-eq p1, v0, :cond_1b

    .line 73
    .line 74
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->B4:I

    .line 75
    .line 76
    if-eq p1, v0, :cond_1a

    .line 77
    .line 78
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->C4:I

    .line 79
    .line 80
    if-eq p1, v0, :cond_1a

    .line 81
    .line 82
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Z3:I

    .line 83
    .line 84
    if-eq p1, v0, :cond_1a

    .line 85
    .line 86
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->b4:I

    .line 87
    .line 88
    if-eq p1, v0, :cond_1a

    .line 89
    .line 90
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->a4:I

    .line 91
    .line 92
    if-eq p1, v0, :cond_1a

    .line 93
    .line 94
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->I4:I

    .line 95
    .line 96
    if-eq p1, v0, :cond_1a

    .line 97
    .line 98
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->J4:I

    .line 99
    .line 100
    if-eq p1, v0, :cond_1a

    .line 101
    .line 102
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 103
    .line 104
    if-eq p1, v0, :cond_1a

    .line 105
    .line 106
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->L4:I

    .line 107
    .line 108
    if-eq p1, v0, :cond_1a

    .line 109
    .line 110
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->R4:I

    .line 111
    .line 112
    if-eq p1, v0, :cond_1a

    .line 113
    .line 114
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->H4:I

    .line 115
    .line 116
    if-eq p1, v0, :cond_1a

    .line 117
    .line 118
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->X4:I

    .line 119
    .line 120
    if-eq p1, v0, :cond_1a

    .line 121
    .line 122
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->W4:I

    .line 123
    .line 124
    if-eq p1, v0, :cond_1a

    .line 125
    .line 126
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Y3:I

    .line 127
    .line 128
    if-eq p1, v0, :cond_1a

    .line 129
    .line 130
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->j3:I

    .line 131
    .line 132
    if-eq p1, v0, :cond_1a

    .line 133
    .line 134
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->l3:I

    .line 135
    .line 136
    if-eq p1, v0, :cond_1a

    .line 137
    .line 138
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->k3:I

    .line 139
    .line 140
    if-eq p1, v0, :cond_1a

    .line 141
    .line 142
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->m3:I

    .line 143
    .line 144
    if-eq p1, v0, :cond_1a

    .line 145
    .line 146
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->n3:I

    .line 147
    .line 148
    if-eq p1, v0, :cond_1a

    .line 149
    .line 150
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->u3:I

    .line 151
    .line 152
    if-eq p1, v0, :cond_1a

    .line 153
    .line 154
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->r3:I

    .line 155
    .line 156
    if-eq p1, v0, :cond_1a

    .line 157
    .line 158
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->o3:I

    .line 159
    .line 160
    if-eq p1, v0, :cond_1a

    .line 161
    .line 162
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->q3:I

    .line 163
    .line 164
    if-eq p1, v0, :cond_1a

    .line 165
    .line 166
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->v3:I

    .line 167
    .line 168
    if-eq p1, v0, :cond_1a

    .line 169
    .line 170
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->w3:I

    .line 171
    .line 172
    if-eq p1, v0, :cond_1a

    .line 173
    .line 174
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->z3:I

    .line 175
    .line 176
    if-eq p1, v0, :cond_1a

    .line 177
    .line 178
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->A3:I

    .line 179
    .line 180
    if-eq p1, v0, :cond_1a

    .line 181
    .line 182
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->B3:I

    .line 183
    .line 184
    if-eq p1, v0, :cond_1a

    .line 185
    .line 186
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->C3:I

    .line 187
    .line 188
    if-eq p1, v0, :cond_1a

    .line 189
    .line 190
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->S2:I

    .line 191
    .line 192
    if-eq p1, v0, :cond_1a

    .line 193
    .line 194
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->g4:I

    .line 195
    .line 196
    if-eq p1, v0, :cond_1a

    .line 197
    .line 198
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->e4:I

    .line 199
    .line 200
    if-eq p1, v0, :cond_1a

    .line 201
    .line 202
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->d4:I

    .line 203
    .line 204
    if-eq p1, v0, :cond_1a

    .line 205
    .line 206
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->p3:I

    .line 207
    .line 208
    if-eq p1, v0, :cond_1a

    .line 209
    .line 210
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->m4:I

    .line 211
    .line 212
    if-eq p1, v0, :cond_1a

    .line 213
    .line 214
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->l4:I

    .line 215
    .line 216
    if-eq p1, v0, :cond_1a

    .line 217
    .line 218
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->M4:I

    .line 219
    .line 220
    if-eq p1, v0, :cond_1a

    .line 221
    .line 222
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->N4:I

    .line 223
    .line 224
    if-eq p1, v0, :cond_1a

    .line 225
    .line 226
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->O4:I

    .line 227
    .line 228
    if-eq p1, v0, :cond_1a

    .line 229
    .line 230
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->i0(Lorg/telegram/ui/ProfileActivity;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eq p1, v0, :cond_1a

    .line 235
    .line 236
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->g0(Lorg/telegram/ui/ProfileActivity;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eq p1, v0, :cond_1a

    .line 241
    .line 242
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->h0(Lorg/telegram/ui/ProfileActivity;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eq p1, v0, :cond_1a

    .line 247
    .line 248
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->k4:I

    .line 249
    .line 250
    if-eq p1, v0, :cond_1a

    .line 251
    .line 252
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Q3:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->R3:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->U3:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Y4:I

    .line 272
    .line 273
    if-eq p1, v0, :cond_19

    .line 274
    .line 275
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->S4:I

    .line 276
    .line 277
    if-eq p1, v0, :cond_19

    .line 278
    .line 279
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->x4:I

    .line 280
    .line 281
    if-eq p1, v0, :cond_19

    .line 282
    .line 283
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->D4:I

    .line 284
    .line 285
    if-eq p1, v0, :cond_19

    .line 286
    .line 287
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->h3:I

    .line 288
    .line 289
    if-eq p1, v0, :cond_19

    .line 290
    .line 291
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->s3:I

    .line 292
    .line 293
    if-eq p1, v0, :cond_19

    .line 294
    .line 295
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->x3:I

    .line 296
    .line 297
    if-eq p1, v0, :cond_19

    .line 298
    .line 299
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->T2:I

    .line 300
    .line 301
    if-eq p1, v0, :cond_19

    .line 302
    .line 303
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->f3:I

    .line 304
    .line 305
    if-eq p1, v0, :cond_19

    .line 306
    .line 307
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->b3:I

    .line 308
    .line 309
    if-eq p1, v0, :cond_19

    .line 310
    .line 311
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->n4:I

    .line 312
    .line 313
    if-eq p1, v0, :cond_19

    .line 314
    .line 315
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->c4:I

    .line 316
    .line 317
    if-eq p1, v0, :cond_19

    .line 318
    .line 319
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->f4:I

    .line 320
    .line 321
    if-eq p1, v0, :cond_19

    .line 322
    .line 323
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->V2:I

    .line 324
    .line 325
    if-eq p1, v0, :cond_19

    .line 326
    .line 327
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->d3:I

    .line 328
    .line 329
    if-eq p1, v0, :cond_19

    .line 330
    .line 331
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->Q4:I

    .line 332
    .line 333
    if-eq p1, v0, :cond_19

    .line 334
    .line 335
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->A4:I

    .line 336
    .line 337
    if-eq p1, v0, :cond_19

    .line 338
    .line 339
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->P4:I

    .line 340
    .line 341
    if-eq p1, v0, :cond_19

    .line 342
    .line 343
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->v4:I

    .line 344
    .line 345
    if-eq p1, v0, :cond_19

    .line 346
    .line 347
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->F4:I

    .line 348
    .line 349
    if-lt p1, v0, :cond_4

    .line 350
    .line 351
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->G4:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->E3:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->F3:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->G3:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->V4:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->D3:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->g3:I

    .line 394
    .line 395
    if-eq p1, v0, :cond_18

    .line 396
    .line 397
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->e3:I

    .line 398
    .line 399
    if-eq p1, v0, :cond_18

    .line 400
    .line 401
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->c3:I

    .line 402
    .line 403
    if-eq p1, v0, :cond_18

    .line 404
    .line 405
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->h4:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->i4:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->j4:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->T3:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->S3:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->U2:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->o4:I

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
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->p4:I

    .line 455
    .line 456
    if-ne p1, v0, :cond_11

    .line 457
    .line 458
    const/16 p0, 0x22

    .line 459
    .line 460
    return p0

    .line 461
    :cond_11
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->q4:I

    .line 462
    .line 463
    if-lt p1, v0, :cond_12

    .line 464
    .line 465
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->r4:I

    .line 466
    .line 467
    if-ge p1, v0, :cond_12

    .line 468
    .line 469
    const/16 p0, 0x23

    .line 470
    .line 471
    return p0

    .line 472
    :cond_12
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->s4:I

    .line 473
    .line 474
    if-eq p1, v0, :cond_1a

    .line 475
    .line 476
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->V3:I

    .line 477
    .line 478
    if-eq p1, v0, :cond_17

    .line 479
    .line 480
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->X3:I

    .line 481
    .line 482
    if-eq p1, v0, :cond_17

    .line 483
    .line 484
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->t4:I

    .line 485
    .line 486
    if-eq p1, v0, :cond_17

    .line 487
    .line 488
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->u4:I

    .line 489
    .line 490
    if-ne p1, v0, :cond_13

    .line 491
    .line 492
    const/16 p0, 0x20

    .line 493
    .line 494
    return p0

    .line 495
    :cond_13
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->w4:I

    .line 496
    .line 497
    if-ne p1, v0, :cond_14

    .line 498
    .line 499
    const/16 p0, 0x21

    .line 500
    .line 501
    return p0

    .line 502
    :cond_14
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->W3:I

    .line 503
    .line 504
    if-ne p1, v0, :cond_15

    .line 505
    .line 506
    const/16 p0, 0x1b

    .line 507
    .line 508
    return p0

    .line 509
    :cond_15
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->I3:I

    .line 510
    .line 511
    if-eq p1, v0, :cond_16

    .line 512
    .line 513
    iget p0, p0, Lorg/telegram/ui/ProfileActivity;->J3:I

    .line 514
    .line 515
    if-eq p1, p0, :cond_16

    .line 516
    .line 517
    const/4 p0, 0x0

    .line 518
    return p0

    .line 519
    :cond_16
    const/16 p0, 0x1c

    .line 520
    .line 521
    return p0

    .line 522
    :cond_17
    const/16 p0, 0x1a

    .line 523
    .line 524
    return p0

    .line 525
    :cond_18
    const/16 p0, 0xf

    .line 526
    .line 527
    return p0

    .line 528
    :cond_19
    const/4 p0, 0x7

    .line 529
    return p0

    .line 530
    :cond_1a
    const/4 p0, 0x4

    .line 531
    return p0

    .line 532
    :cond_1b
    const/4 p0, 0x3

    .line 533
    return p0

    .line 534
    :cond_1c
    const/16 p0, 0x13

    .line 535
    .line 536
    return p0

    .line 537
    :cond_1d
    const/4 p0, 0x2

    .line 538
    return p0

    .line 539
    :cond_1e
    const/4 p0, 0x1

    .line 540
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 29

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
    iget-object v9, v1, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 8
    .line 9
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->d5:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->w5:Ljava/util/HashSet;

    .line 12
    .line 13
    iget v4, v0, Lo69;->f:I

    .line 14
    .line 15
    iget-object v5, v0, Lo69;->a:Landroid/view/View;

    .line 16
    .line 17
    const-string v10, "\n\n"

    .line 18
    .line 19
    const-string v15, "\n\n\n"

    .line 20
    .line 21
    const v16, 0x7f0fe2a1

    .line 22
    .line 23
    .line 24
    const-string v7, " "

    .line 25
    .line 26
    const/high16 v17, 0x41c00000    # 24.0f

    .line 27
    .line 28
    const v18, 0x7f0ff574

    .line 29
    .line 30
    .line 31
    const/16 v12, 0x21

    .line 32
    .line 33
    const-string v19, ""

    .line 34
    .line 35
    const-wide/16 v20, 0x0

    .line 36
    .line 37
    const/high16 v22, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v13, 0x1

    .line 41
    const/4 v14, 0x0

    .line 42
    packed-switch v4, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    :pswitch_0
    goto/16 :goto_47

    .line 46
    .line 47
    :pswitch_1
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lra7;->E0()Ljc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->q4:I

    .line 56
    .line 57
    sub-int v1, v8, v1

    .line 58
    .line 59
    iget-object v2, v0, Ljc;->d:Lxtc;

    .line 60
    .line 61
    if-eqz v2, :cond_ab

    .line 62
    .line 63
    if-ltz v1, :cond_ab

    .line 64
    .line 65
    iget-object v2, v2, Lxtc;->keys:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v1, v2, :cond_ab

    .line 72
    .line 73
    iget-object v2, v0, Ljc;->d:Lxtc;

    .line 74
    .line 75
    iget-object v2, v2, Lxtc;->keys:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lttc;

    .line 82
    .line 83
    iget-object v8, v1, Lttc;->provider:Ljava/lang/String;

    .line 84
    .line 85
    move-object v6, v5

    .line 86
    check-cast v6, Lzc;

    .line 87
    .line 88
    invoke-virtual {v0, v8}, Ljc;->d(Ljava/lang/String;)Lstc;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v0, v0, Ljc;->d:Lxtc;

    .line 93
    .line 94
    iget-object v0, v0, Lxtc;->active_provider:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x1

    .line 102
    const/4 v9, 0x1

    .line 103
    invoke-virtual/range {v6 .. v12}, Lzc;->a(Lstc;Ljava/lang/String;ZZZZ)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    check-cast v5, Lll2;

    .line 108
    .line 109
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 110
    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->y1(Lorg/telegram/ui/ProfileActivity;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 122
    .line 123
    iget-wide v2, v2, Lkjb;->linked_community_id:J

    .line 124
    .line 125
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v5, v0, v1}, Lll2;->a(ILkjb;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    iget-wide v0, v9, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 138
    .line 139
    cmp-long v0, v0, v20

    .line 140
    .line 141
    if-eqz v0, :cond_ab

    .line 142
    .line 143
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-wide v1, v9, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 148
    .line 149
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_ab

    .line 158
    .line 159
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->z1(Lorg/telegram/ui/ProfileActivity;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-wide v3, v0, Lioc;->linked_community_id:J

    .line 168
    .line 169
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v2, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v5, v1, v0}, Lll2;->a(ILkjb;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_3
    check-cast v5, Landroid/widget/TextView;

    .line 182
    .line 183
    const/high16 v0, 0x41800000    # 16.0f

    .line 184
    .line 185
    invoke-static {v0}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const/high16 v2, 0x41200000    # 10.0f

    .line 190
    .line 191
    invoke-static {v2}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v0}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v2}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v5, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 204
    .line 205
    .line 206
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->u4:I

    .line 207
    .line 208
    if-ne v8, v0, :cond_ab

    .line 209
    .line 210
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 211
    .line 212
    const-string v1, "\u26a0\ufe0f"

    .line 213
    .line 214
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lkk2;

    .line 218
    .line 219
    const v2, 0x7f0807ca

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v2}, Lkk2;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    invoke-virtual {v1, v2}, Lkk2;->d(F)V

    .line 231
    .line 232
    .line 233
    sget v2, Lw7e;->fk:I

    .line 234
    .line 235
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 236
    .line 237
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    iput v2, v1, Lkk2;->y:I

    .line 242
    .line 243
    iput-object v1, v9, Lorg/telegram/ui/ProfileActivity;->m7:Lkk2;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v0, v1, v14, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-wide v2, v9, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 260
    .line 261
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-array v2, v13, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v1, v2, v14

    .line 276
    .line 277
    const v1, 0x7f0fdd89

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_4
    check-cast v5, Lwb;

    .line 292
    .line 293
    sget v0, Lw7e;->dk:I

    .line 294
    .line 295
    invoke-virtual {v9, v0}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const v1, 0x7f0fdde8

    .line 300
    .line 301
    .line 302
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const v2, 0x7f08016f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v0, v2, v1, v11}, Lwb;->a(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 313
    .line 314
    if-eqz v0, :cond_1

    .line 315
    .line 316
    iget-object v0, v0, Ljoc;->starref_program:Ldfc;

    .line 317
    .line 318
    if-eqz v0, :cond_1

    .line 319
    .line 320
    iget v0, v0, Ldfc;->commission_permille:I

    .line 321
    .line 322
    invoke-static {v0}, Lzb;->R0(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    :cond_1
    invoke-virtual {v5, v11}, Lwb;->setPercent(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_5
    check-cast v5, Lf5e;

    .line 331
    .line 332
    invoke-virtual {v5, v11}, Lf5e;->setLinkTextRippleColor(Ljava/lang/Integer;)V

    .line 333
    .line 334
    .line 335
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->V3:I

    .line 336
    .line 337
    if-ne v8, v0, :cond_2

    .line 338
    .line 339
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->p4:I

    .line 340
    .line 341
    if-ltz v2, :cond_2

    .line 342
    .line 343
    invoke-virtual {v5, v14}, Lf5e;->setFixedSize(I)V

    .line 344
    .line 345
    .line 346
    const v0, 0x7f0ffd15

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v5, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_2
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->t4:I

    .line 358
    .line 359
    if-ne v8, v2, :cond_3

    .line 360
    .line 361
    invoke-virtual {v5, v14}, Lf5e;->setFixedSize(I)V

    .line 362
    .line 363
    .line 364
    const v0, 0x7f0ffd14

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v5, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_3
    if-ne v8, v0, :cond_17

    .line 376
    .line 377
    invoke-virtual {v9}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, v2, v3}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 386
    .line 387
    .line 388
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 389
    .line 390
    if-eqz v0, :cond_4

    .line 391
    .line 392
    iget-object v2, v0, Ljoc;->bot_verification:Lfgb;

    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_4
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 396
    .line 397
    if-eqz v2, :cond_5

    .line 398
    .line 399
    iget-object v2, v2, Lmjb;->bot_verification:Lfgb;

    .line 400
    .line 401
    goto :goto_0

    .line 402
    :cond_5
    move-object v2, v11

    .line 403
    :goto_0
    if-eqz v0, :cond_6

    .line 404
    .line 405
    iget v0, v0, Ljoc;->flags2:I

    .line 406
    .line 407
    const/high16 v3, 0x2000000

    .line 408
    .line 409
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_6

    .line 414
    .line 415
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 416
    .line 417
    iget-wide v3, v0, Ljoc;->bot_manager_id:J

    .line 418
    .line 419
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    goto :goto_1

    .line 424
    :cond_6
    move-object v0, v11

    .line 425
    :goto_1
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 426
    .line 427
    if-eqz v3, :cond_7

    .line 428
    .line 429
    iget-object v3, v3, Ljoc;->settings:Lc7c;

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_7
    move-object v3, v11

    .line 433
    :goto_2
    move-object/from16 v23, v7

    .line 434
    .line 435
    if-eqz v3, :cond_8

    .line 436
    .line 437
    iget-wide v6, v3, Lc7c;->bot_inviter_id:J

    .line 438
    .line 439
    cmp-long v6, v6, v20

    .line 440
    .line 441
    if-eqz v6, :cond_8

    .line 442
    .line 443
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    iget-wide v7, v3, Lc7c;->bot_inviter_id:J

    .line 448
    .line 449
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-virtual {v6, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    goto :goto_3

    .line 458
    :cond_8
    move-object v6, v11

    .line 459
    :goto_3
    if-eqz v3, :cond_9

    .line 460
    .line 461
    iget-wide v7, v3, Lc7c;->bot_owner_id:J

    .line 462
    .line 463
    cmp-long v7, v7, v20

    .line 464
    .line 465
    if-eqz v7, :cond_9

    .line 466
    .line 467
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    move/from16 v25, v13

    .line 472
    .line 473
    iget-wide v12, v3, Lc7c;->bot_owner_id:J

    .line 474
    .line 475
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v7, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    goto :goto_4

    .line 484
    :cond_9
    move/from16 v25, v13

    .line 485
    .line 486
    move-object v3, v11

    .line 487
    :goto_4
    iget v7, v9, Lorg/telegram/ui/ProfileActivity;->o4:I

    .line 488
    .line 489
    if-gez v7, :cond_a

    .line 490
    .line 491
    if-nez v2, :cond_a

    .line 492
    .line 493
    if-nez v0, :cond_a

    .line 494
    .line 495
    if-nez v6, :cond_a

    .line 496
    .line 497
    if-nez v3, :cond_a

    .line 498
    .line 499
    const/16 v0, 0xe

    .line 500
    .line 501
    invoke-virtual {v5, v0}, Lf5e;->setFixedSize(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v11}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_47

    .line 508
    .line 509
    :cond_a
    invoke-virtual {v5, v14}, Lf5e;->setFixedSize(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    iget-wide v11, v9, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 517
    .line 518
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-virtual {v7, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    if-eqz v7, :cond_b

    .line 527
    .line 528
    iget-boolean v8, v7, Lioc;->bot:Z

    .line 529
    .line 530
    if-eqz v8, :cond_b

    .line 531
    .line 532
    iget-boolean v7, v7, Lioc;->bot_can_edit:Z

    .line 533
    .line 534
    if-eqz v7, :cond_b

    .line 535
    .line 536
    move/from16 v7, v25

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_b
    move v7, v14

    .line 540
    :goto_5
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 541
    .line 542
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    iget v11, v9, Lorg/telegram/ui/ProfileActivity;->o4:I

    .line 546
    .line 547
    if-ltz v11, :cond_e

    .line 548
    .line 549
    if-eqz v7, :cond_c

    .line 550
    .line 551
    const v11, 0x7f0fdddd

    .line 552
    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_c
    const v11, 0x7f0fdddf

    .line 556
    .line 557
    .line 558
    :goto_6
    invoke-static {v11}, Lx96;->L0(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    new-instance v12, Lg38;

    .line 563
    .line 564
    const/4 v13, 0x4

    .line 565
    invoke-direct {v12, v13, v1, v7}, Lg38;-><init>(BLjava/lang/Object;Z)V

    .line 566
    .line 567
    .line 568
    invoke-static {v11, v12}, Lgm;->U2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 573
    .line 574
    .line 575
    if-nez v2, :cond_d

    .line 576
    .line 577
    if-eqz v0, :cond_e

    .line 578
    .line 579
    :cond_d
    invoke-virtual {v8, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 580
    .line 581
    .line 582
    :cond_e
    if-eqz v2, :cond_10

    .line 583
    .line 584
    const-string v0, "x"

    .line 585
    .line 586
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 587
    .line 588
    .line 589
    new-instance v0, Lgn;

    .line 590
    .line 591
    iget-wide v11, v2, Lfgb;->icon:J

    .line 592
    .line 593
    invoke-virtual {v5}, Lf5e;->getTextView()Lc56;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-direct {v0, v11, v12, v4}, Lgn;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    add-int/lit8 v4, v4, -0x1

    .line 613
    .line 614
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    const/16 v11, 0x21

    .line 619
    .line 620
    invoke-virtual {v8, v0, v4, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v7, v23

    .line 624
    .line 625
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 626
    .line 627
    .line 628
    new-instance v4, Landroid/text/SpannableString;

    .line 629
    .line 630
    iget-object v0, v2, Lfgb;->description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 631
    .line 632
    invoke-static {v0, v14}, Lh27;->i0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 637
    .line 638
    .line 639
    move/from16 v2, v25

    .line 640
    .line 641
    :try_start_0
    invoke-static {v4, v2, v14, v14}, Lgm;->c(Landroid/text/Spannable;IZZ)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    const-class v2, Landroid/text/style/URLSpan;

    .line 649
    .line 650
    invoke-virtual {v4, v14, v0, v2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, [Landroid/text/style/URLSpan;

    .line 655
    .line 656
    move v2, v14

    .line 657
    :goto_7
    array-length v7, v0

    .line 658
    if-ge v2, v7, :cond_f

    .line 659
    .line 660
    aget-object v7, v0, v2

    .line 661
    .line 662
    invoke-virtual {v4, v7}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    invoke-virtual {v4, v7}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 667
    .line 668
    .line 669
    move-result v12

    .line 670
    invoke-virtual {v7}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    invoke-virtual {v4, v7}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    new-instance v7, Llq8;

    .line 678
    .line 679
    invoke-direct {v7, v1, v13, v13}, Llq8;-><init>(Luq8;Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    const/16 v13, 0x21

    .line 683
    .line 684
    invoke-virtual {v4, v7, v11, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 685
    .line 686
    .line 687
    add-int/lit8 v2, v2, 0x1

    .line 688
    .line 689
    goto :goto_7

    .line 690
    :catch_0
    move-exception v0

    .line 691
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 692
    .line 693
    .line 694
    :cond_f
    invoke-virtual {v8, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 695
    .line 696
    .line 697
    goto :goto_8

    .line 698
    :cond_10
    move-object/from16 v7, v23

    .line 699
    .line 700
    if-eqz v0, :cond_11

    .line 701
    .line 702
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v2, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    if-eqz v2, :cond_11

    .line 711
    .line 712
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    const-string v12, "</>"

    .line 717
    .line 718
    invoke-virtual {v8, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 719
    .line 720
    .line 721
    new-instance v12, Lkk2;

    .line 722
    .line 723
    const v13, 0x7f0803a9

    .line 724
    .line 725
    .line 726
    invoke-direct {v12, v13}, Lkk2;-><init>(I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 730
    .line 731
    .line 732
    move-result v13

    .line 733
    const/16 v15, 0x21

    .line 734
    .line 735
    invoke-virtual {v8, v12, v11, v13, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-static {v2}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    const/4 v7, 0x1

    .line 746
    new-array v11, v7, [Ljava/lang/Object;

    .line 747
    .line 748
    aput-object v2, v11, v14

    .line 749
    .line 750
    const v2, 0x7f0fdde1

    .line 751
    .line 752
    .line 753
    invoke-static {v2, v11}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    sget v7, Lw7e;->Rc:I

    .line 758
    .line 759
    iget-object v11, v9, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 760
    .line 761
    new-instance v12, Lco8;

    .line 762
    .line 763
    const/16 v4, 0xc

    .line 764
    .line 765
    invoke-direct {v12, v1, v0, v4}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 766
    .line 767
    .line 768
    invoke-static {v2, v7, v11, v12, v14}, Lgm;->R2(Ljava/lang/String;ILs7e;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 773
    .line 774
    .line 775
    :cond_11
    :goto_8
    if-nez v6, :cond_12

    .line 776
    .line 777
    if-eqz v3, :cond_16

    .line 778
    .line 779
    :cond_12
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-lez v0, :cond_13

    .line 784
    .line 785
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786
    .line 787
    .line 788
    :cond_13
    if-eqz v6, :cond_14

    .line 789
    .line 790
    iget-wide v10, v6, Lioc;->id:J

    .line 791
    .line 792
    invoke-static {v6}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const/4 v2, 0x1

    .line 797
    new-array v4, v2, [Ljava/lang/Object;

    .line 798
    .line 799
    aput-object v0, v4, v14

    .line 800
    .line 801
    const v0, 0x7f0fdde4

    .line 802
    .line 803
    .line 804
    invoke-static {v0, v4}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    sget v2, Lw7e;->Rc:I

    .line 809
    .line 810
    iget-object v4, v9, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 811
    .line 812
    new-instance v7, Ljq8;

    .line 813
    .line 814
    invoke-direct {v7, v1, v10, v11, v14}, Ljq8;-><init>(Luq8;JB)V

    .line 815
    .line 816
    .line 817
    invoke-static {v0, v2, v4, v7, v14}, Lgm;->R2(Ljava/lang/String;ILs7e;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 822
    .line 823
    .line 824
    :cond_14
    if-eqz v3, :cond_16

    .line 825
    .line 826
    if-eqz v6, :cond_15

    .line 827
    .line 828
    const-string v0, "\n"

    .line 829
    .line 830
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 831
    .line 832
    .line 833
    :cond_15
    iget-wide v6, v3, Lioc;->id:J

    .line 834
    .line 835
    invoke-static {v3}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    const/4 v2, 0x1

    .line 840
    new-array v3, v2, [Ljava/lang/Object;

    .line 841
    .line 842
    aput-object v0, v3, v14

    .line 843
    .line 844
    const v0, 0x7f0fdde5

    .line 845
    .line 846
    .line 847
    invoke-static {v0, v3}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    sget v3, Lw7e;->Rc:I

    .line 852
    .line 853
    iget-object v4, v9, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 854
    .line 855
    new-instance v10, Ljq8;

    .line 856
    .line 857
    invoke-direct {v10, v1, v6, v7, v2}, Ljq8;-><init>(Luq8;JB)V

    .line 858
    .line 859
    .line 860
    invoke-static {v0, v3, v4, v10, v14}, Lgm;->R2(Ljava/lang/String;ILs7e;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 865
    .line 866
    .line 867
    :cond_16
    sget v0, Lw7e;->v6:I

    .line 868
    .line 869
    invoke-virtual {v9, v0}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    const v1, 0x3e4ccccd    # 0.2f

    .line 874
    .line 875
    .line 876
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v5, v0}, Lf5e;->setLinkTextRippleColor(Ljava/lang/Integer;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v5, v8}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 888
    .line 889
    .line 890
    goto/16 :goto_47

    .line 891
    .line 892
    :cond_17
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->X3:I

    .line 893
    .line 894
    if-ne v8, v0, :cond_ab

    .line 895
    .line 896
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    iget-wide v1, v9, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 901
    .line 902
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    if-eqz v0, :cond_19

    .line 911
    .line 912
    iget-boolean v1, v0, Lioc;->bot:Z

    .line 913
    .line 914
    if-eqz v1, :cond_19

    .line 915
    .line 916
    iget-boolean v1, v0, Lioc;->bot_can_edit:Z

    .line 917
    .line 918
    if-eqz v1, :cond_19

    .line 919
    .line 920
    invoke-virtual {v5, v14}, Lf5e;->setFixedSize(I)V

    .line 921
    .line 922
    .line 923
    invoke-static {v0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 928
    .line 929
    if-eqz v1, :cond_18

    .line 930
    .line 931
    iget-object v1, v1, Ljoc;->starref_program:Ldfc;

    .line 932
    .line 933
    if-eqz v1, :cond_18

    .line 934
    .line 935
    iget v1, v1, Ldfc;->commission_permille:I

    .line 936
    .line 937
    goto :goto_9

    .line 938
    :cond_18
    move v1, v14

    .line 939
    :goto_9
    invoke-static {v1}, Lzb;->R0(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    const/4 v2, 0x2

    .line 944
    new-array v2, v2, [Ljava/lang/Object;

    .line 945
    .line 946
    aput-object v0, v2, v14

    .line 947
    .line 948
    const/16 v25, 0x1

    .line 949
    .line 950
    aput-object v1, v2, v25

    .line 951
    .line 952
    const v0, 0x7f0fdde6

    .line 953
    .line 954
    .line 955
    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v5, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :cond_19
    invoke-virtual {v5, v14}, Lf5e;->setFixedSize(I)V

    .line 964
    .line 965
    .line 966
    invoke-static {v0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 971
    .line 972
    if-eqz v1, :cond_1a

    .line 973
    .line 974
    iget-object v1, v1, Ljoc;->starref_program:Ldfc;

    .line 975
    .line 976
    if-eqz v1, :cond_1a

    .line 977
    .line 978
    iget v1, v1, Ldfc;->commission_permille:I

    .line 979
    .line 980
    goto :goto_a

    .line 981
    :cond_1a
    move v1, v14

    .line 982
    :goto_a
    invoke-static {v1}, Lzb;->R0(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    const/4 v2, 0x2

    .line 987
    new-array v2, v2, [Ljava/lang/Object;

    .line 988
    .line 989
    aput-object v0, v2, v14

    .line 990
    .line 991
    const/16 v25, 0x1

    .line 992
    .line 993
    aput-object v1, v2, v25

    .line 994
    .line 995
    const v0, 0x7f0fdde7

    .line 996
    .line 997
    .line 998
    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v5, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :pswitch_6
    check-cast v5, Lur8;

    .line 1007
    .line 1008
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 1013
    .line 1014
    iget-wide v1, v1, Ljoc;->personal_channel_id:J

    .line 1015
    .line 1016
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->A2:Ltr8;

    .line 1025
    .line 1026
    if-eqz v1, :cond_1b

    .line 1027
    .line 1028
    iget-object v11, v1, Ltr8;->d:Ljava/util/ArrayList;

    .line 1029
    .line 1030
    :cond_1b
    invoke-virtual {v5, v0, v11}, Lur8;->a(Lkjb;Ljava/util/ArrayList;)V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :pswitch_7
    check-cast v5, Lot8;

    .line 1035
    .line 1036
    new-instance v0, Liq8;

    .line 1037
    .line 1038
    const/4 v2, 0x2

    .line 1039
    invoke-direct {v0, v1, v2}, Liq8;-><init>(Luq8;B)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5, v0}, Lot8;->setOnTimezoneSwitchClick(Landroid/view/View$OnClickListener;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 1046
    .line 1047
    if-eqz v0, :cond_1c

    .line 1048
    .line 1049
    iget-object v11, v0, Ljoc;->business_work_hours:Ltgb;

    .line 1050
    .line 1051
    :cond_1c
    iget-boolean v0, v9, Lorg/telegram/ui/ProfileActivity;->Z4:Z

    .line 1052
    .line 1053
    iget-boolean v1, v9, Lorg/telegram/ui/ProfileActivity;->a5:Z

    .line 1054
    .line 1055
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->Q3:I

    .line 1056
    .line 1057
    if-gez v2, :cond_1d

    .line 1058
    .line 1059
    iget-boolean v2, v9, Lorg/telegram/ui/ProfileActivity;->v1:Z

    .line 1060
    .line 1061
    if-eqz v2, :cond_1e

    .line 1062
    .line 1063
    :cond_1d
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->T3:I

    .line 1064
    .line 1065
    if-ltz v2, :cond_1f

    .line 1066
    .line 1067
    :cond_1e
    const/4 v13, 0x1

    .line 1068
    goto :goto_b

    .line 1069
    :cond_1f
    move v13, v14

    .line 1070
    :goto_b
    invoke-virtual {v5, v11, v0, v1, v13}, Lot8;->a(Ltgb;ZZZ)V

    .line 1071
    .line 1072
    .line 1073
    return-void

    .line 1074
    :pswitch_8
    check-cast v5, Ltt8;

    .line 1075
    .line 1076
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 1077
    .line 1078
    if-eqz v0, :cond_20

    .line 1079
    .line 1080
    iget-object v11, v0, Ljoc;->business_location:Lqgb;

    .line 1081
    .line 1082
    :cond_20
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->Q3:I

    .line 1083
    .line 1084
    if-gez v0, :cond_21

    .line 1085
    .line 1086
    iget-boolean v0, v9, Lorg/telegram/ui/ProfileActivity;->v1:Z

    .line 1087
    .line 1088
    if-nez v0, :cond_21

    .line 1089
    .line 1090
    const/4 v13, 0x1

    .line 1091
    goto :goto_c

    .line 1092
    :cond_21
    move v13, v14

    .line 1093
    :goto_c
    invoke-virtual {v5, v11, v13}, Ltt8;->a(Lqgb;Z)V

    .line 1094
    .line 1095
    .line 1096
    return-void

    .line 1097
    :pswitch_9
    check-cast v5, Lt4e;

    .line 1098
    .line 1099
    invoke-static/range {v16 .. v16}, Lx96;->L0(I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-virtual {v9}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v2

    .line 1111
    iget-wide v6, v9, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 1112
    .line 1113
    invoke-virtual {v1, v2, v3, v6, v7}, Lra7;->s2(JJ)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    const/4 v2, 0x1

    .line 1118
    xor-int/2addr v1, v2

    .line 1119
    invoke-virtual {v5, v0, v1, v14}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1120
    .line 1121
    .line 1122
    return-void

    .line 1123
    :pswitch_a
    check-cast v5, Lf5e;

    .line 1124
    .line 1125
    const v0, 0x7f0ff895

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {v5, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1133
    .line 1134
    .line 1135
    return-void

    .line 1136
    :pswitch_b
    move v2, v13

    .line 1137
    check-cast v5, Lm9a;

    .line 1138
    .line 1139
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->g3:I

    .line 1140
    .line 1141
    if-ne v8, v0, :cond_22

    .line 1142
    .line 1143
    invoke-virtual {v5, v2}, Lm9a;->setType(I)V

    .line 1144
    .line 1145
    .line 1146
    return-void

    .line 1147
    :cond_22
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->e3:I

    .line 1148
    .line 1149
    if-ne v8, v0, :cond_23

    .line 1150
    .line 1151
    invoke-virtual {v5, v14}, Lm9a;->setType(I)V

    .line 1152
    .line 1153
    .line 1154
    return-void

    .line 1155
    :cond_23
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->c3:I

    .line 1156
    .line 1157
    if-ne v8, v0, :cond_ab

    .line 1158
    .line 1159
    const/4 v2, 0x2

    .line 1160
    invoke-virtual {v5, v2}, Lm9a;->setType(I)V

    .line 1161
    .line 1162
    .line 1163
    return-void

    .line 1164
    :pswitch_c
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    :pswitch_d
    move-object v15, v5

    .line 1169
    check-cast v15, Lpue;

    .line 1170
    .line 1171
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->c5:Ljava/util/ArrayList;

    .line 1176
    .line 1177
    if-nez v0, :cond_24

    .line 1178
    .line 1179
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->F4:I

    .line 1180
    .line 1181
    sub-int v0, v8, v0

    .line 1182
    .line 1183
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    check-cast v0, Ljava/lang/Integer;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1198
    .line 1199
    goto :goto_d

    .line 1200
    :cond_24
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->F4:I

    .line 1201
    .line 1202
    sub-int v0, v8, v0

    .line 1203
    .line 1204
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1209
    .line 1210
    :goto_d
    move-object v11, v0

    .line 1211
    goto :goto_e

    .line 1212
    :catch_1
    move-exception v0

    .line 1213
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 1214
    .line 1215
    .line 1216
    :goto_e
    if-eqz v11, :cond_ab

    .line 1217
    .line 1218
    instance-of v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 1219
    .line 1220
    const v2, 0x7f0ff609

    .line 1221
    .line 1222
    .line 1223
    const v3, 0x7f0ff5a4

    .line 1224
    .line 1225
    .line 1226
    if-eqz v0, :cond_2a

    .line 1227
    .line 1228
    move-object v0, v11

    .line 1229
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 1230
    .line 1231
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1232
    .line 1233
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 1234
    .line 1235
    instance-of v5, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 1236
    .line 1237
    if-eqz v5, :cond_26

    .line 1238
    .line 1239
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    if-eqz v0, :cond_25

    .line 1244
    .line 1245
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    :cond_25
    move v0, v14

    .line 1250
    const/4 v2, 0x1

    .line 1251
    const/4 v3, 0x1

    .line 1252
    goto :goto_10

    .line 1253
    :cond_26
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 1254
    .line 1255
    if-eqz v3, :cond_29

    .line 1256
    .line 1257
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    if-eqz v3, :cond_27

    .line 1262
    .line 1263
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    :cond_27
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->promoted_by:J

    .line 1268
    .line 1269
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-virtual {v0}, Lsue;->e()J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v5

    .line 1277
    cmp-long v0, v2, v5

    .line 1278
    .line 1279
    if-nez v0, :cond_28

    .line 1280
    .line 1281
    const/4 v0, 0x1

    .line 1282
    goto :goto_f

    .line 1283
    :cond_28
    move v0, v14

    .line 1284
    :goto_f
    move v3, v14

    .line 1285
    const/4 v2, 0x1

    .line 1286
    goto :goto_10

    .line 1287
    :cond_29
    move v0, v14

    .line 1288
    move v2, v0

    .line 1289
    move v3, v2

    .line 1290
    :goto_10
    move v6, v0

    .line 1291
    move/from16 v17, v2

    .line 1292
    .line 1293
    move/from16 v18, v3

    .line 1294
    .line 1295
    move-object/from16 v16, v4

    .line 1296
    .line 1297
    goto :goto_12

    .line 1298
    :cond_2a
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->rank:Ljava/lang/String;

    .line 1299
    .line 1300
    instance-of v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 1301
    .line 1302
    if-eqz v0, :cond_2c

    .line 1303
    .line 1304
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_2b

    .line 1309
    .line 1310
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    move-object v4, v0

    .line 1315
    :cond_2b
    move-object/from16 v16, v4

    .line 1316
    .line 1317
    move v6, v14

    .line 1318
    const/16 v17, 0x1

    .line 1319
    .line 1320
    const/16 v18, 0x1

    .line 1321
    .line 1322
    goto :goto_12

    .line 1323
    :cond_2c
    instance-of v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 1324
    .line 1325
    if-eqz v0, :cond_2f

    .line 1326
    .line 1327
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    if-eqz v0, :cond_2d

    .line 1332
    .line 1333
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    move-object v4, v0

    .line 1338
    :cond_2d
    iget-wide v2, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 1339
    .line 1340
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-virtual {v0}, Lsue;->e()J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v5

    .line 1348
    cmp-long v0, v2, v5

    .line 1349
    .line 1350
    if-nez v0, :cond_2e

    .line 1351
    .line 1352
    const/4 v0, 0x1

    .line 1353
    goto :goto_11

    .line 1354
    :cond_2e
    move v0, v14

    .line 1355
    :goto_11
    move v6, v0

    .line 1356
    move-object/from16 v16, v4

    .line 1357
    .line 1358
    move/from16 v18, v14

    .line 1359
    .line 1360
    const/16 v17, 0x1

    .line 1361
    .line 1362
    goto :goto_12

    .line 1363
    :cond_2f
    move-object/from16 v16, v4

    .line 1364
    .line 1365
    move v6, v14

    .line 1366
    move/from16 v17, v6

    .line 1367
    .line 1368
    move/from16 v18, v17

    .line 1369
    .line 1370
    :goto_12
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    iget-wide v2, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 1375
    .line 1376
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-virtual {v0, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    invoke-static {v2}, Leve;->D(Lioc;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    if-eqz v0, :cond_30

    .line 1389
    .line 1390
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    iget-wide v3, v9, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1395
    .line 1396
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    invoke-virtual {v0, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-static {v0}, Lia2;->h(Lkjb;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    if-eqz v0, :cond_30

    .line 1409
    .line 1410
    const/16 v19, 0x1

    .line 1411
    .line 1412
    goto :goto_13

    .line 1413
    :cond_30
    move/from16 v19, v14

    .line 1414
    .line 1415
    :goto_13
    new-instance v0, Lsr5;

    .line 1416
    .line 1417
    const/4 v7, 0x1

    .line 1418
    move-object/from16 v3, v16

    .line 1419
    .line 1420
    move/from16 v4, v17

    .line 1421
    .line 1422
    move/from16 v5, v18

    .line 1423
    .line 1424
    invoke-direct/range {v0 .. v7}, Lsr5;-><init>(Ln59;Lioc;Ljava/lang/String;ZZZB)V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v20, v0

    .line 1428
    .line 1429
    invoke-virtual/range {v15 .. v20}, Lpue;->a(Ljava/lang/String;ZZZLandroid/view/View$OnClickListener;)V

    .line 1430
    .line 1431
    .line 1432
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->G4:I

    .line 1433
    .line 1434
    const/16 v25, 0x1

    .line 1435
    .line 1436
    add-int/lit8 v0, v0, -0x1

    .line 1437
    .line 1438
    if-eq v8, v0, :cond_31

    .line 1439
    .line 1440
    const/4 v13, 0x1

    .line 1441
    goto :goto_14

    .line 1442
    :cond_31
    move v13, v14

    .line 1443
    :goto_14
    invoke-virtual {v15, v2, v13}, Lpue;->d(Lioc;Z)V

    .line 1444
    .line 1445
    .line 1446
    goto/16 :goto_47

    .line 1447
    .line 1448
    :pswitch_e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    return-void

    .line 1456
    :pswitch_f
    move-object v6, v5

    .line 1457
    check-cast v6, Ljo7;

    .line 1458
    .line 1459
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->R3:I

    .line 1460
    .line 1461
    if-ne v8, v0, :cond_ab

    .line 1462
    .line 1463
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->H1(Lorg/telegram/ui/ProfileActivity;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    invoke-static {v0}, Lra7;->A1(I)Landroid/content/SharedPreferences;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    iget-wide v1, v9, Lorg/telegram/ui/ProfileActivity;->l1:J

    .line 1472
    .line 1473
    cmp-long v4, v1, v20

    .line 1474
    .line 1475
    if-nez v4, :cond_32

    .line 1476
    .line 1477
    iget-wide v1, v9, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 1478
    .line 1479
    cmp-long v4, v1, v20

    .line 1480
    .line 1481
    if-nez v4, :cond_32

    .line 1482
    .line 1483
    iget-wide v1, v9, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1484
    .line 1485
    neg-long v1, v1

    .line 1486
    :cond_32
    iget-wide v4, v9, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 1487
    .line 1488
    invoke-static {v1, v2, v4, v5, v14}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    const-string v7, "custom_"

    .line 1495
    .line 1496
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    invoke-interface {v0, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    const-string v8, "notify2_"

    .line 1513
    .line 1514
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v7

    .line 1524
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v7

    .line 1528
    invoke-static {v8, v4, v0, v14}, Lfk6;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 1529
    .line 1530
    .line 1531
    move-result v8

    .line 1532
    const-string v10, "notifyuntil_"

    .line 1533
    .line 1534
    invoke-static {v10, v4, v0, v14}, Lfk6;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    const v4, 0x7f0fe283

    .line 1539
    .line 1540
    .line 1541
    const v10, 0x7f0fe281

    .line 1542
    .line 1543
    .line 1544
    const v12, 0x7f0fe29b

    .line 1545
    .line 1546
    .line 1547
    const/4 v13, 0x3

    .line 1548
    if-ne v8, v13, :cond_38

    .line 1549
    .line 1550
    const v13, 0x7fffffff

    .line 1551
    .line 1552
    .line 1553
    if-eq v0, v13, :cond_38

    .line 1554
    .line 1555
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1560
    .line 1561
    .line 1562
    move-result v1

    .line 1563
    sub-int/2addr v0, v1

    .line 1564
    if-gtz v0, :cond_34

    .line 1565
    .line 1566
    if-eqz v5, :cond_33

    .line 1567
    .line 1568
    invoke-static {v12}, Lx96;->L0(I)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    :goto_15
    move-object v11, v0

    .line 1573
    goto :goto_16

    .line 1574
    :cond_33
    invoke-static {v10}, Lx96;->L0(I)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    goto :goto_15

    .line 1579
    :goto_16
    const/4 v10, 0x1

    .line 1580
    goto/16 :goto_1b

    .line 1581
    .line 1582
    :cond_34
    const/16 v1, 0xe10

    .line 1583
    .line 1584
    const v2, 0x7f0fcdc0

    .line 1585
    .line 1586
    .line 1587
    const-string v5, "WillUnmuteIn"

    .line 1588
    .line 1589
    if-ge v0, v1, :cond_36

    .line 1590
    .line 1591
    div-int/lit8 v0, v0, 0x3c

    .line 1592
    .line 1593
    new-array v1, v14, [Ljava/lang/Object;

    .line 1594
    .line 1595
    const-string v7, "Minutes"

    .line 1596
    .line 1597
    invoke-static {v0, v7, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    const/4 v7, 0x1

    .line 1602
    new-array v1, v7, [Ljava/lang/Object;

    .line 1603
    .line 1604
    aput-object v0, v1, v14

    .line 1605
    .line 1606
    invoke-static {v2, v5, v1}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v11

    .line 1610
    :cond_35
    :goto_17
    move v10, v14

    .line 1611
    goto/16 :goto_1b

    .line 1612
    .line 1613
    :cond_36
    const v1, 0x15180

    .line 1614
    .line 1615
    .line 1616
    const/high16 v7, 0x42700000    # 60.0f

    .line 1617
    .line 1618
    if-ge v0, v1, :cond_37

    .line 1619
    .line 1620
    int-to-float v0, v0

    .line 1621
    div-float/2addr v0, v7

    .line 1622
    div-float/2addr v0, v7

    .line 1623
    float-to-double v0, v0

    .line 1624
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 1625
    .line 1626
    .line 1627
    move-result-wide v0

    .line 1628
    double-to-int v0, v0

    .line 1629
    new-array v1, v14, [Ljava/lang/Object;

    .line 1630
    .line 1631
    const-string v7, "Hours"

    .line 1632
    .line 1633
    invoke-static {v0, v7, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    const/4 v7, 0x1

    .line 1638
    new-array v1, v7, [Ljava/lang/Object;

    .line 1639
    .line 1640
    aput-object v0, v1, v14

    .line 1641
    .line 1642
    invoke-static {v2, v5, v1}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v11

    .line 1646
    goto :goto_17

    .line 1647
    :cond_37
    const v1, 0x1e13380

    .line 1648
    .line 1649
    .line 1650
    if-ge v0, v1, :cond_35

    .line 1651
    .line 1652
    int-to-float v0, v0

    .line 1653
    div-float/2addr v0, v7

    .line 1654
    div-float/2addr v0, v7

    .line 1655
    div-float v0, v0, v17

    .line 1656
    .line 1657
    float-to-double v0, v0

    .line 1658
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 1659
    .line 1660
    .line 1661
    move-result-wide v0

    .line 1662
    double-to-int v0, v0

    .line 1663
    new-array v1, v14, [Ljava/lang/Object;

    .line 1664
    .line 1665
    const-string v7, "Days"

    .line 1666
    .line 1667
    invoke-static {v0, v7, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    const/4 v7, 0x1

    .line 1672
    new-array v1, v7, [Ljava/lang/Object;

    .line 1673
    .line 1674
    aput-object v0, v1, v14

    .line 1675
    .line 1676
    invoke-static {v2, v5, v1}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v11

    .line 1680
    goto :goto_17

    .line 1681
    :cond_38
    if-nez v8, :cond_39

    .line 1682
    .line 1683
    if-nez v7, :cond_3a

    .line 1684
    .line 1685
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-virtual {v0, v1, v2}, Lwo7;->w(J)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    goto :goto_18

    .line 1694
    :cond_39
    const/4 v2, 0x1

    .line 1695
    if-ne v8, v2, :cond_3b

    .line 1696
    .line 1697
    :cond_3a
    const/4 v0, 0x1

    .line 1698
    goto :goto_18

    .line 1699
    :cond_3b
    move v0, v14

    .line 1700
    :goto_18
    if-eqz v0, :cond_3d

    .line 1701
    .line 1702
    if-eqz v5, :cond_3c

    .line 1703
    .line 1704
    invoke-static {v12}, Lx96;->L0(I)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v11

    .line 1708
    :goto_19
    move v10, v0

    .line 1709
    goto :goto_1b

    .line 1710
    :cond_3c
    invoke-static {v10}, Lx96;->L0(I)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    :goto_1a
    move-object v11, v1

    .line 1715
    goto :goto_19

    .line 1716
    :cond_3d
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    goto :goto_1a

    .line 1721
    :goto_1b
    if-nez v11, :cond_3e

    .line 1722
    .line 1723
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v11

    .line 1727
    :cond_3e
    if-eqz v3, :cond_3f

    .line 1728
    .line 1729
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    if-nez v0, :cond_3f

    .line 1734
    .line 1735
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1736
    .line 1737
    const-string v1, "NotificationTopicExceptionsDesctription"

    .line 1738
    .line 1739
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    invoke-static {v2, v1}, Lx96;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    const/4 v3, 0x2

    .line 1756
    new-array v3, v3, [Ljava/lang/Object;

    .line 1757
    .line 1758
    aput-object v11, v3, v14

    .line 1759
    .line 1760
    const/16 v25, 0x1

    .line 1761
    .line 1762
    aput-object v2, v3, v25

    .line 1763
    .line 1764
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v11

    .line 1768
    :cond_3f
    move-object v8, v11

    .line 1769
    iget-boolean v0, v9, Lorg/telegram/ui/ProfileActivity;->A5:Z

    .line 1770
    .line 1771
    invoke-virtual {v6, v0}, Ljo7;->setAnimationsEnabled(Z)V

    .line 1772
    .line 1773
    .line 1774
    invoke-static/range {v16 .. v16}, Lx96;->L0(I)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v7

    .line 1778
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->o4:I

    .line 1779
    .line 1780
    if-ltz v0, :cond_40

    .line 1781
    .line 1782
    const/4 v13, 0x1

    .line 1783
    goto :goto_1c

    .line 1784
    :cond_40
    move v13, v14

    .line 1785
    :goto_1c
    const/4 v9, 0x0

    .line 1786
    const/4 v14, 0x0

    .line 1787
    const/4 v11, 0x0

    .line 1788
    const/4 v12, 0x0

    .line 1789
    invoke-virtual/range {v6 .. v14}, Ljo7;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V

    .line 1790
    .line 1791
    .line 1792
    return-void

    .line 1793
    :pswitch_10
    move-object v0, v5

    .line 1794
    check-cast v0, Lp4e;

    .line 1795
    .line 1796
    sget v1, Lw7e;->g6:I

    .line 1797
    .line 1798
    sget v2, Lw7e;->A6:I

    .line 1799
    .line 1800
    invoke-virtual {v0, v1, v2}, Lp4e;->g(II)V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v3

    .line 1807
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->B4:I

    .line 1811
    .line 1812
    if-ne v8, v3, :cond_42

    .line 1813
    .line 1814
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    iget-wide v2, v9, Lorg/telegram/ui/ProfileActivity;->l1:J

    .line 1819
    .line 1820
    invoke-static {v2, v3}, Luc3;->h(J)I

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    invoke-virtual {v1, v2}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 1833
    .line 1834
    if-nez v1, :cond_41

    .line 1835
    .line 1836
    const v1, 0x7f0fd895

    .line 1837
    .line 1838
    .line 1839
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    goto :goto_1d

    .line 1844
    :cond_41
    invoke-static {v1}, Lx96;->c0(I)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v1

    .line 1848
    :goto_1d
    const v2, 0x7f0fe582

    .line 1849
    .line 1850
    .line 1851
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    invoke-virtual {v0, v2, v1, v14, v14}, Lp4e;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1856
    .line 1857
    .line 1858
    goto/16 :goto_33

    .line 1859
    .line 1860
    :cond_42
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->W4:I

    .line 1861
    .line 1862
    if-ne v8, v3, :cond_43

    .line 1863
    .line 1864
    const v1, 0x7f0fd23d

    .line 1865
    .line 1866
    .line 1867
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    invoke-virtual {v0, v1, v14}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 1872
    .line 1873
    .line 1874
    sget v1, Lw7e;->j7:I

    .line 1875
    .line 1876
    const/4 v2, -0x1

    .line 1877
    invoke-virtual {v0, v2, v1}, Lp4e;->g(II)V

    .line 1878
    .line 1879
    .line 1880
    goto/16 :goto_33

    .line 1881
    .line 1882
    :cond_43
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->C4:I

    .line 1883
    .line 1884
    if-ne v8, v3, :cond_45

    .line 1885
    .line 1886
    new-instance v1, Lvk5;

    .line 1887
    .line 1888
    invoke-direct {v1}, Lvk5;-><init>()V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    iget-wide v3, v9, Lorg/telegram/ui/ProfileActivity;->l1:J

    .line 1896
    .line 1897
    invoke-static {v3, v4}, Luc3;->h(J)I

    .line 1898
    .line 1899
    .line 1900
    move-result v3

    .line 1901
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v3

    .line 1905
    invoke-virtual {v2, v3}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 1910
    .line 1911
    iput-object v3, v1, Lvk5;->a:[B

    .line 1912
    .line 1913
    if-nez v3, :cond_44

    .line 1914
    .line 1915
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 1916
    .line 1917
    sget-object v4, Lgm;->a:Landroid/graphics/Typeface;

    .line 1918
    .line 1919
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    const/16 v4, 0x10

    .line 1924
    .line 1925
    new-array v5, v4, [B

    .line 1926
    .line 1927
    invoke-static {v3, v14, v5, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1928
    .line 1929
    .line 1930
    iput-object v5, v1, Lvk5;->a:[B

    .line 1931
    .line 1932
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 1933
    .line 1934
    :cond_44
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1935
    .line 1936
    .line 1937
    const v2, 0x7f0ff08f

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    invoke-virtual {v0, v2, v1, v14}, Lp4e;->v(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 1945
    .line 1946
    .line 1947
    const/4 v2, 0x1

    .line 1948
    invoke-virtual {v0, v2}, Lp4e;->setValueImageAlignedToValue(Z)V

    .line 1949
    .line 1950
    .line 1951
    goto/16 :goto_33

    .line 1952
    .line 1953
    :cond_45
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->X4:I

    .line 1954
    .line 1955
    if-ne v8, v3, :cond_47

    .line 1956
    .line 1957
    sget v1, Lw7e;->i6:I

    .line 1958
    .line 1959
    const/4 v2, -0x1

    .line 1960
    invoke-virtual {v0, v2, v1}, Lp4e;->g(II)V

    .line 1961
    .line 1962
    .line 1963
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 1964
    .line 1965
    iget-boolean v1, v1, Lkjb;->megagroup:Z

    .line 1966
    .line 1967
    if-eqz v1, :cond_46

    .line 1968
    .line 1969
    const v1, 0x7f0fddb1

    .line 1970
    .line 1971
    .line 1972
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v1

    .line 1976
    invoke-virtual {v0, v1, v14}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 1977
    .line 1978
    .line 1979
    goto/16 :goto_33

    .line 1980
    .line 1981
    :cond_46
    const v1, 0x7f0fddb2

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    invoke-virtual {v0, v1, v14}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 1989
    .line 1990
    .line 1991
    goto/16 :goto_33

    .line 1992
    .line 1993
    :cond_47
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->I4:I

    .line 1994
    .line 1995
    if-ne v8, v3, :cond_4f

    .line 1996
    .line 1997
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 1998
    .line 1999
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 2000
    .line 2001
    const v3, 0x7f0ff516

    .line 2002
    .line 2003
    .line 2004
    const v4, 0x7f0805c3

    .line 2005
    .line 2006
    .line 2007
    if-eqz v1, :cond_4b

    .line 2008
    .line 2009
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v1

    .line 2013
    const/16 v2, 0x2c

    .line 2014
    .line 2015
    if-eqz v1, :cond_49

    .line 2016
    .line 2017
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 2018
    .line 2019
    iget-boolean v1, v1, Lkjb;->megagroup:Z

    .line 2020
    .line 2021
    if-nez v1, :cond_49

    .line 2022
    .line 2023
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v1

    .line 2027
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 2028
    .line 2029
    iget v3, v3, Lmjb;->participants_count:I

    .line 2030
    .line 2031
    int-to-long v5, v3

    .line 2032
    invoke-static {v5, v6, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->S4:I

    .line 2037
    .line 2038
    const/16 v25, 0x1

    .line 2039
    .line 2040
    add-int/lit8 v3, v3, -0x1

    .line 2041
    .line 2042
    if-eq v8, v3, :cond_48

    .line 2043
    .line 2044
    const/4 v13, 0x1

    .line 2045
    goto :goto_1e

    .line 2046
    :cond_48
    move v13, v14

    .line 2047
    :goto_1e
    invoke-virtual {v0, v1, v2, v4, v13}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2048
    .line 2049
    .line 2050
    goto/16 :goto_33

    .line 2051
    .line 2052
    :cond_49
    invoke-static/range {v18 .. v18}, Lx96;->L0(I)Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v1

    .line 2056
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 2057
    .line 2058
    iget v3, v3, Lmjb;->participants_count:I

    .line 2059
    .line 2060
    int-to-long v5, v3

    .line 2061
    invoke-static {v5, v6, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->S4:I

    .line 2066
    .line 2067
    const/16 v25, 0x1

    .line 2068
    .line 2069
    add-int/lit8 v3, v3, -0x1

    .line 2070
    .line 2071
    if-eq v8, v3, :cond_4a

    .line 2072
    .line 2073
    const/4 v13, 0x1

    .line 2074
    goto :goto_1f

    .line 2075
    :cond_4a
    move v13, v14

    .line 2076
    :goto_1f
    invoke-virtual {v0, v1, v2, v4, v13}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2077
    .line 2078
    .line 2079
    goto/16 :goto_33

    .line 2080
    .line 2081
    :cond_4b
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v1

    .line 2085
    if-eqz v1, :cond_4d

    .line 2086
    .line 2087
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 2088
    .line 2089
    iget-boolean v1, v1, Lkjb;->megagroup:Z

    .line 2090
    .line 2091
    if-nez v1, :cond_4d

    .line 2092
    .line 2093
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->S4:I

    .line 2098
    .line 2099
    const/16 v25, 0x1

    .line 2100
    .line 2101
    add-int/lit8 v2, v2, -0x1

    .line 2102
    .line 2103
    if-eq v8, v2, :cond_4c

    .line 2104
    .line 2105
    move/from16 v13, v25

    .line 2106
    .line 2107
    goto :goto_20

    .line 2108
    :cond_4c
    move v13, v14

    .line 2109
    :goto_20
    invoke-virtual {v0, v4, v1, v13}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2110
    .line 2111
    .line 2112
    goto/16 :goto_33

    .line 2113
    .line 2114
    :cond_4d
    const/16 v25, 0x1

    .line 2115
    .line 2116
    invoke-static/range {v18 .. v18}, Lx96;->L0(I)Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v1

    .line 2120
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->S4:I

    .line 2121
    .line 2122
    add-int/lit8 v2, v2, -0x1

    .line 2123
    .line 2124
    if-eq v8, v2, :cond_4e

    .line 2125
    .line 2126
    const/4 v13, 0x1

    .line 2127
    goto :goto_21

    .line 2128
    :cond_4e
    move v13, v14

    .line 2129
    :goto_21
    invoke-virtual {v0, v4, v1, v13}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2130
    .line 2131
    .line 2132
    goto/16 :goto_33

    .line 2133
    .line 2134
    :cond_4f
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->J4:I

    .line 2135
    .line 2136
    const-string v5, "%d"

    .line 2137
    .line 2138
    if-ne v8, v3, :cond_51

    .line 2139
    .line 2140
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 2141
    .line 2142
    if-eqz v1, :cond_92

    .line 2143
    .line 2144
    const v1, 0x7f0fd44a

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v1

    .line 2151
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 2152
    .line 2153
    iget v2, v2, Lmjb;->requests_pending:I

    .line 2154
    .line 2155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v2

    .line 2159
    const/4 v7, 0x1

    .line 2160
    new-array v3, v7, [Ljava/lang/Object;

    .line 2161
    .line 2162
    aput-object v2, v3, v14

    .line 2163
    .line 2164
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v2

    .line 2168
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->S4:I

    .line 2169
    .line 2170
    sub-int/2addr v3, v7

    .line 2171
    if-eq v8, v3, :cond_50

    .line 2172
    .line 2173
    const/4 v13, 0x1

    .line 2174
    goto :goto_22

    .line 2175
    :cond_50
    move v13, v14

    .line 2176
    :goto_22
    const v3, 0x7f080668

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v0, v1, v2, v3, v13}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2180
    .line 2181
    .line 2182
    goto/16 :goto_33

    .line 2183
    .line 2184
    :cond_51
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 2185
    .line 2186
    if-ne v8, v3, :cond_55

    .line 2187
    .line 2188
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 2189
    .line 2190
    const v2, 0x7f080545

    .line 2191
    .line 2192
    .line 2193
    const v3, 0x7f0ff606

    .line 2194
    .line 2195
    .line 2196
    if-eqz v1, :cond_53

    .line 2197
    .line 2198
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 2203
    .line 2204
    iget v3, v3, Lmjb;->admins_count:I

    .line 2205
    .line 2206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v3

    .line 2210
    const/4 v6, 0x1

    .line 2211
    new-array v4, v6, [Ljava/lang/Object;

    .line 2212
    .line 2213
    aput-object v3, v4, v14

    .line 2214
    .line 2215
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v3

    .line 2219
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->S4:I

    .line 2220
    .line 2221
    sub-int/2addr v4, v6

    .line 2222
    if-eq v8, v4, :cond_52

    .line 2223
    .line 2224
    move v13, v6

    .line 2225
    goto :goto_23

    .line 2226
    :cond_52
    move v13, v14

    .line 2227
    :goto_23
    invoke-virtual {v0, v1, v3, v2, v13}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2228
    .line 2229
    .line 2230
    goto/16 :goto_33

    .line 2231
    .line 2232
    :cond_53
    const/4 v6, 0x1

    .line 2233
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v1

    .line 2237
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->S4:I

    .line 2238
    .line 2239
    sub-int/2addr v3, v6

    .line 2240
    if-eq v8, v3, :cond_54

    .line 2241
    .line 2242
    move v13, v6

    .line 2243
    goto :goto_24

    .line 2244
    :cond_54
    move v13, v14

    .line 2245
    :goto_24
    invoke-virtual {v0, v2, v1, v13}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2246
    .line 2247
    .line 2248
    goto/16 :goto_33

    .line 2249
    .line 2250
    :cond_55
    const/4 v6, 0x1

    .line 2251
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->L4:I

    .line 2252
    .line 2253
    if-ne v8, v3, :cond_57

    .line 2254
    .line 2255
    const v1, 0x7f0ff608

    .line 2256
    .line 2257
    .line 2258
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v1

    .line 2262
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->S4:I

    .line 2263
    .line 2264
    sub-int/2addr v2, v6

    .line 2265
    if-eq v8, v2, :cond_56

    .line 2266
    .line 2267
    const/4 v13, 0x1

    .line 2268
    goto :goto_25

    .line 2269
    :cond_56
    move v13, v14

    .line 2270
    :goto_25
    const v2, 0x7f08057e

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v0, v2, v1, v13}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2274
    .line 2275
    .line 2276
    goto/16 :goto_33

    .line 2277
    .line 2278
    :cond_57
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->O4:I

    .line 2279
    .line 2280
    const v6, 0x3f46e979    # 0.777f

    .line 2281
    .line 2282
    .line 2283
    const-string v10, "XTR "

    .line 2284
    .line 2285
    const-string v12, "#.##"

    .line 2286
    .line 2287
    const/16 v13, 0x2e

    .line 2288
    .line 2289
    const-wide v23, 0x41cdcd6500000000L    # 1.0E9

    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    const-wide v26, 0x408f400000000000L    # 1000.0

    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    const v15, 0x3f333333    # 0.7f

    .line 2300
    .line 2301
    .line 2302
    const-string v11, "TON "

    .line 2303
    .line 2304
    if-ne v8, v3, :cond_5c

    .line 2305
    .line 2306
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->A1(Lorg/telegram/ui/ProfileActivity;)I

    .line 2307
    .line 2308
    .line 2309
    move-result v1

    .line 2310
    invoke-static {v1}, Lzq0;->g(I)Lzq0;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v1

    .line 2314
    iget-wide v2, v9, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 2315
    .line 2316
    neg-long v2, v2

    .line 2317
    invoke-virtual {v1, v2, v3}, Lzq0;->c(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->B1(Lorg/telegram/ui/ProfileActivity;)I

    .line 2322
    .line 2323
    .line 2324
    move-result v2

    .line 2325
    invoke-static {v2}, Lzq0;->g(I)Lzq0;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v2

    .line 2329
    iget-wide v4, v9, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 2330
    .line 2331
    neg-long v4, v4

    .line 2332
    invoke-virtual {v2, v4, v5}, Lzq0;->i(J)J

    .line 2333
    .line 2334
    .line 2335
    move-result-wide v4

    .line 2336
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 2337
    .line 2338
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2339
    .line 2340
    .line 2341
    cmp-long v8, v4, v20

    .line 2342
    .line 2343
    if-lez v8, :cond_59

    .line 2344
    .line 2345
    long-to-double v4, v4

    .line 2346
    div-double v4, v4, v23

    .line 2347
    .line 2348
    cmpl-double v8, v4, v26

    .line 2349
    .line 2350
    if-lez v8, :cond_58

    .line 2351
    .line 2352
    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v8

    .line 2356
    double-to-int v4, v4

    .line 2357
    invoke-static {v4, v14}, Lgm;->p0(II)Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v4

    .line 2361
    invoke-virtual {v8, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2362
    .line 2363
    .line 2364
    goto :goto_26

    .line 2365
    :cond_58
    new-instance v8, Ljava/text/DecimalFormatSymbols;

    .line 2366
    .line 2367
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2368
    .line 2369
    invoke-direct {v8, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v8, v13}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 2373
    .line 2374
    .line 2375
    new-instance v3, Ljava/text/DecimalFormat;

    .line 2376
    .line 2377
    invoke-direct {v3, v12, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 2378
    .line 2379
    .line 2380
    const/4 v8, 0x2

    .line 2381
    invoke-virtual {v3, v8}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 2382
    .line 2383
    .line 2384
    const/4 v13, 0x3

    .line 2385
    invoke-virtual {v3, v13}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v3, v14}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v8

    .line 2395
    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v3

    .line 2399
    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2400
    .line 2401
    .line 2402
    :cond_59
    :goto_26
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 2403
    .line 2404
    cmp-long v3, v3, v20

    .line 2405
    .line 2406
    if-lez v3, :cond_5b

    .line 2407
    .line 2408
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2409
    .line 2410
    .line 2411
    move-result v3

    .line 2412
    if-lez v3, :cond_5a

    .line 2413
    .line 2414
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2415
    .line 2416
    .line 2417
    :cond_5a
    invoke-virtual {v2, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v3

    .line 2421
    const/16 v4, 0x20

    .line 2422
    .line 2423
    invoke-static {v1, v6, v4}, Lkwa;->Q0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2428
    .line 2429
    .line 2430
    :cond_5b
    const v1, 0x7f0ff517

    .line 2431
    .line 2432
    .line 2433
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v1

    .line 2437
    const/4 v3, 0x0

    .line 2438
    invoke-static {v14, v2, v15, v3}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v2

    .line 2442
    invoke-virtual {v0}, Lp4e;->getTextView()Ldja;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v3

    .line 2446
    invoke-virtual {v3}, Ldja;->getPaint()Landroid/text/TextPaint;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v3

    .line 2450
    move/from16 v5, v22

    .line 2451
    .line 2452
    const/4 v4, 0x0

    .line 2453
    const/4 v7, 0x1

    .line 2454
    invoke-static {v2, v3, v5, v4, v7}, Lvg1;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v2

    .line 2458
    const v3, 0x7f080451

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v0, v1, v2, v3, v7}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2462
    .line 2463
    .line 2464
    goto/16 :goto_33

    .line 2465
    .line 2466
    :cond_5c
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->s4:I

    .line 2467
    .line 2468
    if-ne v8, v4, :cond_5d

    .line 2469
    .line 2470
    sget v1, Lw7e;->p6:I

    .line 2471
    .line 2472
    sget v2, Lw7e;->o6:I

    .line 2473
    .line 2474
    invoke-virtual {v0, v1, v2}, Lp4e;->g(II)V

    .line 2475
    .line 2476
    .line 2477
    const v1, 0x7f0ffd33

    .line 2478
    .line 2479
    .line 2480
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v1

    .line 2484
    const v2, 0x7f080096

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v0, v2, v1, v14}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2488
    .line 2489
    .line 2490
    const/16 v1, 0x11

    .line 2491
    .line 2492
    iput v1, v0, Lp4e;->y:I

    .line 2493
    .line 2494
    const/16 v1, 0x3d

    .line 2495
    .line 2496
    iput v1, v0, Lp4e;->s:I

    .line 2497
    .line 2498
    goto/16 :goto_33

    .line 2499
    .line 2500
    :cond_5d
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->M4:I

    .line 2501
    .line 2502
    if-ne v8, v4, :cond_5f

    .line 2503
    .line 2504
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->D1(Lorg/telegram/ui/ProfileActivity;)I

    .line 2505
    .line 2506
    .line 2507
    move-result v1

    .line 2508
    invoke-static {v1}, Lzq0;->g(I)Lzq0;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v1

    .line 2512
    iget-wide v4, v9, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 2513
    .line 2514
    invoke-virtual {v1, v4, v5}, Lzq0;->c(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v1

    .line 2518
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 2519
    .line 2520
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2521
    .line 2522
    .line 2523
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 2524
    .line 2525
    cmp-long v4, v4, v20

    .line 2526
    .line 2527
    if-lez v4, :cond_5e

    .line 2528
    .line 2529
    invoke-virtual {v2, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v4

    .line 2533
    const/16 v3, 0x20

    .line 2534
    .line 2535
    invoke-static {v1, v6, v3}, Lkwa;->Q0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v1

    .line 2539
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2540
    .line 2541
    .line 2542
    :cond_5e
    const v1, 0x7f0ff86a

    .line 2543
    .line 2544
    .line 2545
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v1

    .line 2549
    const/4 v3, 0x0

    .line 2550
    invoke-static {v14, v2, v15, v3}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v2

    .line 2554
    invoke-virtual {v0}, Lp4e;->getTextView()Ldja;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v3

    .line 2558
    invoke-virtual {v3}, Ldja;->getPaint()Landroid/text/TextPaint;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v3

    .line 2562
    const/4 v4, 0x0

    .line 2563
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2564
    .line 2565
    const/4 v7, 0x1

    .line 2566
    invoke-static {v2, v3, v5, v4, v7}, Lvg1;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v2

    .line 2570
    const v3, 0x7f080482

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v0, v1, v2, v3, v7}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2574
    .line 2575
    .line 2576
    goto/16 :goto_33

    .line 2577
    .line 2578
    :cond_5f
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->N4:I

    .line 2579
    .line 2580
    if-ne v8, v4, :cond_62

    .line 2581
    .line 2582
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->E1(Lorg/telegram/ui/ProfileActivity;)I

    .line 2583
    .line 2584
    .line 2585
    move-result v1

    .line 2586
    invoke-static {v1}, Lzq0;->g(I)Lzq0;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v1

    .line 2590
    iget-wide v2, v9, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 2591
    .line 2592
    invoke-virtual {v1, v2, v3}, Lzq0;->i(J)J

    .line 2593
    .line 2594
    .line 2595
    move-result-wide v1

    .line 2596
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 2597
    .line 2598
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2599
    .line 2600
    .line 2601
    cmp-long v4, v1, v20

    .line 2602
    .line 2603
    if-lez v4, :cond_61

    .line 2604
    .line 2605
    long-to-double v1, v1

    .line 2606
    div-double v1, v1, v23

    .line 2607
    .line 2608
    cmpl-double v4, v1, v26

    .line 2609
    .line 2610
    if-lez v4, :cond_60

    .line 2611
    .line 2612
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v4

    .line 2616
    double-to-int v1, v1

    .line 2617
    invoke-static {v1, v14}, Lgm;->p0(II)Ljava/lang/String;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v1

    .line 2621
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2622
    .line 2623
    .line 2624
    goto :goto_27

    .line 2625
    :cond_60
    new-instance v4, Ljava/text/DecimalFormatSymbols;

    .line 2626
    .line 2627
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2628
    .line 2629
    invoke-direct {v4, v5}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v4, v13}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 2633
    .line 2634
    .line 2635
    new-instance v5, Ljava/text/DecimalFormat;

    .line 2636
    .line 2637
    invoke-direct {v5, v12, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 2638
    .line 2639
    .line 2640
    const/4 v8, 0x2

    .line 2641
    invoke-virtual {v5, v8}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 2642
    .line 2643
    .line 2644
    const/4 v13, 0x3

    .line 2645
    invoke-virtual {v5, v13}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v5, v14}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v4

    .line 2655
    invoke-virtual {v5, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v1

    .line 2659
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2660
    .line 2661
    .line 2662
    :cond_61
    :goto_27
    const v1, 0x7f0ff869

    .line 2663
    .line 2664
    .line 2665
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v1

    .line 2669
    const/4 v2, 0x0

    .line 2670
    invoke-static {v14, v3, v15, v2}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v2

    .line 2674
    invoke-virtual {v0}, Lp4e;->getTextView()Ldja;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v3

    .line 2678
    invoke-virtual {v3}, Ldja;->getPaint()Landroid/text/TextPaint;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v3

    .line 2682
    const/4 v4, 0x0

    .line 2683
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2684
    .line 2685
    const/4 v7, 0x1

    .line 2686
    invoke-static {v2, v3, v5, v4, v7}, Lvg1;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v2

    .line 2690
    const v3, 0x7f080706

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {v0, v1, v2, v3, v7}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2694
    .line 2695
    .line 2696
    goto/16 :goto_33

    .line 2697
    .line 2698
    :cond_62
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->R4:I

    .line 2699
    .line 2700
    if-ne v8, v4, :cond_66

    .line 2701
    .line 2702
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 2703
    .line 2704
    const v2, 0x7f0806b3

    .line 2705
    .line 2706
    .line 2707
    const v3, 0x7f0ff5c5

    .line 2708
    .line 2709
    .line 2710
    if-eqz v1, :cond_64

    .line 2711
    .line 2712
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v1

    .line 2716
    iget-object v3, v9, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 2717
    .line 2718
    iget v4, v3, Lmjb;->banned_count:I

    .line 2719
    .line 2720
    iget v3, v3, Lmjb;->kicked_count:I

    .line 2721
    .line 2722
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 2723
    .line 2724
    .line 2725
    move-result v3

    .line 2726
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v3

    .line 2730
    const/4 v7, 0x1

    .line 2731
    new-array v4, v7, [Ljava/lang/Object;

    .line 2732
    .line 2733
    aput-object v3, v4, v14

    .line 2734
    .line 2735
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v3

    .line 2739
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->S4:I

    .line 2740
    .line 2741
    sub-int/2addr v4, v7

    .line 2742
    if-eq v8, v4, :cond_63

    .line 2743
    .line 2744
    move v13, v7

    .line 2745
    goto :goto_28

    .line 2746
    :cond_63
    move v13, v14

    .line 2747
    :goto_28
    invoke-virtual {v0, v1, v3, v2, v13}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2748
    .line 2749
    .line 2750
    goto/16 :goto_33

    .line 2751
    .line 2752
    :cond_64
    const/4 v7, 0x1

    .line 2753
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v1

    .line 2757
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->S4:I

    .line 2758
    .line 2759
    sub-int/2addr v3, v7

    .line 2760
    if-eq v8, v3, :cond_65

    .line 2761
    .line 2762
    move v13, v7

    .line 2763
    goto :goto_29

    .line 2764
    :cond_65
    move v13, v14

    .line 2765
    :goto_29
    invoke-virtual {v0, v2, v1, v13}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2766
    .line 2767
    .line 2768
    goto/16 :goto_33

    .line 2769
    .line 2770
    :cond_66
    const/4 v7, 0x1

    .line 2771
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->H4:I

    .line 2772
    .line 2773
    const v5, 0x7f080577

    .line 2774
    .line 2775
    .line 2776
    if-ne v8, v4, :cond_69

    .line 2777
    .line 2778
    invoke-virtual {v0, v1, v2}, Lp4e;->g(II)V

    .line 2779
    .line 2780
    .line 2781
    add-int/lit8 v1, v8, 0x1

    .line 2782
    .line 2783
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->F4:I

    .line 2784
    .line 2785
    if-lt v1, v2, :cond_67

    .line 2786
    .line 2787
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->G4:I

    .line 2788
    .line 2789
    if-ge v1, v2, :cond_67

    .line 2790
    .line 2791
    const/4 v1, 0x1

    .line 2792
    goto :goto_2a

    .line 2793
    :cond_67
    move v1, v14

    .line 2794
    :goto_2a
    const v2, 0x7f0ffd9a

    .line 2795
    .line 2796
    .line 2797
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v2

    .line 2801
    iget v3, v9, Lorg/telegram/ui/ProfileActivity;->S4:I

    .line 2802
    .line 2803
    const/4 v4, -0x1

    .line 2804
    if-eq v3, v4, :cond_68

    .line 2805
    .line 2806
    if-nez v1, :cond_68

    .line 2807
    .line 2808
    move v13, v14

    .line 2809
    goto :goto_2b

    .line 2810
    :cond_68
    const/4 v13, 0x1

    .line 2811
    :goto_2b
    invoke-virtual {v0, v5, v2, v13}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2812
    .line 2813
    .line 2814
    goto/16 :goto_33

    .line 2815
    .line 2816
    :cond_69
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->Y3:I

    .line 2817
    .line 2818
    if-ne v8, v4, :cond_6a

    .line 2819
    .line 2820
    const v1, 0x7f0fd983

    .line 2821
    .line 2822
    .line 2823
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v1

    .line 2827
    const/4 v7, 0x1

    .line 2828
    invoke-virtual {v0, v1, v7}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 2829
    .line 2830
    .line 2831
    goto/16 :goto_33

    .line 2832
    .line 2833
    :cond_6a
    iget v4, v9, Lorg/telegram/ui/ProfileActivity;->d4:I

    .line 2834
    .line 2835
    if-ne v8, v4, :cond_6b

    .line 2836
    .line 2837
    const v3, 0x7f0ffd82

    .line 2838
    .line 2839
    .line 2840
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v3

    .line 2844
    invoke-virtual {v0, v5, v3, v14}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v0, v1, v2}, Lp4e;->g(II)V

    .line 2848
    .line 2849
    .line 2850
    goto/16 :goto_33

    .line 2851
    .line 2852
    :cond_6b
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->a4:I

    .line 2853
    .line 2854
    if-ne v8, v1, :cond_6c

    .line 2855
    .line 2856
    const v1, 0x7f0ff206

    .line 2857
    .line 2858
    .line 2859
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v1

    .line 2863
    const v2, 0x7f080493

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v0, v2, v1, v14}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2867
    .line 2868
    .line 2869
    sget v1, Lw7e;->k7:I

    .line 2870
    .line 2871
    sget v2, Lw7e;->j7:I

    .line 2872
    .line 2873
    invoke-virtual {v0, v1, v2}, Lp4e;->g(II)V

    .line 2874
    .line 2875
    .line 2876
    goto/16 :goto_33

    .line 2877
    .line 2878
    :cond_6c
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->b4:I

    .line 2879
    .line 2880
    if-ne v8, v1, :cond_6e

    .line 2881
    .line 2882
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v1

    .line 2886
    iget-wide v2, v9, Lorg/telegram/ui/ProfileActivity;->o5:J

    .line 2887
    .line 2888
    neg-long v2, v2

    .line 2889
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v2

    .line 2893
    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v1

    .line 2897
    if-eqz v1, :cond_6d

    .line 2898
    .line 2899
    const/4 v2, 0x2

    .line 2900
    invoke-static {v2, v1}, Lia2;->w(ILkjb;)Z

    .line 2901
    .line 2902
    .line 2903
    move-result v1

    .line 2904
    if-eqz v1, :cond_6d

    .line 2905
    .line 2906
    const v1, 0x7f0fdbec

    .line 2907
    .line 2908
    .line 2909
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v1

    .line 2913
    const v2, 0x7f080558

    .line 2914
    .line 2915
    .line 2916
    invoke-virtual {v0, v2, v1, v14}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2917
    .line 2918
    .line 2919
    goto :goto_2c

    .line 2920
    :cond_6d
    const v1, 0x7f0fdbed

    .line 2921
    .line 2922
    .line 2923
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v1

    .line 2927
    const v2, 0x7f080661

    .line 2928
    .line 2929
    .line 2930
    invoke-virtual {v0, v2, v1, v14}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2931
    .line 2932
    .line 2933
    :goto_2c
    sget v1, Lw7e;->k7:I

    .line 2934
    .line 2935
    sget v2, Lw7e;->j7:I

    .line 2936
    .line 2937
    invoke-virtual {v0, v1, v2}, Lp4e;->g(II)V

    .line 2938
    .line 2939
    .line 2940
    goto/16 :goto_33

    .line 2941
    .line 2942
    :cond_6e
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->Z3:I

    .line 2943
    .line 2944
    if-ne v8, v1, :cond_6f

    .line 2945
    .line 2946
    const v1, 0x7f0fdbd4

    .line 2947
    .line 2948
    .line 2949
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v1

    .line 2953
    invoke-virtual {v0, v1, v14}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 2954
    .line 2955
    .line 2956
    sget v1, Lw7e;->j7:I

    .line 2957
    .line 2958
    const/4 v2, -0x1

    .line 2959
    invoke-virtual {v0, v2, v1}, Lp4e;->g(II)V

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v0, v2, v1}, Lp4e;->g(II)V

    .line 2963
    .line 2964
    .line 2965
    goto/16 :goto_33

    .line 2966
    .line 2967
    :cond_6f
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->k3:I

    .line 2968
    .line 2969
    const/16 v6, 0x17

    .line 2970
    .line 2971
    if-ne v8, v1, :cond_70

    .line 2972
    .line 2973
    const v1, 0x7f0fe758

    .line 2974
    .line 2975
    .line 2976
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v1

    .line 2980
    invoke-static {}, Lx96;->j0()Ljava/lang/String;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v2

    .line 2984
    const v4, 0x7f080531

    .line 2985
    .line 2986
    .line 2987
    const/4 v5, 0x0

    .line 2988
    const/4 v3, 0x0

    .line 2989
    invoke-virtual/range {v0 .. v5}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 2990
    .line 2991
    .line 2992
    invoke-virtual {v0, v6}, Lp4e;->setImageLeft(I)V

    .line 2993
    .line 2994
    .line 2995
    goto/16 :goto_33

    .line 2996
    .line 2997
    :cond_70
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->j3:I

    .line 2998
    .line 2999
    if-ne v8, v1, :cond_71

    .line 3000
    .line 3001
    const v1, 0x7f0fe29f

    .line 3002
    .line 3003
    .line 3004
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v1

    .line 3008
    const v2, 0x7f080533

    .line 3009
    .line 3010
    .line 3011
    const/4 v7, 0x1

    .line 3012
    invoke-virtual {v0, v2, v1, v7}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3013
    .line 3014
    .line 3015
    goto/16 :goto_33

    .line 3016
    .line 3017
    :cond_71
    const/4 v7, 0x1

    .line 3018
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->l3:I

    .line 3019
    .line 3020
    if-ne v8, v1, :cond_72

    .line 3021
    .line 3022
    const v1, 0x7f0fde21

    .line 3023
    .line 3024
    .line 3025
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v1

    .line 3029
    const v2, 0x7f080537

    .line 3030
    .line 3031
    .line 3032
    invoke-virtual {v0, v2, v1, v7}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3033
    .line 3034
    .line 3035
    goto/16 :goto_33

    .line 3036
    .line 3037
    :cond_72
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->m3:I

    .line 3038
    .line 3039
    if-ne v8, v1, :cond_73

    .line 3040
    .line 3041
    const v1, 0x7f0ff2b0

    .line 3042
    .line 3043
    .line 3044
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v1

    .line 3048
    const v2, 0x7f08052a

    .line 3049
    .line 3050
    .line 3051
    invoke-virtual {v0, v2, v1, v7}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3052
    .line 3053
    .line 3054
    goto/16 :goto_33

    .line 3055
    .line 3056
    :cond_73
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->n3:I

    .line 3057
    .line 3058
    if-ne v8, v1, :cond_74

    .line 3059
    .line 3060
    const v1, 0x7f0ff4c6

    .line 3061
    .line 3062
    .line 3063
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v1

    .line 3067
    const v2, 0x7f08052c

    .line 3068
    .line 3069
    .line 3070
    invoke-virtual {v0, v2, v1, v7}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3071
    .line 3072
    .line 3073
    goto/16 :goto_33

    .line 3074
    .line 3075
    :cond_74
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->o3:I

    .line 3076
    .line 3077
    if-ne v8, v1, :cond_75

    .line 3078
    .line 3079
    const v1, 0x7f0feed6

    .line 3080
    .line 3081
    .line 3082
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v1

    .line 3086
    const v2, 0x7f08052e

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual {v0, v2, v1, v7}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3090
    .line 3091
    .line 3092
    goto/16 :goto_33

    .line 3093
    .line 3094
    :cond_75
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->q3:I

    .line 3095
    .line 3096
    if-ne v8, v1, :cond_76

    .line 3097
    .line 3098
    const v1, 0x7f0fd5f3

    .line 3099
    .line 3100
    .line 3101
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v1

    .line 3105
    const v2, 0x7f08053a

    .line 3106
    .line 3107
    .line 3108
    invoke-virtual {v0, v2, v1, v7}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3109
    .line 3110
    .line 3111
    goto/16 :goto_33

    .line 3112
    .line 3113
    :cond_76
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->p3:I

    .line 3114
    .line 3115
    if-ne v8, v1, :cond_77

    .line 3116
    .line 3117
    const v1, 0x7f0fdf48

    .line 3118
    .line 3119
    .line 3120
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v1

    .line 3124
    const v2, 0x7f080526

    .line 3125
    .line 3126
    .line 3127
    invoke-virtual {v0, v2, v1, v7}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3128
    .line 3129
    .line 3130
    goto/16 :goto_33

    .line 3131
    .line 3132
    :cond_77
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->u3:I

    .line 3133
    .line 3134
    if-ne v8, v1, :cond_78

    .line 3135
    .line 3136
    const v1, 0x7f0ffbd3

    .line 3137
    .line 3138
    .line 3139
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v1

    .line 3143
    const v2, 0x7f080524

    .line 3144
    .line 3145
    .line 3146
    invoke-virtual {v0, v2, v1, v7}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3147
    .line 3148
    .line 3149
    goto/16 :goto_33

    .line 3150
    .line 3151
    :cond_78
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->v3:I

    .line 3152
    .line 3153
    if-ne v8, v1, :cond_79

    .line 3154
    .line 3155
    const v1, 0x7f0fd388

    .line 3156
    .line 3157
    .line 3158
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v1

    .line 3162
    const v2, 0x7f080530

    .line 3163
    .line 3164
    .line 3165
    invoke-virtual {v0, v2, v1, v7}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3166
    .line 3167
    .line 3168
    goto/16 :goto_33

    .line 3169
    .line 3170
    :cond_79
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->w3:I

    .line 3171
    .line 3172
    if-ne v8, v1, :cond_7a

    .line 3173
    .line 3174
    const v1, 0x7f0fde2d

    .line 3175
    .line 3176
    .line 3177
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v1

    .line 3181
    const v2, 0x7f080535

    .line 3182
    .line 3183
    .line 3184
    invoke-virtual {v0, v2, v1, v14}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3185
    .line 3186
    .line 3187
    goto/16 :goto_33

    .line 3188
    .line 3189
    :cond_7a
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->z3:I

    .line 3190
    .line 3191
    if-ne v8, v1, :cond_7b

    .line 3192
    .line 3193
    const v1, 0x7f0ff270

    .line 3194
    .line 3195
    .line 3196
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v1

    .line 3200
    const/4 v7, 0x1

    .line 3201
    invoke-virtual {v0, v1, v7}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 3202
    .line 3203
    .line 3204
    goto/16 :goto_33

    .line 3205
    .line 3206
    :cond_7b
    const/4 v7, 0x1

    .line 3207
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->A3:I

    .line 3208
    .line 3209
    if-ne v8, v1, :cond_7c

    .line 3210
    .line 3211
    const v1, 0x7f0ff271

    .line 3212
    .line 3213
    .line 3214
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3215
    .line 3216
    .line 3217
    move-result-object v1

    .line 3218
    invoke-virtual {v0, v1, v7}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 3219
    .line 3220
    .line 3221
    goto/16 :goto_33

    .line 3222
    .line 3223
    :cond_7c
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->B3:I

    .line 3224
    .line 3225
    if-ne v8, v1, :cond_7e

    .line 3226
    .line 3227
    const v1, 0x7f0ff295

    .line 3228
    .line 3229
    .line 3230
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v1

    .line 3234
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->C3:I

    .line 3235
    .line 3236
    const/4 v4, -0x1

    .line 3237
    if-eq v2, v4, :cond_7d

    .line 3238
    .line 3239
    const/4 v13, 0x1

    .line 3240
    goto :goto_2d

    .line 3241
    :cond_7d
    move v13, v14

    .line 3242
    :goto_2d
    invoke-virtual {v0, v1, v13}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 3243
    .line 3244
    .line 3245
    goto/16 :goto_33

    .line 3246
    .line 3247
    :cond_7e
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->C3:I

    .line 3248
    .line 3249
    if-ne v8, v1, :cond_7f

    .line 3250
    .line 3251
    const-string v1, "Switch Backend"

    .line 3252
    .line 3253
    invoke-virtual {v0, v1, v14}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 3254
    .line 3255
    .line 3256
    goto/16 :goto_33

    .line 3257
    .line 3258
    :cond_7f
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->r3:I

    .line 3259
    .line 3260
    if-ne v8, v1, :cond_80

    .line 3261
    .line 3262
    const v1, 0x7f0ff1d2

    .line 3263
    .line 3264
    .line 3265
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v1

    .line 3269
    const v2, 0x7f08052b

    .line 3270
    .line 3271
    .line 3272
    const/4 v7, 0x1

    .line 3273
    invoke-virtual {v0, v2, v1, v7}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3274
    .line 3275
    .line 3276
    goto/16 :goto_33

    .line 3277
    .line 3278
    :cond_80
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->S2:I

    .line 3279
    .line 3280
    if-ne v8, v1, :cond_81

    .line 3281
    .line 3282
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->Z:Lu09;

    .line 3283
    .line 3284
    const/16 v2, 0x56

    .line 3285
    .line 3286
    invoke-virtual {v1, v2}, Lu09;->L(I)Z

    .line 3287
    .line 3288
    .line 3289
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->Z:Lu09;

    .line 3290
    .line 3291
    invoke-virtual {v1}, Lu09;->H()V

    .line 3292
    .line 3293
    .line 3294
    const v1, 0x7f0fd930

    .line 3295
    .line 3296
    .line 3297
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v1

    .line 3301
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->Z:Lu09;

    .line 3302
    .line 3303
    invoke-virtual {v0, v1, v2, v14}, Lp4e;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 3304
    .line 3305
    .line 3306
    sget v1, Lw7e;->p6:I

    .line 3307
    .line 3308
    sget v2, Lw7e;->o6:I

    .line 3309
    .line 3310
    invoke-virtual {v0, v1, v2}, Lp4e;->g(II)V

    .line 3311
    .line 3312
    .line 3313
    invoke-virtual {v0}, Lp4e;->getImageView()Lx09;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v1

    .line 3317
    const/high16 v2, 0x41000000    # 8.0f

    .line 3318
    .line 3319
    invoke-static {v2}, Lgm;->M(F)I

    .line 3320
    .line 3321
    .line 3322
    move-result v2

    .line 3323
    invoke-virtual {v1, v14, v14, v14, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 3324
    .line 3325
    .line 3326
    const/16 v4, 0xc

    .line 3327
    .line 3328
    invoke-virtual {v0, v4}, Lp4e;->setImageLeft(I)V

    .line 3329
    .line 3330
    .line 3331
    iput-object v0, v9, Lorg/telegram/ui/ProfileActivity;->Q2:Lp4e;

    .line 3332
    .line 3333
    goto/16 :goto_33

    .line 3334
    .line 3335
    :cond_81
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->e4:I

    .line 3336
    .line 3337
    if-ne v8, v1, :cond_82

    .line 3338
    .line 3339
    const v1, 0x7f0ff82e

    .line 3340
    .line 3341
    .line 3342
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v1

    .line 3346
    invoke-virtual {v0, v5, v1, v14}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3347
    .line 3348
    .line 3349
    sget v1, Lw7e;->p6:I

    .line 3350
    .line 3351
    sget v2, Lw7e;->o6:I

    .line 3352
    .line 3353
    invoke-virtual {v0, v1, v2}, Lp4e;->g(II)V

    .line 3354
    .line 3355
    .line 3356
    goto/16 :goto_33

    .line 3357
    .line 3358
    :cond_82
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->g4:I

    .line 3359
    .line 3360
    if-ne v8, v1, :cond_83

    .line 3361
    .line 3362
    const v1, 0x7f0ffd7d

    .line 3363
    .line 3364
    .line 3365
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v1

    .line 3369
    const v2, 0x7f0805c4

    .line 3370
    .line 3371
    .line 3372
    invoke-virtual {v0, v2, v1, v14}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3373
    .line 3374
    .line 3375
    goto/16 :goto_33

    .line 3376
    .line 3377
    :cond_83
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->i4:I

    .line 3378
    .line 3379
    if-ne v8, v1, :cond_84

    .line 3380
    .line 3381
    const v1, 0x7f0fd37d

    .line 3382
    .line 3383
    .line 3384
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v1

    .line 3388
    new-instance v2, Lum;

    .line 3389
    .line 3390
    invoke-static {}, Lnk8;->d()Lnk8;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v3

    .line 3394
    iget-object v3, v3, Lnk8;->f:Llk8;

    .line 3395
    .line 3396
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 3397
    .line 3398
    .line 3399
    move-result v4

    .line 3400
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 3401
    .line 3402
    .line 3403
    move-result v5

    .line 3404
    invoke-direct {v2, v4, v5, v3}, Lum;-><init>(IILandroid/graphics/drawable/Drawable;)V

    .line 3405
    .line 3406
    .line 3407
    const/4 v7, 0x1

    .line 3408
    invoke-virtual {v0, v1, v2, v7}, Lp4e;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 3409
    .line 3410
    .line 3411
    invoke-virtual {v0, v6}, Lp4e;->setImageLeft(I)V

    .line 3412
    .line 3413
    .line 3414
    goto/16 :goto_33

    .line 3415
    .line 3416
    :cond_84
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->j4:I

    .line 3417
    .line 3418
    const v2, 0x3f59999a    # 0.85f

    .line 3419
    .line 3420
    .line 3421
    if-ne v8, v1, :cond_86

    .line 3422
    .line 3423
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->F1(Lorg/telegram/ui/ProfileActivity;)I

    .line 3424
    .line 3425
    .line 3426
    move-result v1

    .line 3427
    invoke-static {v1}, Lhua;->t(I)Lhua;

    .line 3428
    .line 3429
    .line 3430
    move-result-object v1

    .line 3431
    invoke-virtual {v1}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v4

    .line 3435
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 3436
    .line 3437
    const v7, 0x7f0fe593

    .line 3438
    .line 3439
    .line 3440
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 3441
    .line 3442
    .line 3443
    move-result-object v7

    .line 3444
    iget-boolean v8, v1, Lhua;->e:Z

    .line 3445
    .line 3446
    if-eqz v8, :cond_85

    .line 3447
    .line 3448
    cmp-long v4, v4, v20

    .line 3449
    .line 3450
    if-lez v4, :cond_85

    .line 3451
    .line 3452
    invoke-virtual {v1}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v1

    .line 3456
    const/16 v3, 0x20

    .line 3457
    .line 3458
    invoke-static {v1, v2, v3}, Lkwa;->P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 3459
    .line 3460
    .line 3461
    move-result-object v19

    .line 3462
    :cond_85
    move-object/from16 v1, v19

    .line 3463
    .line 3464
    new-instance v2, Lum;

    .line 3465
    .line 3466
    invoke-static {}, Lnk8;->d()Lnk8;

    .line 3467
    .line 3468
    .line 3469
    move-result-object v3

    .line 3470
    iget-object v3, v3, Lnk8;->h:Llk8;

    .line 3471
    .line 3472
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 3473
    .line 3474
    .line 3475
    move-result v4

    .line 3476
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 3477
    .line 3478
    .line 3479
    move-result v5

    .line 3480
    invoke-direct {v2, v4, v5, v3}, Lum;-><init>(IILandroid/graphics/drawable/Drawable;)V

    .line 3481
    .line 3482
    .line 3483
    const/4 v3, 0x1

    .line 3484
    invoke-virtual {v0, v7, v1, v2, v3}, Lp4e;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 3485
    .line 3486
    .line 3487
    invoke-virtual {v0, v6}, Lp4e;->setImageLeft(I)V

    .line 3488
    .line 3489
    .line 3490
    goto/16 :goto_33

    .line 3491
    .line 3492
    :cond_86
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->k4:I

    .line 3493
    .line 3494
    if-ne v8, v1, :cond_88

    .line 3495
    .line 3496
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->G1(Lorg/telegram/ui/ProfileActivity;)I

    .line 3497
    .line 3498
    .line 3499
    move-result v1

    .line 3500
    invoke-static {v1}, Lhua;->I(I)Lhua;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v1

    .line 3504
    invoke-virtual {v1}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3505
    .line 3506
    .line 3507
    move-result-object v4

    .line 3508
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 3509
    .line 3510
    const v7, 0x7f0fe45e

    .line 3511
    .line 3512
    .line 3513
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 3514
    .line 3515
    .line 3516
    move-result-object v7

    .line 3517
    iget-boolean v8, v1, Lhua;->e:Z

    .line 3518
    .line 3519
    if-eqz v8, :cond_87

    .line 3520
    .line 3521
    cmp-long v4, v4, v20

    .line 3522
    .line 3523
    if-lez v4, :cond_87

    .line 3524
    .line 3525
    invoke-virtual {v1}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3526
    .line 3527
    .line 3528
    move-result-object v1

    .line 3529
    const/16 v3, 0x20

    .line 3530
    .line 3531
    invoke-static {v1, v2, v3}, Lkwa;->P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 3532
    .line 3533
    .line 3534
    move-result-object v19

    .line 3535
    :cond_87
    move-object/from16 v1, v19

    .line 3536
    .line 3537
    const v2, 0x7f0807eb

    .line 3538
    .line 3539
    .line 3540
    const/4 v3, 0x1

    .line 3541
    invoke-virtual {v0, v7, v1, v2, v3}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3542
    .line 3543
    .line 3544
    invoke-virtual {v0, v6}, Lp4e;->setImageLeft(I)V

    .line 3545
    .line 3546
    .line 3547
    goto/16 :goto_33

    .line 3548
    .line 3549
    :cond_88
    const/4 v3, 0x1

    .line 3550
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->l4:I

    .line 3551
    .line 3552
    if-ne v8, v1, :cond_89

    .line 3553
    .line 3554
    const v1, 0x7f0fd392

    .line 3555
    .line 3556
    .line 3557
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v1

    .line 3561
    const v2, 0x7f08049a

    .line 3562
    .line 3563
    .line 3564
    invoke-virtual {v0, v2, v1, v3}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3565
    .line 3566
    .line 3567
    invoke-virtual {v0, v6}, Lp4e;->setImageLeft(I)V

    .line 3568
    .line 3569
    .line 3570
    goto/16 :goto_33

    .line 3571
    .line 3572
    :cond_89
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->m4:I

    .line 3573
    .line 3574
    if-ne v8, v1, :cond_8a

    .line 3575
    .line 3576
    const v1, 0x7f0fd9ab

    .line 3577
    .line 3578
    .line 3579
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3580
    .line 3581
    .line 3582
    move-result-object v1

    .line 3583
    const v2, 0x7f080464

    .line 3584
    .line 3585
    .line 3586
    invoke-virtual {v0, v2, v1, v14}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3587
    .line 3588
    .line 3589
    invoke-virtual {v0, v6}, Lp4e;->setImageLeft(I)V

    .line 3590
    .line 3591
    .line 3592
    goto/16 :goto_33

    .line 3593
    .line 3594
    :cond_8a
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->i0(Lorg/telegram/ui/ProfileActivity;)I

    .line 3595
    .line 3596
    .line 3597
    move-result v1

    .line 3598
    if-ne v8, v1, :cond_8d

    .line 3599
    .line 3600
    const v1, 0x7f0ff7f8

    .line 3601
    .line 3602
    .line 3603
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3604
    .line 3605
    .line 3606
    move-result-object v1

    .line 3607
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->w2:Lno0;

    .line 3608
    .line 3609
    if-eqz v2, :cond_8b

    .line 3610
    .line 3611
    invoke-virtual {v2}, Lno0;->f()Z

    .line 3612
    .line 3613
    .line 3614
    move-result v2

    .line 3615
    if-eqz v2, :cond_8b

    .line 3616
    .line 3617
    const/4 v2, 0x1

    .line 3618
    goto :goto_2e

    .line 3619
    :cond_8b
    move v2, v14

    .line 3620
    :goto_2e
    sget v3, Lw7e;->dk:I

    .line 3621
    .line 3622
    invoke-virtual {v9, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 3623
    .line 3624
    .line 3625
    move-result v4

    .line 3626
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->g0(Lorg/telegram/ui/ProfileActivity;)I

    .line 3627
    .line 3628
    .line 3629
    move-result v3

    .line 3630
    const/4 v5, -0x1

    .line 3631
    if-eq v3, v5, :cond_8c

    .line 3632
    .line 3633
    const/4 v5, 0x1

    .line 3634
    goto :goto_2f

    .line 3635
    :cond_8c
    move v5, v14

    .line 3636
    :goto_2f
    const v3, 0x7f08016a

    .line 3637
    .line 3638
    .line 3639
    invoke-virtual/range {v0 .. v5}, Lp4e;->m(Ljava/lang/String;ZIIZ)V

    .line 3640
    .line 3641
    .line 3642
    goto :goto_33

    .line 3643
    :cond_8d
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->g0(Lorg/telegram/ui/ProfileActivity;)I

    .line 3644
    .line 3645
    .line 3646
    move-result v1

    .line 3647
    if-ne v8, v1, :cond_8f

    .line 3648
    .line 3649
    const v1, 0x7f0ff7fa

    .line 3650
    .line 3651
    .line 3652
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3653
    .line 3654
    .line 3655
    move-result-object v1

    .line 3656
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->x2:Lom0;

    .line 3657
    .line 3658
    if-eqz v2, :cond_8e

    .line 3659
    .line 3660
    iget-boolean v2, v2, Lom0;->e:Z

    .line 3661
    .line 3662
    if-eqz v2, :cond_8e

    .line 3663
    .line 3664
    const/4 v2, 0x1

    .line 3665
    goto :goto_30

    .line 3666
    :cond_8e
    move v2, v14

    .line 3667
    :goto_30
    sget v3, Lw7e;->gk:I

    .line 3668
    .line 3669
    invoke-virtual {v9, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 3670
    .line 3671
    .line 3672
    move-result v4

    .line 3673
    const/4 v5, 0x0

    .line 3674
    const v3, 0x7f080169

    .line 3675
    .line 3676
    .line 3677
    invoke-virtual/range {v0 .. v5}, Lp4e;->m(Ljava/lang/String;ZIIZ)V

    .line 3678
    .line 3679
    .line 3680
    goto :goto_33

    .line 3681
    :cond_8f
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->h0(Lorg/telegram/ui/ProfileActivity;)I

    .line 3682
    .line 3683
    .line 3684
    move-result v1

    .line 3685
    if-ne v8, v1, :cond_92

    .line 3686
    .line 3687
    const v1, 0x7f0ff7f9

    .line 3688
    .line 3689
    .line 3690
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3691
    .line 3692
    .line 3693
    move-result-object v1

    .line 3694
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 3695
    .line 3696
    if-eqz v2, :cond_90

    .line 3697
    .line 3698
    iget-boolean v2, v2, Ljoc;->bot_can_manage_emoji_status:Z

    .line 3699
    .line 3700
    if-eqz v2, :cond_90

    .line 3701
    .line 3702
    const/4 v2, 0x1

    .line 3703
    goto :goto_31

    .line 3704
    :cond_90
    move v2, v14

    .line 3705
    :goto_31
    sget v3, Lw7e;->bk:I

    .line 3706
    .line 3707
    invoke-virtual {v9, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 3708
    .line 3709
    .line 3710
    move-result v4

    .line 3711
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->i0(Lorg/telegram/ui/ProfileActivity;)I

    .line 3712
    .line 3713
    .line 3714
    move-result v3

    .line 3715
    const/4 v5, -0x1

    .line 3716
    if-ne v3, v5, :cond_91

    .line 3717
    .line 3718
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->g0(Lorg/telegram/ui/ProfileActivity;)I

    .line 3719
    .line 3720
    .line 3721
    move-result v3

    .line 3722
    if-ne v3, v5, :cond_91

    .line 3723
    .line 3724
    move v5, v14

    .line 3725
    goto :goto_32

    .line 3726
    :cond_91
    const/4 v5, 0x1

    .line 3727
    :goto_32
    const v3, 0x7f08016b

    .line 3728
    .line 3729
    .line 3730
    invoke-virtual/range {v0 .. v5}, Lp4e;->m(Ljava/lang/String;ZIIZ)V

    .line 3731
    .line 3732
    .line 3733
    :cond_92
    :goto_33
    iget-object v0, v0, Lp4e;->c:Loo;

    .line 3734
    .line 3735
    sget v1, Lw7e;->C6:I

    .line 3736
    .line 3737
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 3738
    .line 3739
    invoke-static {v0, v1, v2}, Lz8e;->T(Loo;ILs7e;)V

    .line 3740
    .line 3741
    .line 3742
    return-void

    .line 3743
    :pswitch_11
    check-cast v5, Lq1;

    .line 3744
    .line 3745
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->N3:I

    .line 3746
    .line 3747
    const v1, 0x7f0fd1ab

    .line 3748
    .line 3749
    .line 3750
    if-ne v8, v0, :cond_96

    .line 3751
    .line 3752
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 3753
    .line 3754
    iget-object v0, v0, Ljoc;->user:Lioc;

    .line 3755
    .line 3756
    if-nez v0, :cond_93

    .line 3757
    .line 3758
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 3759
    .line 3760
    .line 3761
    move-result-object v0

    .line 3762
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 3763
    .line 3764
    iget-wide v2, v2, Ljoc;->id:J

    .line 3765
    .line 3766
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3767
    .line 3768
    .line 3769
    move-result-object v2

    .line 3770
    invoke-virtual {v0, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 3771
    .line 3772
    .line 3773
    move-result-object v0

    .line 3774
    :cond_93
    iget-boolean v2, v9, Lorg/telegram/ui/ProfileActivity;->v2:Z

    .line 3775
    .line 3776
    if-nez v2, :cond_95

    .line 3777
    .line 3778
    if-eqz v0, :cond_94

    .line 3779
    .line 3780
    iget-boolean v0, v0, Lioc;->premium:Z

    .line 3781
    .line 3782
    if-eqz v0, :cond_94

    .line 3783
    .line 3784
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 3785
    .line 3786
    iget-object v0, v0, Ljoc;->about:Ljava/lang/String;

    .line 3787
    .line 3788
    if-nez v0, :cond_95

    .line 3789
    .line 3790
    :cond_94
    move v13, v14

    .line 3791
    goto :goto_34

    .line 3792
    :cond_95
    const/4 v13, 0x1

    .line 3793
    :goto_34
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 3794
    .line 3795
    iget-object v0, v0, Ljoc;->about:Ljava/lang/String;

    .line 3796
    .line 3797
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3798
    .line 3799
    .line 3800
    move-result-object v1

    .line 3801
    invoke-virtual {v5, v0, v1, v13}, Lq1;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3802
    .line 3803
    .line 3804
    return-void

    .line 3805
    :cond_96
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->O3:I

    .line 3806
    .line 3807
    if-ne v8, v0, :cond_99

    .line 3808
    .line 3809
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 3810
    .line 3811
    iget-object v0, v0, Lmjb;->about:Ljava/lang/String;

    .line 3812
    .line 3813
    :goto_35
    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3814
    .line 3815
    .line 3816
    move-result v1

    .line 3817
    if-eqz v1, :cond_97

    .line 3818
    .line 3819
    invoke-virtual {v0, v15, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 3820
    .line 3821
    .line 3822
    move-result-object v0

    .line 3823
    goto :goto_35

    .line 3824
    :cond_97
    const v1, 0x7f0ff1d6

    .line 3825
    .line 3826
    .line 3827
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3828
    .line 3829
    .line 3830
    move-result-object v1

    .line 3831
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 3832
    .line 3833
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 3834
    .line 3835
    .line 3836
    move-result v2

    .line 3837
    if-eqz v2, :cond_98

    .line 3838
    .line 3839
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 3840
    .line 3841
    iget-boolean v2, v2, Lkjb;->megagroup:Z

    .line 3842
    .line 3843
    if-nez v2, :cond_98

    .line 3844
    .line 3845
    const/4 v13, 0x1

    .line 3846
    goto :goto_36

    .line 3847
    :cond_98
    move v13, v14

    .line 3848
    :goto_36
    invoke-virtual {v5, v0, v1, v13}, Lq1;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3849
    .line 3850
    .line 3851
    return-void

    .line 3852
    :cond_99
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->a3:I

    .line 3853
    .line 3854
    if-ne v8, v0, :cond_ab

    .line 3855
    .line 3856
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 3857
    .line 3858
    if-eqz v0, :cond_9a

    .line 3859
    .line 3860
    iget-object v0, v0, Ljoc;->about:Ljava/lang/String;

    .line 3861
    .line 3862
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3863
    .line 3864
    .line 3865
    move-result v0

    .line 3866
    if-eqz v0, :cond_9a

    .line 3867
    .line 3868
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3869
    .line 3870
    .line 3871
    move-result-object v0

    .line 3872
    const v1, 0x7f0fd1aa

    .line 3873
    .line 3874
    .line 3875
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3876
    .line 3877
    .line 3878
    move-result-object v1

    .line 3879
    invoke-virtual {v5, v0, v1, v14}, Lq1;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3880
    .line 3881
    .line 3882
    const/4 v3, 0x0

    .line 3883
    iput-object v3, v9, Lorg/telegram/ui/ProfileActivity;->D2:Ljava/lang/String;

    .line 3884
    .line 3885
    :goto_37
    const/4 v7, 0x1

    .line 3886
    goto :goto_3a

    .line 3887
    :cond_9a
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 3888
    .line 3889
    if-nez v0, :cond_9b

    .line 3890
    .line 3891
    const v0, 0x7f0fe642

    .line 3892
    .line 3893
    .line 3894
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 3895
    .line 3896
    .line 3897
    move-result-object v0

    .line 3898
    goto :goto_38

    .line 3899
    :cond_9b
    iget-object v0, v0, Ljoc;->about:Ljava/lang/String;

    .line 3900
    .line 3901
    :goto_38
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3902
    .line 3903
    .line 3904
    move-result-object v1

    .line 3905
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 3906
    .line 3907
    .line 3908
    move-result-object v2

    .line 3909
    invoke-virtual {v2}, Lsue;->p()Z

    .line 3910
    .line 3911
    .line 3912
    move-result v2

    .line 3913
    invoke-virtual {v5, v0, v1, v2}, Lq1;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3914
    .line 3915
    .line 3916
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 3917
    .line 3918
    if-eqz v0, :cond_9c

    .line 3919
    .line 3920
    iget-object v11, v0, Ljoc;->about:Ljava/lang/String;

    .line 3921
    .line 3922
    goto :goto_39

    .line 3923
    :cond_9c
    const/4 v11, 0x0

    .line 3924
    :goto_39
    iput-object v11, v9, Lorg/telegram/ui/ProfileActivity;->D2:Ljava/lang/String;

    .line 3925
    .line 3926
    goto :goto_37

    .line 3927
    :goto_3a
    invoke-virtual {v5, v7}, Lq1;->setMoreButtonDisabled(Z)V

    .line 3928
    .line 3929
    .line 3930
    return-void

    .line 3931
    :pswitch_12
    check-cast v5, Lz4e;

    .line 3932
    .line 3933
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->Y2:I

    .line 3934
    .line 3935
    if-ne v8, v2, :cond_a5

    .line 3936
    .line 3937
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 3938
    .line 3939
    .line 3940
    move-result-object v2

    .line 3941
    iget-wide v6, v9, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 3942
    .line 3943
    invoke-virtual {v2, v6, v7}, Lra7;->c2(J)Ljoc;

    .line 3944
    .line 3945
    .line 3946
    move-result-object v2

    .line 3947
    if-eqz v2, :cond_a4

    .line 3948
    .line 3949
    iget-object v3, v2, Ljoc;->birthday:Lxeb;

    .line 3950
    .line 3951
    if-eqz v3, :cond_a4

    .line 3952
    .line 3953
    invoke-static {v2}, Lqh0;->e(Ljoc;)Z

    .line 3954
    .line 3955
    .line 3956
    move-result v3

    .line 3957
    iget-object v6, v2, Ljoc;->birthday:Lxeb;

    .line 3958
    .line 3959
    iget v7, v6, Lxeb;->flags:I

    .line 3960
    .line 3961
    const/16 v25, 0x1

    .line 3962
    .line 3963
    and-int/lit8 v7, v7, 0x1

    .line 3964
    .line 3965
    if-eqz v7, :cond_9d

    .line 3966
    .line 3967
    const/4 v7, 0x1

    .line 3968
    goto :goto_3b

    .line 3969
    :cond_9d
    move v7, v14

    .line 3970
    :goto_3b
    if-eqz v7, :cond_9e

    .line 3971
    .line 3972
    iget v10, v6, Lxeb;->year:I

    .line 3973
    .line 3974
    iget v11, v6, Lxeb;->month:I

    .line 3975
    .line 3976
    iget v6, v6, Lxeb;->day:I

    .line 3977
    .line 3978
    invoke-static {v10, v11, v6}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 3979
    .line 3980
    .line 3981
    move-result-object v6

    .line 3982
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 3983
    .line 3984
    .line 3985
    move-result-object v10

    .line 3986
    invoke-static {v6, v10}, Lj$/time/Period;->between(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lj$/time/Period;

    .line 3987
    .line 3988
    .line 3989
    move-result-object v6

    .line 3990
    invoke-virtual {v6}, Lj$/time/Period;->getYears()I

    .line 3991
    .line 3992
    .line 3993
    move-result v6

    .line 3994
    goto :goto_3c

    .line 3995
    :cond_9e
    const/4 v6, -0x1

    .line 3996
    :goto_3c
    iget-object v2, v2, Ljoc;->birthday:Lxeb;

    .line 3997
    .line 3998
    invoke-static {v2}, Lorg/telegram/ui/UserInfoActivity;->k0(Lxeb;)Ljava/lang/String;

    .line 3999
    .line 4000
    .line 4001
    move-result-object v2

    .line 4002
    if-eqz v7, :cond_a0

    .line 4003
    .line 4004
    if-eqz v3, :cond_9f

    .line 4005
    .line 4006
    const-string v7, "ProfileBirthdayTodayValueYear"

    .line 4007
    .line 4008
    :goto_3d
    const/4 v10, 0x1

    .line 4009
    goto :goto_3e

    .line 4010
    :cond_9f
    const-string v7, "ProfileBirthdayValueYear"

    .line 4011
    .line 4012
    goto :goto_3d

    .line 4013
    :goto_3e
    new-array v11, v10, [Ljava/lang/Object;

    .line 4014
    .line 4015
    aput-object v2, v11, v14

    .line 4016
    .line 4017
    invoke-static {v6, v7, v11}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4018
    .line 4019
    .line 4020
    move-result-object v2

    .line 4021
    goto :goto_40

    .line 4022
    :cond_a0
    const/4 v10, 0x1

    .line 4023
    if-eqz v3, :cond_a1

    .line 4024
    .line 4025
    const v6, 0x7f0fddef

    .line 4026
    .line 4027
    .line 4028
    goto :goto_3f

    .line 4029
    :cond_a1
    const v6, 0x7f0fddec

    .line 4030
    .line 4031
    .line 4032
    :goto_3f
    new-array v7, v10, [Ljava/lang/Object;

    .line 4033
    .line 4034
    aput-object v2, v7, v14

    .line 4035
    .line 4036
    invoke-static {v6, v7}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 4037
    .line 4038
    .line 4039
    move-result-object v2

    .line 4040
    :goto_40
    iget-object v6, v5, Lz4e;->a:Lrma;

    .line 4041
    .line 4042
    new-instance v7, Llo8;

    .line 4043
    .line 4044
    invoke-direct {v7, v1, v0, v8, v10}, Llo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 4045
    .line 4046
    .line 4047
    invoke-static {v2, v6, v7}, Lts3;->q(Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/Runnable;)Ljava/lang/CharSequence;

    .line 4048
    .line 4049
    .line 4050
    move-result-object v0

    .line 4051
    if-eqz v3, :cond_a2

    .line 4052
    .line 4053
    const v1, 0x7f0fddf0

    .line 4054
    .line 4055
    .line 4056
    goto :goto_41

    .line 4057
    :cond_a2
    const v1, 0x7f0fddf2

    .line 4058
    .line 4059
    .line 4060
    :goto_41
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 4061
    .line 4062
    .line 4063
    move-result-object v1

    .line 4064
    iget-boolean v2, v9, Lorg/telegram/ui/ProfileActivity;->t1:Z

    .line 4065
    .line 4066
    if-nez v2, :cond_a3

    .line 4067
    .line 4068
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->S3:I

    .line 4069
    .line 4070
    const/4 v6, -0x1

    .line 4071
    if-ne v2, v6, :cond_a3

    .line 4072
    .line 4073
    iget v2, v9, Lorg/telegram/ui/ProfileActivity;->T3:I

    .line 4074
    .line 4075
    if-ne v2, v6, :cond_a3

    .line 4076
    .line 4077
    move v2, v14

    .line 4078
    goto :goto_42

    .line 4079
    :cond_a3
    const/4 v2, 0x1

    .line 4080
    :goto_42
    invoke-virtual {v5, v0, v1, v2}, Lz4e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4081
    .line 4082
    .line 4083
    iget-boolean v0, v9, Lorg/telegram/ui/ProfileActivity;->v1:Z

    .line 4084
    .line 4085
    if-nez v0, :cond_a4

    .line 4086
    .line 4087
    if-eqz v3, :cond_a4

    .line 4088
    .line 4089
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4090
    .line 4091
    .line 4092
    move-result-object v0

    .line 4093
    invoke-virtual {v0}, Lra7;->U3()Z

    .line 4094
    .line 4095
    .line 4096
    move-result v0

    .line 4097
    if-nez v0, :cond_a4

    .line 4098
    .line 4099
    const/4 v13, 0x1

    .line 4100
    goto :goto_43

    .line 4101
    :cond_a4
    move v13, v14

    .line 4102
    :goto_43
    move v3, v14

    .line 4103
    move v14, v13

    .line 4104
    goto/16 :goto_58

    .line 4105
    .line 4106
    :cond_a5
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->K3:I

    .line 4107
    .line 4108
    const-string v2, "+"

    .line 4109
    .line 4110
    if-ne v8, v0, :cond_aa

    .line 4111
    .line 4112
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4113
    .line 4114
    .line 4115
    move-result-object v0

    .line 4116
    iget-wide v6, v9, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 4117
    .line 4118
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4119
    .line 4120
    .line 4121
    move-result-object v1

    .line 4122
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 4123
    .line 4124
    .line 4125
    move-result-object v0

    .line 4126
    if-eqz v0, :cond_a7

    .line 4127
    .line 4128
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->r5:Ljava/lang/String;

    .line 4129
    .line 4130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4131
    .line 4132
    .line 4133
    move-result v1

    .line 4134
    if-nez v1, :cond_a6

    .line 4135
    .line 4136
    invoke-static {}, Lu68;->g()Lu68;

    .line 4137
    .line 4138
    .line 4139
    move-result-object v0

    .line 4140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4141
    .line 4142
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4143
    .line 4144
    .line 4145
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->r5:Ljava/lang/String;

    .line 4146
    .line 4147
    invoke-static {v1, v2, v0}, Llbb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lu68;)Ljava/lang/String;

    .line 4148
    .line 4149
    .line 4150
    move-result-object v0

    .line 4151
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->r5:Ljava/lang/String;

    .line 4152
    .line 4153
    goto :goto_44

    .line 4154
    :cond_a6
    iget-object v1, v0, Lioc;->phone:Ljava/lang/String;

    .line 4155
    .line 4156
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4157
    .line 4158
    .line 4159
    move-result v1

    .line 4160
    if-nez v1, :cond_a7

    .line 4161
    .line 4162
    invoke-static {}, Lu68;->g()Lu68;

    .line 4163
    .line 4164
    .line 4165
    move-result-object v1

    .line 4166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4167
    .line 4168
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4169
    .line 4170
    .line 4171
    iget-object v2, v0, Lioc;->phone:Ljava/lang/String;

    .line 4172
    .line 4173
    invoke-static {v3, v2, v1}, Llbb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lu68;)Ljava/lang/String;

    .line 4174
    .line 4175
    .line 4176
    move-result-object v1

    .line 4177
    iget-object v0, v0, Lioc;->phone:Ljava/lang/String;

    .line 4178
    .line 4179
    move-object/from16 v28, v1

    .line 4180
    .line 4181
    move-object v1, v0

    .line 4182
    move-object/from16 v0, v28

    .line 4183
    .line 4184
    goto :goto_44

    .line 4185
    :cond_a7
    const v0, 0x7f0fe02b

    .line 4186
    .line 4187
    .line 4188
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 4189
    .line 4190
    .line 4191
    move-result-object v0

    .line 4192
    const/4 v1, 0x0

    .line 4193
    :goto_44
    if-eqz v1, :cond_a8

    .line 4194
    .line 4195
    const-string v2, "888\\d{8}"

    .line 4196
    .line 4197
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 4198
    .line 4199
    .line 4200
    move-result v1

    .line 4201
    if-eqz v1, :cond_a8

    .line 4202
    .line 4203
    const/4 v13, 0x1

    .line 4204
    goto :goto_45

    .line 4205
    :cond_a8
    move v13, v14

    .line 4206
    :goto_45
    iput-boolean v13, v9, Lorg/telegram/ui/ProfileActivity;->p5:Z

    .line 4207
    .line 4208
    if-eqz v13, :cond_a9

    .line 4209
    .line 4210
    const v1, 0x7f0ffcdc

    .line 4211
    .line 4212
    .line 4213
    goto :goto_46

    .line 4214
    :cond_a9
    const v1, 0x7f0fe028

    .line 4215
    .line 4216
    .line 4217
    :goto_46
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 4218
    .line 4219
    .line 4220
    move-result-object v1

    .line 4221
    invoke-virtual {v5, v0, v1, v14}, Lz4e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4222
    .line 4223
    .line 4224
    goto/16 :goto_57

    .line 4225
    .line 4226
    :cond_aa
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->L3:I

    .line 4227
    .line 4228
    if-ne v8, v0, :cond_af

    .line 4229
    .line 4230
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4231
    .line 4232
    .line 4233
    move-result-object v0

    .line 4234
    iget-wide v1, v9, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 4235
    .line 4236
    invoke-virtual {v0, v1, v2}, Lra7;->c2(J)Ljoc;

    .line 4237
    .line 4238
    .line 4239
    move-result-object v0

    .line 4240
    if-nez v0, :cond_ac

    .line 4241
    .line 4242
    :cond_ab
    :goto_47
    return-void

    .line 4243
    :cond_ac
    iget-object v0, v0, Ljoc;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 4244
    .line 4245
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->v1(Lorg/telegram/ui/ProfileActivity;)I

    .line 4246
    .line 4247
    .line 4248
    move-result v1

    .line 4249
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 4250
    .line 4251
    .line 4252
    move-result-object v1

    .line 4253
    invoke-virtual {v1}, Lsue;->p()Z

    .line 4254
    .line 4255
    .line 4256
    move-result v1

    .line 4257
    if-nez v1, :cond_ad

    .line 4258
    .line 4259
    invoke-static {v0}, Lh27;->M5(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 4260
    .line 4261
    .line 4262
    move-result-object v0

    .line 4263
    invoke-static {v0, v14}, Lh27;->i0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 4264
    .line 4265
    .line 4266
    move-result-object v0

    .line 4267
    goto :goto_48

    .line 4268
    :cond_ad
    invoke-static {v0, v14}, Lh27;->i0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 4269
    .line 4270
    .line 4271
    move-result-object v0

    .line 4272
    instance-of v1, v0, Landroid/text/SpannableStringBuilder;

    .line 4273
    .line 4274
    if-nez v1, :cond_ae

    .line 4275
    .line 4276
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 4277
    .line 4278
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4279
    .line 4280
    .line 4281
    move-object v0, v1

    .line 4282
    :cond_ae
    move-object v1, v0

    .line 4283
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 4284
    .line 4285
    const/4 v7, 0x1

    .line 4286
    invoke-static {v1, v7, v14, v14}, Lgm;->c(Landroid/text/Spannable;IZZ)V

    .line 4287
    .line 4288
    .line 4289
    :goto_48
    const v1, 0x7f0fdda6

    .line 4290
    .line 4291
    .line 4292
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 4293
    .line 4294
    .line 4295
    move-result-object v1

    .line 4296
    const v2, 0x7f0fdda5

    .line 4297
    .line 4298
    .line 4299
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4300
    .line 4301
    .line 4302
    move-result-object v2

    .line 4303
    invoke-virtual {v5, v0, v1, v2}, Lz4e;->d(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 4304
    .line 4305
    .line 4306
    goto/16 :goto_57

    .line 4307
    .line 4308
    :cond_af
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->P3:I

    .line 4309
    .line 4310
    const v3, 0x7f0fd150

    .line 4311
    .line 4312
    .line 4313
    const-string v6, "@"

    .line 4314
    .line 4315
    if-ne v8, v0, :cond_bf

    .line 4316
    .line 4317
    new-instance v0, Ljava/util/ArrayList;

    .line 4318
    .line 4319
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4320
    .line 4321
    .line 4322
    iget-wide v10, v9, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 4323
    .line 4324
    cmp-long v2, v10, v20

    .line 4325
    .line 4326
    if-eqz v2, :cond_b7

    .line 4327
    .line 4328
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4329
    .line 4330
    .line 4331
    move-result-object v2

    .line 4332
    iget-wide v10, v9, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 4333
    .line 4334
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4335
    .line 4336
    .line 4337
    move-result-object v7

    .line 4338
    invoke-virtual {v2, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 4339
    .line 4340
    .line 4341
    move-result-object v2

    .line 4342
    if-eqz v2, :cond_b0

    .line 4343
    .line 4344
    iget-object v7, v2, Lioc;->usernames:Ljava/util/ArrayList;

    .line 4345
    .line 4346
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4347
    .line 4348
    .line 4349
    iget-object v7, v2, Lioc;->username:Ljava/lang/String;

    .line 4350
    .line 4351
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4352
    .line 4353
    .line 4354
    move-result v7

    .line 4355
    if-nez v7, :cond_b0

    .line 4356
    .line 4357
    iget-object v7, v2, Lioc;->username:Ljava/lang/String;

    .line 4358
    .line 4359
    invoke-static {v7, v0}, Luc3;->b(Ljava/lang/String;Ljava/util/ArrayList;)Lypc;

    .line 4360
    .line 4361
    .line 4362
    move-result-object v0

    .line 4363
    iget-object v7, v2, Lioc;->username:Ljava/lang/String;

    .line 4364
    .line 4365
    goto :goto_49

    .line 4366
    :cond_b0
    const/4 v0, 0x0

    .line 4367
    const/4 v7, 0x0

    .line 4368
    :goto_49
    if-nez v2, :cond_b1

    .line 4369
    .line 4370
    new-instance v2, Ljava/util/ArrayList;

    .line 4371
    .line 4372
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4373
    .line 4374
    .line 4375
    goto :goto_4a

    .line 4376
    :cond_b1
    new-instance v10, Ljava/util/ArrayList;

    .line 4377
    .line 4378
    iget-object v2, v2, Lioc;->usernames:Ljava/util/ArrayList;

    .line 4379
    .line 4380
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4381
    .line 4382
    .line 4383
    move-object v2, v10

    .line 4384
    :goto_4a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4385
    .line 4386
    .line 4387
    move-result v10

    .line 4388
    if-eqz v10, :cond_b3

    .line 4389
    .line 4390
    move v10, v14

    .line 4391
    :goto_4b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 4392
    .line 4393
    .line 4394
    move-result v11

    .line 4395
    if-ge v10, v11, :cond_b3

    .line 4396
    .line 4397
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4398
    .line 4399
    .line 4400
    move-result-object v11

    .line 4401
    check-cast v11, Lypc;

    .line 4402
    .line 4403
    if-eqz v11, :cond_b2

    .line 4404
    .line 4405
    iget-boolean v12, v11, Lypc;->active:Z

    .line 4406
    .line 4407
    if-eqz v12, :cond_b2

    .line 4408
    .line 4409
    iget-object v12, v11, Lypc;->username:Ljava/lang/String;

    .line 4410
    .line 4411
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4412
    .line 4413
    .line 4414
    move-result v12

    .line 4415
    if-nez v12, :cond_b2

    .line 4416
    .line 4417
    iget-object v0, v11, Lypc;->username:Ljava/lang/String;

    .line 4418
    .line 4419
    move-object v7, v0

    .line 4420
    move-object v0, v11

    .line 4421
    goto :goto_4c

    .line 4422
    :cond_b2
    add-int/lit8 v10, v10, 0x1

    .line 4423
    .line 4424
    goto :goto_4b

    .line 4425
    :cond_b3
    :goto_4c
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 4426
    .line 4427
    .line 4428
    move-result-object v19

    .line 4429
    if-eqz v7, :cond_b6

    .line 4430
    .line 4431
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4432
    .line 4433
    .line 4434
    move-result-object v3

    .line 4435
    if-eqz v0, :cond_b5

    .line 4436
    .line 4437
    iget-boolean v6, v0, Lypc;->editable:Z

    .line 4438
    .line 4439
    if-nez v6, :cond_b5

    .line 4440
    .line 4441
    new-instance v6, Landroid/text/SpannableString;

    .line 4442
    .line 4443
    invoke-direct {v6, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4444
    .line 4445
    .line 4446
    iget-object v3, v1, Luq8;->d:Ljava/util/HashMap;

    .line 4447
    .line 4448
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4449
    .line 4450
    .line 4451
    move-result-object v10

    .line 4452
    check-cast v10, Landroid/text/style/ClickableSpan;

    .line 4453
    .line 4454
    if-nez v10, :cond_b4

    .line 4455
    .line 4456
    iget-object v10, v0, Lypc;->username:Ljava/lang/String;

    .line 4457
    .line 4458
    new-instance v11, Lmq8;

    .line 4459
    .line 4460
    invoke-direct {v11, v1, v0, v10}, Lmq8;-><init>(Luq8;Lypc;Ljava/lang/String;)V

    .line 4461
    .line 4462
    .line 4463
    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4464
    .line 4465
    .line 4466
    move-object v10, v11

    .line 4467
    :cond_b4
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 4468
    .line 4469
    .line 4470
    move-result v0

    .line 4471
    const/16 v13, 0x21

    .line 4472
    .line 4473
    invoke-virtual {v6, v10, v14, v0, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 4474
    .line 4475
    .line 4476
    move-object v0, v6

    .line 4477
    goto :goto_4d

    .line 4478
    :cond_b5
    move-object v0, v3

    .line 4479
    goto :goto_4d

    .line 4480
    :cond_b6
    const-string v0, "\u2014"

    .line 4481
    .line 4482
    :goto_4d
    iget-boolean v3, v9, Lorg/telegram/ui/ProfileActivity;->v1:Z

    .line 4483
    .line 4484
    const/16 v25, 0x1

    .line 4485
    .line 4486
    xor-int/lit8 v3, v3, 0x1

    .line 4487
    .line 4488
    move-object v6, v2

    .line 4489
    move-object v2, v0

    .line 4490
    move-object v0, v6

    .line 4491
    move-object/from16 v6, v19

    .line 4492
    .line 4493
    goto/16 :goto_4f

    .line 4494
    .line 4495
    :cond_b7
    iget-object v2, v9, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 4496
    .line 4497
    if-eqz v2, :cond_bc

    .line 4498
    .line 4499
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4500
    .line 4501
    .line 4502
    move-result-object v2

    .line 4503
    iget-wide v6, v9, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 4504
    .line 4505
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4506
    .line 4507
    .line 4508
    move-result-object v3

    .line 4509
    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 4510
    .line 4511
    .line 4512
    move-result-object v2

    .line 4513
    invoke-static {v2, v14}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 4514
    .line 4515
    .line 4516
    move-result-object v3

    .line 4517
    if-eqz v2, :cond_b8

    .line 4518
    .line 4519
    iget-object v6, v2, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 4520
    .line 4521
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4522
    .line 4523
    .line 4524
    :cond_b8
    invoke-static {v2}, Lia2;->t0(Lkjb;)Z

    .line 4525
    .line 4526
    .line 4527
    move-result v2

    .line 4528
    const-string v6, "/"

    .line 4529
    .line 4530
    if-eqz v2, :cond_ba

    .line 4531
    .line 4532
    iget-boolean v2, v9, Lorg/telegram/ui/ProfileActivity;->v1:Z

    .line 4533
    .line 4534
    const/16 v25, 0x1

    .line 4535
    .line 4536
    xor-int/lit8 v2, v2, 0x1

    .line 4537
    .line 4538
    new-instance v7, Ljava/lang/StringBuilder;

    .line 4539
    .line 4540
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 4541
    .line 4542
    .line 4543
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4544
    .line 4545
    .line 4546
    move-result-object v10

    .line 4547
    iget-object v10, v10, Lra7;->S2:Ljava/lang/String;

    .line 4548
    .line 4549
    invoke-static {v10, v6, v3, v7}, Ltj8;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 4550
    .line 4551
    .line 4552
    iget-wide v10, v9, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 4553
    .line 4554
    cmp-long v10, v10, v20

    .line 4555
    .line 4556
    if-eqz v10, :cond_b9

    .line 4557
    .line 4558
    new-instance v10, Ljava/lang/StringBuilder;

    .line 4559
    .line 4560
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4561
    .line 4562
    .line 4563
    iget-wide v11, v9, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 4564
    .line 4565
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4566
    .line 4567
    .line 4568
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4569
    .line 4570
    .line 4571
    move-result-object v19

    .line 4572
    :cond_b9
    move-object/from16 v6, v19

    .line 4573
    .line 4574
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4575
    .line 4576
    .line 4577
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4578
    .line 4579
    .line 4580
    move-result-object v6

    .line 4581
    const v7, 0x7f0fe7b7

    .line 4582
    .line 4583
    .line 4584
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    .line 4585
    .line 4586
    .line 4587
    move-result-object v7

    .line 4588
    move-object/from16 v19, v6

    .line 4589
    .line 4590
    move-object v6, v7

    .line 4591
    goto :goto_4e

    .line 4592
    :cond_ba
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4593
    .line 4594
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4595
    .line 4596
    .line 4597
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4598
    .line 4599
    .line 4600
    move-result-object v7

    .line 4601
    iget-object v7, v7, Lra7;->S2:Ljava/lang/String;

    .line 4602
    .line 4603
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4604
    .line 4605
    .line 4606
    const-string v7, "/c/"

    .line 4607
    .line 4608
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4609
    .line 4610
    .line 4611
    iget-wide v10, v9, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 4612
    .line 4613
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4614
    .line 4615
    .line 4616
    iget-wide v10, v9, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 4617
    .line 4618
    cmp-long v7, v10, v20

    .line 4619
    .line 4620
    if-eqz v7, :cond_bb

    .line 4621
    .line 4622
    new-instance v7, Ljava/lang/StringBuilder;

    .line 4623
    .line 4624
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4625
    .line 4626
    .line 4627
    iget-wide v10, v9, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 4628
    .line 4629
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4630
    .line 4631
    .line 4632
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4633
    .line 4634
    .line 4635
    move-result-object v19

    .line 4636
    :cond_bb
    move-object/from16 v6, v19

    .line 4637
    .line 4638
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4639
    .line 4640
    .line 4641
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4642
    .line 4643
    .line 4644
    move-result-object v2

    .line 4645
    const v6, 0x7f0fe7b3

    .line 4646
    .line 4647
    .line 4648
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 4649
    .line 4650
    .line 4651
    move-result-object v6

    .line 4652
    move-object/from16 v19, v2

    .line 4653
    .line 4654
    move v2, v14

    .line 4655
    :goto_4e
    move-object v7, v3

    .line 4656
    move v3, v2

    .line 4657
    move-object/from16 v2, v19

    .line 4658
    .line 4659
    goto :goto_4f

    .line 4660
    :cond_bc
    new-instance v0, Ljava/util/ArrayList;

    .line 4661
    .line 4662
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4663
    .line 4664
    .line 4665
    move v3, v14

    .line 4666
    move-object/from16 v2, v19

    .line 4667
    .line 4668
    move-object v6, v2

    .line 4669
    const/4 v7, 0x0

    .line 4670
    :goto_4f
    invoke-virtual {v1, v7, v0, v6}, Luq8;->E(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4671
    .line 4672
    .line 4673
    move-result-object v0

    .line 4674
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->J3:I

    .line 4675
    .line 4676
    const/4 v6, -0x1

    .line 4677
    if-ne v1, v6, :cond_be

    .line 4678
    .line 4679
    iget-boolean v1, v9, Lorg/telegram/ui/ProfileActivity;->t1:Z

    .line 4680
    .line 4681
    if-nez v1, :cond_bd

    .line 4682
    .line 4683
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->S3:I

    .line 4684
    .line 4685
    if-ne v1, v6, :cond_bd

    .line 4686
    .line 4687
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->T3:I

    .line 4688
    .line 4689
    if-eq v1, v6, :cond_be

    .line 4690
    .line 4691
    :cond_bd
    iget v1, v9, Lorg/telegram/ui/ProfileActivity;->Y2:I

    .line 4692
    .line 4693
    if-gez v1, :cond_be

    .line 4694
    .line 4695
    const/4 v13, 0x1

    .line 4696
    goto :goto_50

    .line 4697
    :cond_be
    move v13, v14

    .line 4698
    :goto_50
    invoke-virtual {v5, v2, v0, v13}, Lz4e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4699
    .line 4700
    .line 4701
    goto/16 :goto_58

    .line 4702
    .line 4703
    :cond_bf
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->M3:I

    .line 4704
    .line 4705
    if-ne v8, v0, :cond_c0

    .line 4706
    .line 4707
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 4708
    .line 4709
    if-eqz v0, :cond_c9

    .line 4710
    .line 4711
    iget-object v0, v0, Lmjb;->location:Lzib;

    .line 4712
    .line 4713
    instance-of v1, v0, Lajb;

    .line 4714
    .line 4715
    if-eqz v1, :cond_c9

    .line 4716
    .line 4717
    check-cast v0, Lajb;

    .line 4718
    .line 4719
    iget-object v0, v0, Lajb;->address:Ljava/lang/String;

    .line 4720
    .line 4721
    const v1, 0x7f0ffbba

    .line 4722
    .line 4723
    .line 4724
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 4725
    .line 4726
    .line 4727
    move-result-object v1

    .line 4728
    invoke-virtual {v5, v0, v1, v14}, Lz4e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4729
    .line 4730
    .line 4731
    goto/16 :goto_57

    .line 4732
    .line 4733
    :cond_c0
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->X2:I

    .line 4734
    .line 4735
    if-ne v8, v0, :cond_c2

    .line 4736
    .line 4737
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->w1(Lorg/telegram/ui/ProfileActivity;)I

    .line 4738
    .line 4739
    .line 4740
    move-result v0

    .line 4741
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 4742
    .line 4743
    .line 4744
    move-result-object v0

    .line 4745
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 4746
    .line 4747
    .line 4748
    move-result-object v0

    .line 4749
    if-eqz v0, :cond_c1

    .line 4750
    .line 4751
    iget-object v1, v0, Lioc;->phone:Ljava/lang/String;

    .line 4752
    .line 4753
    if-eqz v1, :cond_c1

    .line 4754
    .line 4755
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 4756
    .line 4757
    .line 4758
    move-result v1

    .line 4759
    if-eqz v1, :cond_c1

    .line 4760
    .line 4761
    invoke-static {}, Lu68;->g()Lu68;

    .line 4762
    .line 4763
    .line 4764
    move-result-object v1

    .line 4765
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4766
    .line 4767
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4768
    .line 4769
    .line 4770
    iget-object v0, v0, Lioc;->phone:Ljava/lang/String;

    .line 4771
    .line 4772
    invoke-static {v3, v0, v1}, Llbb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lu68;)Ljava/lang/String;

    .line 4773
    .line 4774
    .line 4775
    move-result-object v0

    .line 4776
    goto :goto_51

    .line 4777
    :cond_c1
    const v0, 0x7f0fe245

    .line 4778
    .line 4779
    .line 4780
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 4781
    .line 4782
    .line 4783
    move-result-object v0

    .line 4784
    :goto_51
    const v1, 0x7f0fd39a

    .line 4785
    .line 4786
    .line 4787
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 4788
    .line 4789
    .line 4790
    move-result-object v1

    .line 4791
    const/4 v7, 0x1

    .line 4792
    invoke-virtual {v5, v0, v1, v7}, Lz4e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4793
    .line 4794
    .line 4795
    invoke-virtual {v5, v14}, Lz4e;->setContentDescriptionValueFirst(Z)V

    .line 4796
    .line 4797
    .line 4798
    goto/16 :goto_57

    .line 4799
    .line 4800
    :cond_c2
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->Z2:I

    .line 4801
    .line 4802
    if-ne v8, v0, :cond_c9

    .line 4803
    .line 4804
    invoke-static {v9}, Lorg/telegram/ui/ProfileActivity;->x1(Lorg/telegram/ui/ProfileActivity;)I

    .line 4805
    .line 4806
    .line 4807
    move-result v0

    .line 4808
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 4809
    .line 4810
    .line 4811
    move-result-object v0

    .line 4812
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 4813
    .line 4814
    .line 4815
    move-result-object v0

    .line 4816
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 4817
    .line 4818
    .line 4819
    move-result-object v2

    .line 4820
    const v3, 0x7f0fd143

    .line 4821
    .line 4822
    .line 4823
    if-eqz v0, :cond_c7

    .line 4824
    .line 4825
    iget-object v7, v0, Lioc;->usernames:Ljava/util/ArrayList;

    .line 4826
    .line 4827
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 4828
    .line 4829
    .line 4830
    move-result v7

    .line 4831
    if-lez v7, :cond_c7

    .line 4832
    .line 4833
    move v7, v14

    .line 4834
    :goto_52
    iget-object v10, v0, Lioc;->usernames:Ljava/util/ArrayList;

    .line 4835
    .line 4836
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 4837
    .line 4838
    .line 4839
    move-result v10

    .line 4840
    if-ge v7, v10, :cond_c4

    .line 4841
    .line 4842
    iget-object v10, v0, Lioc;->usernames:Ljava/util/ArrayList;

    .line 4843
    .line 4844
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4845
    .line 4846
    .line 4847
    move-result-object v10

    .line 4848
    check-cast v10, Lypc;

    .line 4849
    .line 4850
    if-eqz v10, :cond_c3

    .line 4851
    .line 4852
    iget-boolean v11, v10, Lypc;->active:Z

    .line 4853
    .line 4854
    if-eqz v11, :cond_c3

    .line 4855
    .line 4856
    iget-object v11, v10, Lypc;->username:Ljava/lang/String;

    .line 4857
    .line 4858
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4859
    .line 4860
    .line 4861
    move-result v11

    .line 4862
    if-nez v11, :cond_c3

    .line 4863
    .line 4864
    iget-object v7, v10, Lypc;->username:Ljava/lang/String;

    .line 4865
    .line 4866
    goto :goto_53

    .line 4867
    :cond_c3
    add-int/lit8 v7, v7, 0x1

    .line 4868
    .line 4869
    goto :goto_52

    .line 4870
    :cond_c4
    const/4 v7, 0x0

    .line 4871
    :goto_53
    if-nez v7, :cond_c5

    .line 4872
    .line 4873
    iget-object v7, v0, Lioc;->username:Ljava/lang/String;

    .line 4874
    .line 4875
    :cond_c5
    if-eqz v7, :cond_c6

    .line 4876
    .line 4877
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4878
    .line 4879
    .line 4880
    move-result v10

    .line 4881
    if-nez v10, :cond_c6

    .line 4882
    .line 4883
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4884
    .line 4885
    .line 4886
    move-result-object v3

    .line 4887
    goto :goto_54

    .line 4888
    :cond_c6
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 4889
    .line 4890
    .line 4891
    move-result-object v3

    .line 4892
    :goto_54
    iget-object v0, v0, Lioc;->usernames:Ljava/util/ArrayList;

    .line 4893
    .line 4894
    invoke-virtual {v1, v7, v0, v2}, Luq8;->E(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4895
    .line 4896
    .line 4897
    move-result-object v2

    .line 4898
    :goto_55
    const/4 v7, 0x1

    .line 4899
    goto :goto_56

    .line 4900
    :cond_c7
    invoke-static {v0}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 4901
    .line 4902
    .line 4903
    move-result-object v1

    .line 4904
    if-eqz v0, :cond_c8

    .line 4905
    .line 4906
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4907
    .line 4908
    .line 4909
    move-result v0

    .line 4910
    if-nez v0, :cond_c8

    .line 4911
    .line 4912
    invoke-static {v6, v1}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4913
    .line 4914
    .line 4915
    move-result-object v3

    .line 4916
    goto :goto_55

    .line 4917
    :cond_c8
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 4918
    .line 4919
    .line 4920
    move-result-object v3

    .line 4921
    goto :goto_55

    .line 4922
    :goto_56
    invoke-virtual {v5, v3, v2, v7}, Lz4e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 4923
    .line 4924
    .line 4925
    invoke-virtual {v5, v7}, Lz4e;->setContentDescriptionValueFirst(Z)V

    .line 4926
    .line 4927
    .line 4928
    :cond_c9
    :goto_57
    move v3, v14

    .line 4929
    :goto_58
    if-eqz v14, :cond_cb

    .line 4930
    .line 4931
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4932
    .line 4933
    .line 4934
    move-result-object v0

    .line 4935
    const v1, 0x7f0805cf

    .line 4936
    .line 4937
    .line 4938
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4939
    .line 4940
    .line 4941
    move-result-object v0

    .line 4942
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 4943
    .line 4944
    sget v2, Lw7e;->P6:I

    .line 4945
    .line 4946
    invoke-virtual {v9, v2}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 4947
    .line 4948
    .line 4949
    move-result v2

    .line 4950
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 4951
    .line 4952
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 4953
    .line 4954
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 4955
    .line 4956
    .line 4957
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4958
    .line 4959
    .line 4960
    iput-object v0, v9, Lorg/telegram/ui/ProfileActivity;->j7:Landroid/graphics/drawable/Drawable;

    .line 4961
    .line 4962
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 4963
    .line 4964
    invoke-static {v1}, Leve;->c(Ljoc;)Z

    .line 4965
    .line 4966
    .line 4967
    move-result v1

    .line 4968
    if-eqz v1, :cond_ca

    .line 4969
    .line 4970
    const/4 v3, 0x0

    .line 4971
    invoke-virtual {v5, v3}, Lz4e;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 4972
    .line 4973
    .line 4974
    invoke-virtual {v5, v3}, Lz4e;->setImageClickListener(Landroid/view/View$OnClickListener;)V

    .line 4975
    .line 4976
    .line 4977
    goto :goto_59

    .line 4978
    :cond_ca
    const v1, 0x7f0fe9f9

    .line 4979
    .line 4980
    .line 4981
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 4982
    .line 4983
    .line 4984
    move-result-object v1

    .line 4985
    invoke-virtual {v5, v0, v1}, Lz4e;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 4986
    .line 4987
    .line 4988
    new-instance v0, Lfo8;

    .line 4989
    .line 4990
    const/16 v4, 0xc

    .line 4991
    .line 4992
    invoke-direct {v0, v9, v4}, Lfo8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 4993
    .line 4994
    .line 4995
    invoke-virtual {v5, v0}, Lz4e;->setImageClickListener(Landroid/view/View$OnClickListener;)V

    .line 4996
    .line 4997
    .line 4998
    goto :goto_59

    .line 4999
    :cond_cb
    if-eqz v3, :cond_cc

    .line 5000
    .line 5001
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5002
    .line 5003
    .line 5004
    move-result-object v0

    .line 5005
    const v1, 0x7f08020d

    .line 5006
    .line 5007
    .line 5008
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 5009
    .line 5010
    .line 5011
    move-result-object v0

    .line 5012
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 5013
    .line 5014
    sget v2, Lw7e;->p8:I

    .line 5015
    .line 5016
    invoke-virtual {v9, v2}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 5017
    .line 5018
    .line 5019
    move-result v2

    .line 5020
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 5021
    .line 5022
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 5023
    .line 5024
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5025
    .line 5026
    .line 5027
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 5028
    .line 5029
    .line 5030
    iput-object v0, v9, Lorg/telegram/ui/ProfileActivity;->k7:Landroid/graphics/drawable/Drawable;

    .line 5031
    .line 5032
    const v1, 0x7f0fedd0

    .line 5033
    .line 5034
    .line 5035
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 5036
    .line 5037
    .line 5038
    move-result-object v1

    .line 5039
    invoke-virtual {v5, v0, v1}, Lz4e;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 5040
    .line 5041
    .line 5042
    new-instance v0, Lfo8;

    .line 5043
    .line 5044
    const/16 v4, 0xc

    .line 5045
    .line 5046
    invoke-direct {v0, v9, v4}, Lfo8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 5047
    .line 5048
    .line 5049
    invoke-virtual {v5, v0}, Lz4e;->setImageClickListener(Landroid/view/View$OnClickListener;)V

    .line 5050
    .line 5051
    .line 5052
    goto :goto_59

    .line 5053
    :cond_cc
    const/4 v3, 0x0

    .line 5054
    invoke-virtual {v5, v3}, Lz4e;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 5055
    .line 5056
    .line 5057
    invoke-virtual {v5, v3}, Lz4e;->setImageClickListener(Landroid/view/View$OnClickListener;)V

    .line 5058
    .line 5059
    .line 5060
    :goto_59
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5061
    .line 5062
    .line 5063
    move-result-object v0

    .line 5064
    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5065
    .line 5066
    .line 5067
    iget-object v0, v5, Lz4e;->a:Lrma;

    .line 5068
    .line 5069
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->x5:Lmq8;

    .line 5070
    .line 5071
    invoke-virtual {v0, v1}, Lrma;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 5072
    .line 5073
    .line 5074
    iget-object v0, v5, Lz4e;->b:Ly4e;

    .line 5075
    .line 5076
    iget-object v1, v9, Lorg/telegram/ui/ProfileActivity;->x5:Lmq8;

    .line 5077
    .line 5078
    invoke-virtual {v0, v1}, Lc56;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 5079
    .line 5080
    .line 5081
    return-void

    .line 5082
    :pswitch_13
    check-cast v5, Lie5;

    .line 5083
    .line 5084
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->H3:I

    .line 5085
    .line 5086
    if-ne v8, v0, :cond_ce

    .line 5087
    .line 5088
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 5089
    .line 5090
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 5091
    .line 5092
    .line 5093
    move-result v0

    .line 5094
    if-eqz v0, :cond_cd

    .line 5095
    .line 5096
    iget-object v0, v9, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 5097
    .line 5098
    iget-boolean v0, v0, Lkjb;->megagroup:Z

    .line 5099
    .line 5100
    if-nez v0, :cond_cd

    .line 5101
    .line 5102
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->O3:I

    .line 5103
    .line 5104
    const/4 v2, -0x1

    .line 5105
    if-eq v0, v2, :cond_cd

    .line 5106
    .line 5107
    const v0, 0x7f0fdbfe

    .line 5108
    .line 5109
    .line 5110
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 5111
    .line 5112
    .line 5113
    move-result-object v0

    .line 5114
    invoke-virtual {v5, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 5115
    .line 5116
    .line 5117
    goto :goto_5a

    .line 5118
    :cond_cd
    const v0, 0x7f0fe7e7

    .line 5119
    .line 5120
    .line 5121
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 5122
    .line 5123
    .line 5124
    move-result-object v0

    .line 5125
    invoke-virtual {v5, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 5126
    .line 5127
    .line 5128
    goto :goto_5a

    .line 5129
    :cond_ce
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->E4:I

    .line 5130
    .line 5131
    if-ne v8, v0, :cond_cf

    .line 5132
    .line 5133
    invoke-static/range {v18 .. v18}, Lx96;->L0(I)Ljava/lang/String;

    .line 5134
    .line 5135
    .line 5136
    move-result-object v0

    .line 5137
    invoke-virtual {v5, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 5138
    .line 5139
    .line 5140
    goto :goto_5a

    .line 5141
    :cond_cf
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->i3:I

    .line 5142
    .line 5143
    if-ne v8, v0, :cond_d0

    .line 5144
    .line 5145
    const v0, 0x7f0fdb09

    .line 5146
    .line 5147
    .line 5148
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 5149
    .line 5150
    .line 5151
    move-result-object v0

    .line 5152
    invoke-virtual {v5, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 5153
    .line 5154
    .line 5155
    goto :goto_5a

    .line 5156
    :cond_d0
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->W2:I

    .line 5157
    .line 5158
    if-ne v8, v0, :cond_d1

    .line 5159
    .line 5160
    const v0, 0x7f0ffed1

    .line 5161
    .line 5162
    .line 5163
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 5164
    .line 5165
    .line 5166
    move-result-object v0

    .line 5167
    invoke-virtual {v5, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 5168
    .line 5169
    .line 5170
    goto :goto_5a

    .line 5171
    :cond_d1
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->t3:I

    .line 5172
    .line 5173
    if-ne v8, v0, :cond_d2

    .line 5174
    .line 5175
    const v0, 0x7f0fd90b

    .line 5176
    .line 5177
    .line 5178
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 5179
    .line 5180
    .line 5181
    move-result-object v0

    .line 5182
    invoke-virtual {v5, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 5183
    .line 5184
    .line 5185
    goto :goto_5a

    .line 5186
    :cond_d2
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->y3:I

    .line 5187
    .line 5188
    if-ne v8, v0, :cond_d3

    .line 5189
    .line 5190
    const v0, 0x7f0fd912

    .line 5191
    .line 5192
    .line 5193
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 5194
    .line 5195
    .line 5196
    move-result-object v0

    .line 5197
    invoke-virtual {v5, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 5198
    .line 5199
    .line 5200
    goto :goto_5a

    .line 5201
    :cond_d3
    iget v0, v9, Lorg/telegram/ui/ProfileActivity;->y4:I

    .line 5202
    .line 5203
    if-ne v8, v0, :cond_d4

    .line 5204
    .line 5205
    const v0, 0x7f0ff7f7

    .line 5206
    .line 5207
    .line 5208
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 5209
    .line 5210
    .line 5211
    move-result-object v0

    .line 5212
    invoke-virtual {v5, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 5213
    .line 5214
    .line 5215
    :cond_d4
    :goto_5a
    sget v0, Lw7e;->F6:I

    .line 5216
    .line 5217
    invoke-virtual {v9, v0}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 5218
    .line 5219
    .line 5220
    move-result v0

    .line 5221
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 5222
    .line 5223
    invoke-virtual {v5, v0}, Lie5;->setTextColor(I)V

    .line 5224
    .line 5225
    .line 5226
    return-void

    .line 5227
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_10
        :pswitch_12
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_10
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 21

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
    const/4 v7, 0x0

    .line 18
    iget-object v12, v0, Luq8;->c:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v8, v0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :pswitch_0
    new-instance v0, Lf5e;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 30
    .line 31
    invoke-direct {v0, v2, v4, v12}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lf5e;->getTextView()Lc56;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lf5e;->getTextView()Lc56;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget v4, Lw7e;->u6:I

    .line 46
    .line 47
    iget-object v6, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 48
    .line 49
    invoke-static {v2, v4, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lf5e;->getTextView()Lc56;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lgm;->E0()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lf5e;->getTextView()Lc56;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/high16 v4, 0x41600000    # 14.0f

    .line 71
    .line 72
    invoke-static {v4}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {v4}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v2, v7, v5, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :pswitch_1
    new-instance v0, Lzc;

    .line 86
    .line 87
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->u1(Lorg/telegram/ui/ProfileActivity;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 92
    .line 93
    invoke-direct {v0, v2, v4, v12}, Lzc;-><init>(ILs7e;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :pswitch_2
    new-instance v2, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-direct {v2, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Ls21;

    .line 104
    .line 105
    iget-object v8, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 106
    .line 107
    invoke-direct {v4, v8, v12, v6}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ls21;->f()V

    .line 111
    .line 112
    .line 113
    const v8, 0x7f0ffd32

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4, v5, v7, v6}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Liq8;

    .line 124
    .line 125
    invoke-direct {v5, v0, v7}, Liq8;-><init>(Luq8;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    const/high16 v13, 0x41900000    # 18.0f

    .line 132
    .line 133
    const/high16 v14, 0x41200000    # 10.0f

    .line 134
    .line 135
    const/4 v8, -0x1

    .line 136
    const/high16 v9, 0x42400000    # 48.0f

    .line 137
    .line 138
    const/16 v10, 0x77

    .line 139
    .line 140
    const/high16 v11, 0x41900000    # 18.0f

    .line 141
    .line 142
    const/high16 v12, 0x41200000    # 10.0f

    .line 143
    .line 144
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    move-object v0, v2

    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :pswitch_3
    new-instance v0, Lll2;

    .line 155
    .line 156
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 157
    .line 158
    invoke-direct {v0, v12, v2}, Lll2;-><init>(Landroid/content/Context;Ls7e;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :pswitch_4
    new-instance v0, Lgr8;

    .line 164
    .line 165
    invoke-direct {v0, v8, v12}, Lgr8;-><init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :pswitch_5
    new-instance v0, Ly32;

    .line 171
    .line 172
    const/16 v4, 0x16

    .line 173
    .line 174
    invoke-direct {v0, v12, v4}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :pswitch_6
    new-instance v0, Lwb;

    .line 183
    .line 184
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 185
    .line 186
    invoke-direct {v0, v12, v2}, Lwb;-><init>(Landroid/content/Context;Ls7e;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :pswitch_7
    new-instance v0, Lf5e;

    .line 192
    .line 193
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 194
    .line 195
    invoke-direct {v0, v12, v2}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :pswitch_8
    new-instance v2, Landroid/widget/FrameLayout;

    .line 201
    .line 202
    invoke-direct {v2, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Ls21;

    .line 206
    .line 207
    iget-object v8, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 208
    .line 209
    invoke-direct {v4, v8, v12, v6}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ls21;->f()V

    .line 213
    .line 214
    .line 215
    const v8, 0x7f0fdde0

    .line 216
    .line 217
    .line 218
    invoke-static {v8, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v4, v5, v7, v6}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 223
    .line 224
    .line 225
    new-instance v5, Liq8;

    .line 226
    .line 227
    invoke-direct {v5, v0, v6}, Liq8;-><init>(Luq8;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    const/high16 v12, 0x41900000    # 18.0f

    .line 234
    .line 235
    const/high16 v13, 0x41600000    # 14.0f

    .line 236
    .line 237
    const/4 v7, -0x1

    .line 238
    const/high16 v8, 0x42400000    # 48.0f

    .line 239
    .line 240
    const/16 v9, 0x77

    .line 241
    .line 242
    const/high16 v10, 0x41900000    # 18.0f

    .line 243
    .line 244
    const/high16 v11, 0x41600000    # 14.0f

    .line 245
    .line 246
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :pswitch_9
    new-instance v0, Lkq8;

    .line 255
    .line 256
    invoke-direct {v0, v8}, Lur8;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :pswitch_a
    new-instance v0, Lsq8;

    .line 262
    .line 263
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 264
    .line 265
    invoke-direct {v0, v12, v2}, Lot8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :pswitch_b
    new-instance v0, Ltt8;

    .line 271
    .line 272
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 273
    .line 274
    invoke-direct {v0, v12, v2}, Ltt8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_8

    .line 278
    .line 279
    :pswitch_c
    new-instance v0, Lt4e;

    .line 280
    .line 281
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 282
    .line 283
    invoke-direct {v0, v4, v2, v12, v7}, Lt4e;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_8

    .line 287
    .line 288
    :pswitch_d
    new-instance v0, Lfu8;

    .line 289
    .line 290
    if-ne v1, v4, :cond_0

    .line 291
    .line 292
    move v6, v7

    .line 293
    :cond_0
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 294
    .line 295
    invoke-direct {v0, v6, v2, v12}, Lfu8;-><init>(ILs7e;Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :pswitch_e
    new-instance v0, Lf5e;

    .line 301
    .line 302
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 303
    .line 304
    invoke-direct {v0, v12, v2}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_8

    .line 308
    .line 309
    :pswitch_f
    new-instance v2, Ltq8;

    .line 310
    .line 311
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 312
    .line 313
    invoke-direct {v2, v0, v12, v4}, Ltq8;-><init>(Luq8;Landroid/content/Context;Ls7e;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :pswitch_10
    iget-object v0, v8, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_1

    .line 325
    .line 326
    iget-object v0, v8, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Landroid/view/ViewGroup;

    .line 333
    .line 334
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    :cond_1
    iget-object v0, v8, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_8

    .line 345
    .line 346
    :pswitch_11
    new-instance v4, Lrq8;

    .line 347
    .line 348
    invoke-direct {v4, v0, v12}, Lrq8;-><init>(Luq8;Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 352
    .line 353
    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_1
    move-object v0, v4

    .line 363
    goto/16 :goto_8

    .line 364
    .line 365
    :pswitch_12
    const/16 v0, 0x1f

    .line 366
    .line 367
    if-ne v1, v0, :cond_2

    .line 368
    .line 369
    const/high16 v0, 0x41400000    # 12.0f

    .line 370
    .line 371
    :goto_2
    invoke-static {v0}, Lgm;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    goto :goto_3

    .line 376
    :cond_2
    const/high16 v0, 0x40c00000    # 6.0f

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :goto_3
    new-instance v4, Lqq8;

    .line 380
    .line 381
    invoke-direct {v4, v12, v0}, Lqq8;-><init>(Landroid/content/Context;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_1

    .line 388
    :pswitch_13
    new-instance v5, Lpue;

    .line 389
    .line 390
    iget v2, v8, Lorg/telegram/ui/ProfileActivity;->H4:I

    .line 391
    .line 392
    if-ne v2, v3, :cond_3

    .line 393
    .line 394
    const/16 v2, 0x9

    .line 395
    .line 396
    :goto_4
    move v6, v2

    .line 397
    goto :goto_5

    .line 398
    :cond_3
    const/4 v2, 0x6

    .line 399
    goto :goto_4

    .line 400
    :goto_5
    iget-object v8, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    const/4 v7, 0x0

    .line 404
    iget-object v9, v0, Luq8;->c:Landroid/content/Context;

    .line 405
    .line 406
    const/4 v10, 0x1

    .line 407
    invoke-direct/range {v5 .. v11}, Lpue;-><init>(IILs7e;Landroid/content/Context;ZZ)V

    .line 408
    .line 409
    .line 410
    move-object v0, v5

    .line 411
    goto/16 :goto_8

    .line 412
    .line 413
    :pswitch_14
    new-instance v0, Ly9a;

    .line 414
    .line 415
    invoke-direct {v0, v12, v5}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_8

    .line 419
    .line 420
    :pswitch_15
    new-instance v0, Lpq8;

    .line 421
    .line 422
    iget-object v11, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 423
    .line 424
    const/16 v10, 0x46

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const/16 v9, 0x12

    .line 428
    .line 429
    move-object v8, v0

    .line 430
    invoke-direct/range {v8 .. v13}, Ljo7;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :pswitch_16
    new-instance v0, Lkm3;

    .line 435
    .line 436
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 437
    .line 438
    invoke-direct {v0, v12, v2}, Lkm3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 439
    .line 440
    .line 441
    const/high16 v2, 0x41a00000    # 20.0f

    .line 442
    .line 443
    invoke-static {v2}, Lgm;->M(F)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    const/high16 v4, 0x40800000    # 4.0f

    .line 448
    .line 449
    invoke-static {v4}, Lgm;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-virtual {v0, v2, v4, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :pswitch_17
    new-instance v2, Lp62;

    .line 458
    .line 459
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 460
    .line 461
    invoke-direct {v2, v0, v12, v4}, Lp62;-><init>(Luq8;Landroid/content/Context;Ls7e;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :pswitch_18
    new-instance v2, Loq8;

    .line 467
    .line 468
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 469
    .line 470
    invoke-direct {v2, v0, v12, v8, v4}, Loq8;-><init>(Luq8;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 471
    .line 472
    .line 473
    iput-object v2, v8, Lorg/telegram/ui/ProfileActivity;->x6:Loq8;

    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :pswitch_19
    new-instance v13, Lnq8;

    .line 478
    .line 479
    iget-object v15, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 480
    .line 481
    const/16 v2, 0x1e

    .line 482
    .line 483
    if-ne v1, v2, :cond_4

    .line 484
    .line 485
    move/from16 v17, v6

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_4
    move/from16 v17, v7

    .line 489
    .line 490
    :goto_6
    const/16 v2, 0x13

    .line 491
    .line 492
    if-ne v1, v2, :cond_5

    .line 493
    .line 494
    move/from16 v18, v6

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_5
    move/from16 v18, v7

    .line 498
    .line 499
    :goto_7
    const/16 v14, 0x12

    .line 500
    .line 501
    iget-object v0, v0, Luq8;->c:Landroid/content/Context;

    .line 502
    .line 503
    move-object/from16 v16, v0

    .line 504
    .line 505
    invoke-direct/range {v13 .. v18}, Lz4e;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v6}, Lz4e;->setContentDescriptionValueFirst(Z)V

    .line 509
    .line 510
    .line 511
    move-object v0, v13

    .line 512
    goto :goto_8

    .line 513
    :pswitch_1a
    new-instance v14, Lie5;

    .line 514
    .line 515
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 516
    .line 517
    sget v16, Lw7e;->F6:I

    .line 518
    .line 519
    const/16 v18, 0x7

    .line 520
    .line 521
    const/16 v19, 0x0

    .line 522
    .line 523
    iget-object v15, v0, Luq8;->c:Landroid/content/Context;

    .line 524
    .line 525
    const/16 v17, 0x12

    .line 526
    .line 527
    move-object/from16 v20, v2

    .line 528
    .line 529
    invoke-direct/range {v14 .. v20}, Lie5;-><init>(Landroid/content/Context;IIIZLs7e;)V

    .line 530
    .line 531
    .line 532
    move-object v0, v14

    .line 533
    :goto_8
    const/16 v2, 0xd

    .line 534
    .line 535
    if-eq v1, v2, :cond_6

    .line 536
    .line 537
    new-instance v1, La69;

    .line 538
    .line 539
    const/4 v2, -0x2

    .line 540
    invoke-direct {v1, v3, v2}, La69;-><init>(II)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 544
    .line 545
    .line 546
    :cond_6
    new-instance v1, Ly49;

    .line 547
    .line 548
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 549
    .line 550
    .line 551
    return-object v1

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_19
        :pswitch_12
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final y(Lo69;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->T:Z

    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Lz4e;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lz4e;

    .line 18
    .line 19
    iget-object v0, v0, Lz4e;->a:Lrma;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->x5:Lmq8;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lrma;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lz4e;

    .line 27
    .line 28
    iget-object p1, p1, Lz4e;->b:Ly4e;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->x5:Lmq8;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lc56;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final z(Lo69;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->T:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method
