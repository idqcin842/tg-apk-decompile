.class public final Lp41;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static volatile l0:Z = false

.field public static m0:J

.field public static n0:Ljava/lang/Long;

.field public static o0:Ljava/lang/Long;

.field public static p0:Ljava/lang/Long;


# instance fields
.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public final N:J

.field public O:Z

.field public P:Z

.field public Q:La41;

.field public R:Landroid/widget/FrameLayout;

.field public S:Landroid/view/View;

.field public T:I

.field public U:I

.field public V:I

.field public W:Lik0;

.field public X:Lik0;

.field public Y:[I

.field public Z:[F

.field public a:Ln41;

.field public a0:Lm41;

.field public b:Ljv;

.field public b0:Lc41;

.field public c:Lve;

.field public c0:Lg41;

.field public final d:[Z

.field public d0:Lcc3;

.field public e:J

.field public e0:J

.field public f:J

.field public f0:Lgha;

.field public g0:Ly7;

.field public h:J

.field public h0:Lt41;

.field public final i0:Ljava/util/ArrayList;

.field public final j0:Ljava/util/ArrayList;

.field public k0:Z

.field public n:J

.field public r:J

.field public s:J

.field public w:J

.field public x:J

.field public y:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    new-array v0, v0, [Z

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lp41;->d:[Z

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lp41;->e:J

    .line 17
    .line 18
    iput-wide v0, p0, Lp41;->f:J

    .line 19
    .line 20
    iput-wide v0, p0, Lp41;->h:J

    .line 21
    .line 22
    iput-wide v0, p0, Lp41;->n:J

    .line 23
    .line 24
    iput-wide v0, p0, Lp41;->r:J

    .line 25
    .line 26
    iput-wide v0, p0, Lp41;->s:J

    .line 27
    .line 28
    iput-wide v0, p0, Lp41;->w:J

    .line 29
    .line 30
    iput-wide v0, p0, Lp41;->x:J

    .line 31
    .line 32
    iput-wide v0, p0, Lp41;->y:J

    .line 33
    .line 34
    iput-wide v0, p0, Lp41;->H:J

    .line 35
    .line 36
    iput-wide v0, p0, Lp41;->I:J

    .line 37
    .line 38
    iput-wide v0, p0, Lp41;->J:J

    .line 39
    .line 40
    iput-wide v0, p0, Lp41;->K:J

    .line 41
    .line 42
    iput-wide v0, p0, Lp41;->L:J

    .line 43
    .line 44
    iput-wide v0, p0, Lp41;->M:J

    .line 45
    .line 46
    iput-wide v0, p0, Lp41;->N:J

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lp41;->O:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lp41;->P:Z

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lp41;->V:I

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lp41;->i0:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lp41;->j0:Ljava/util/ArrayList;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public static B0(ILjava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lq94;->k(I)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lq94;->k(I)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static synthetic g0(Lp41;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lp41;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lp41;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lp41;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static k0(Ltwe;)V
    .locals 4

    .line 1
    sget-object v0, Lp41;->n0:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sget-wide v2, Lp41;->m0:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/16 v2, 0x1388

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->f:Lwl3;

    .line 23
    .line 24
    new-instance v1, Ly31;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, Ly31;-><init>(Ltwe;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static m0(Ljava/lang/String;I[ILw31;)V
    .locals 12

    .line 1
    invoke-static {p1, p0}, Lp41;->r0(ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-array p2, v2, [I

    .line 10
    .line 11
    aput v1, p2, v1

    .line 12
    .line 13
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_a

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_a

    .line 29
    .line 30
    move v4, v1

    .line 31
    :goto_0
    array-length v5, v3

    .line 32
    if-ge v4, v5, :cond_a

    .line 33
    .line 34
    aget-object v5, v3, v4

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v7, "."

    .line 41
    .line 42
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_9

    .line 47
    .line 48
    if-lez p1, :cond_7

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v8, 0x4

    .line 55
    if-lt v7, v8, :cond_7

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v9, ".mp3"

    .line 62
    .line 63
    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_1

    .line 68
    .line 69
    const-string v9, ".m4a"

    .line 70
    .line 71
    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_1

    .line 76
    .line 77
    move v9, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v9, v2

    .line 80
    :goto_1
    const-string v10, ".tgs"

    .line 81
    .line 82
    invoke-virtual {v7, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_2

    .line 87
    .line 88
    const-string v10, ".webm"

    .line 89
    .line 90
    invoke-virtual {v7, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-nez v10, :cond_2

    .line 95
    .line 96
    move v10, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v10, v2

    .line 99
    :goto_2
    const-string v11, ".tmp"

    .line 100
    .line 101
    invoke-virtual {v7, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-nez v11, :cond_3

    .line 106
    .line 107
    const-string v11, ".temp"

    .line 108
    .line 109
    invoke-virtual {v7, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-nez v11, :cond_3

    .line 114
    .line 115
    const-string v11, ".preload"

    .line 116
    .line 117
    invoke-virtual {v7, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_3

    .line 122
    .line 123
    move v7, v1

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move v7, v2

    .line 126
    :goto_3
    if-eqz v9, :cond_4

    .line 127
    .line 128
    if-eq p1, v2, :cond_9

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    const/4 v9, 0x2

    .line 132
    if-eq p1, v9, :cond_9

    .line 133
    .line 134
    :goto_4
    const/4 v9, 0x5

    .line 135
    if-eqz v10, :cond_5

    .line 136
    .line 137
    if-eq p1, v9, :cond_9

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    const/4 v10, 0x3

    .line 141
    if-eq p1, v10, :cond_9

    .line 142
    .line 143
    :goto_5
    if-eqz v7, :cond_6

    .line 144
    .line 145
    if-eq p1, v9, :cond_9

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    if-eq p1, v8, :cond_9

    .line 149
    .line 150
    :cond_7
    :goto_6
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_8

    .line 155
    .line 156
    const-string v7, "drafts"

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_9

    .line 167
    .line 168
    const-string v5, "/"

    .line 169
    .line 170
    invoke-static {p0, v5, v6}, Lhb4;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5, p1, p2, p3}, Lp41;->m0(Ljava/lang/String;I[ILw31;)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 179
    .line 180
    .line 181
    aget v5, p2, v1

    .line 182
    .line 183
    add-int/2addr v5, v2

    .line 184
    aput v5, p2, v1

    .line 185
    .line 186
    if-eqz p3, :cond_9

    .line 187
    .line 188
    int-to-float v5, v5

    .line 189
    int-to-float v6, v0

    .line 190
    div-float/2addr v5, v6

    .line 191
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {p3, v5}, Lw31;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_a
    return-void
.end method

.method public static r0(ILjava/lang/String;)I
    .locals 12

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    move v1, v2

    .line 20
    move v3, v1

    .line 21
    :goto_0
    array-length v4, v0

    .line 22
    if-ge v1, v4, :cond_9

    .line 23
    .line 24
    aget-object v4, v0, v1

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "."

    .line 31
    .line 32
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_8

    .line 37
    .line 38
    if-lez p0, :cond_6

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x4

    .line 45
    if-lt v6, v7, :cond_6

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v8, ".mp3"

    .line 52
    .line 53
    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v9, 0x1

    .line 58
    if-nez v8, :cond_0

    .line 59
    .line 60
    const-string v8, ".m4a"

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_0

    .line 67
    .line 68
    move v8, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    move v8, v9

    .line 71
    :goto_1
    const-string v10, ".tgs"

    .line 72
    .line 73
    invoke-virtual {v6, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_1

    .line 78
    .line 79
    const-string v10, ".webm"

    .line 80
    .line 81
    invoke-virtual {v6, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-nez v10, :cond_1

    .line 86
    .line 87
    move v10, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move v10, v9

    .line 90
    :goto_2
    const-string v11, ".tmp"

    .line 91
    .line 92
    invoke-virtual {v6, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-nez v11, :cond_2

    .line 97
    .line 98
    const-string v11, ".temp"

    .line 99
    .line 100
    invoke-virtual {v6, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-nez v11, :cond_2

    .line 105
    .line 106
    const-string v11, ".preload"

    .line 107
    .line 108
    invoke-virtual {v6, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_2

    .line 113
    .line 114
    move v6, v2

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move v6, v9

    .line 117
    :goto_3
    if-eqz v8, :cond_3

    .line 118
    .line 119
    if-eq p0, v9, :cond_8

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_3
    const/4 v8, 0x2

    .line 123
    if-eq p0, v8, :cond_8

    .line 124
    .line 125
    :goto_4
    const/4 v8, 0x5

    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    if-eq p0, v8, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_4
    const/4 v9, 0x3

    .line 132
    if-eq p0, v9, :cond_8

    .line 133
    .line 134
    :goto_5
    if-eqz v6, :cond_5

    .line 135
    .line 136
    if-eq p0, v8, :cond_8

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_5
    if-eq p0, v7, :cond_8

    .line 140
    .line 141
    :cond_6
    :goto_6
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v6, "/"

    .line 156
    .line 157
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {p0, v4}, Lp41;->r0(ILjava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    add-int/2addr v3, v4

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    :cond_8
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_9
    return v3

    .line 180
    :cond_a
    return v2
.end method

.method public static t0(F)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const p0, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-array v0, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    const-string p0, "<%.1f%%"

    .line 22
    .line 23
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 29
    .line 30
    mul-float/2addr p0, v0

    .line 31
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    const/4 v0, 0x0

    .line 37
    cmpg-float v0, p0, v0

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-array v0, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p0, v0, v1

    .line 48
    .line 49
    const-string p0, "<%d%%"

    .line 50
    .line 51
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    float-to-int p0, p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-array v0, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    const-string p0, "%d%%"

    .line 66
    .line 67
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static u0(Lx52;)V
    .locals 3

    .line 1
    sget-object v0, Lp41;->o0:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lp41;->p0:Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lx52;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->f:Lwl3;

    .line 14
    .line 15
    new-instance v1, Lmp0;

    .line 16
    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static v0(Ljava/io/File;I)J
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-boolean v0, Lp41;->l0:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, v0}, Lorg/telegram/messenger/Utilities;->getDirSize(Ljava/lang/String;IZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    :cond_1
    const-wide/16 p0, 0x0

    .line 35
    .line 36
    return-wide p0
.end method


# virtual methods
.method public final synthetic A0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgia;->setTitlesAlpha(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lp41;->H0()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final C0(II)V
    .locals 5

    .line 1
    iput p1, p0, Lp41;->T:I

    .line 2
    .line 3
    iput p2, p0, Lp41;->U:I

    .line 4
    .line 5
    iget-object v0, p0, Lp41;->b:Ljv;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    const/high16 v2, 0x41000000    # 8.0f

    .line 16
    .line 17
    invoke-static {v2}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    neg-int v3, v3

    .line 22
    const/high16 v4, 0x42400000    # 48.0f

    .line 23
    .line 24
    invoke-static {v4, p1, v3}, Lhx;->z(FII)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v1, p1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    invoke-static {v2}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    neg-int v2, v2

    .line 35
    invoke-static {v4, p2, v2}, Lhx;->z(FII)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr p2, v2

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v0, v4, v3, v4, v2}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4, v1, v4, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lp41;->S:Landroid/view/View;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, p1

    .line 60
    const/high16 p1, 0x42300000    # 44.0f

    .line 61
    .line 62
    invoke-static {p1}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/2addr p1, v0

    .line 67
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    .line 69
    iget-object p1, p0, Lp41;->S:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lp41;->H0()V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lp41;->f0:Lgha;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lp41;->b:Ljv;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 88
    .line 89
    iget-object p2, p0, Lp41;->f0:Lgha;

    .line 90
    .line 91
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 92
    .line 93
    neg-int v0, v0

    .line 94
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 95
    .line 96
    neg-int p1, p1

    .line 97
    invoke-virtual {p2, v0, p1}, Lgha;->A(II)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lp41;->f0:Lgha;

    .line 101
    .line 102
    invoke-virtual {p0}, Lgha;->C()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public final D0(I)J
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-wide/16 p0, 0x0

    .line 5
    .line 6
    return-wide p0

    .line 7
    :pswitch_0
    iget-wide p0, p0, Lp41;->I:J

    .line 8
    .line 9
    return-wide p0

    .line 10
    :pswitch_1
    iget-wide p0, p0, Lp41;->n:J

    .line 11
    .line 12
    return-wide p0

    .line 13
    :pswitch_2
    iget-wide p0, p0, Lp41;->f:J

    .line 14
    .line 15
    return-wide p0

    .line 16
    :pswitch_3
    iget-wide p0, p0, Lp41;->J:J

    .line 17
    .line 18
    return-wide p0

    .line 19
    :pswitch_4
    iget-wide p0, p0, Lp41;->w:J

    .line 20
    .line 21
    return-wide p0

    .line 22
    :pswitch_5
    iget-wide p0, p0, Lp41;->s:J

    .line 23
    .line 24
    return-wide p0

    .line 25
    :pswitch_6
    iget-wide p0, p0, Lp41;->x:J

    .line 26
    .line 27
    return-wide p0

    .line 28
    :pswitch_7
    iget-wide p0, p0, Lp41;->r:J

    .line 29
    .line 30
    return-wide p0

    .line 31
    :pswitch_8
    iget-wide p0, p0, Lp41;->H:J

    .line 32
    .line 33
    return-wide p0

    .line 34
    :pswitch_9
    iget-wide p0, p0, Lp41;->y:J

    .line 35
    .line 36
    return-wide p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final E0(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lp41;->w0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    iget-object v2, p0, Lp41;->d:[Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lp41;->j0:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    move v5, v3

    .line 15
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-ge v5, v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lk41;

    .line 26
    .line 27
    iget v7, v6, Lha;->a:I

    .line 28
    .line 29
    if-ne v7, v1, :cond_0

    .line 30
    .line 31
    iget-boolean v7, v6, Lk41;->i:Z

    .line 32
    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    iget v6, v6, Lk41;->f:I

    .line 36
    .line 37
    if-ltz v6, :cond_0

    .line 38
    .line 39
    aget-boolean v6, v2, v6

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p0, Lmu0;->H:Lmu0;

    .line 47
    .line 48
    invoke-virtual {p0}, Lmu0;->a()V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/high16 p0, -0x3fc00000    # -3.0f

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p0, p1, v0}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    iget-boolean p1, p0, Lp41;->P:Z

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    array-length p1, v2

    .line 66
    new-array v6, p1, [Z

    .line 67
    .line 68
    move v7, v3

    .line 69
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-ge v7, v8, :cond_5

    .line 74
    .line 75
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lk41;

    .line 80
    .line 81
    iget v9, v8, Lha;->a:I

    .line 82
    .line 83
    if-ne v9, v1, :cond_4

    .line 84
    .line 85
    iget-boolean v9, v8, Lk41;->i:Z

    .line 86
    .line 87
    if-nez v9, :cond_4

    .line 88
    .line 89
    iget v8, v8, Lk41;->f:I

    .line 90
    .line 91
    if-ltz v8, :cond_4

    .line 92
    .line 93
    aput-boolean v5, v6, v8

    .line 94
    .line 95
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move v7, v3

    .line 99
    :goto_2
    if-ge v7, p1, :cond_9

    .line 100
    .line 101
    aget-boolean v8, v6, v7

    .line 102
    .line 103
    if-nez v8, :cond_6

    .line 104
    .line 105
    xor-int/lit8 v8, v0, 0x1

    .line 106
    .line 107
    aput-boolean v8, v2, v7

    .line 108
    .line 109
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    move p1, v3

    .line 113
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-ge p1, v6, :cond_9

    .line 118
    .line 119
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lk41;

    .line 124
    .line 125
    iget v7, v6, Lha;->a:I

    .line 126
    .line 127
    if-ne v7, v1, :cond_8

    .line 128
    .line 129
    iget-boolean v7, v6, Lk41;->i:Z

    .line 130
    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    iget v6, v6, Lk41;->f:I

    .line 134
    .line 135
    if-ltz v6, :cond_8

    .line 136
    .line 137
    xor-int/lit8 v7, v0, 0x1

    .line 138
    .line 139
    aput-boolean v7, v2, v6

    .line 140
    .line 141
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_4
    iget-object p1, p0, Lp41;->b:Ljv;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-ge v3, p1, :cond_c

    .line 151
    .line 152
    iget-object p1, p0, Lp41;->b:Ljv;

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    instance-of v6, p1, Lge2;

    .line 159
    .line 160
    if-eqz v6, :cond_b

    .line 161
    .line 162
    iget-object v6, p0, Lp41;->b:Ljv;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-ltz v6, :cond_b

    .line 172
    .line 173
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lk41;

    .line 178
    .line 179
    iget v7, v6, Lha;->a:I

    .line 180
    .line 181
    if-ne v7, v1, :cond_b

    .line 182
    .line 183
    iget v6, v6, Lk41;->f:I

    .line 184
    .line 185
    if-gez v6, :cond_a

    .line 186
    .line 187
    check-cast p1, Lge2;

    .line 188
    .line 189
    xor-int/lit8 v6, v0, 0x1

    .line 190
    .line 191
    invoke-virtual {p1, v6, v5}, Lge2;->c(ZZ)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    check-cast p1, Lge2;

    .line 196
    .line 197
    aget-boolean v6, v2, v6

    .line 198
    .line 199
    invoke-virtual {p1, v6, v5}, Lge2;->c(ZZ)V

    .line 200
    .line 201
    .line 202
    :cond_b
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_c
    invoke-virtual {p0}, Lp41;->G0()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final F0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lp41;->h0:Lt41;

    .line 2
    .line 3
    iget-object v0, v0, Lt41;->j:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lp41;->Q:La41;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v0, :cond_c

    .line 13
    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    iget-object v0, p0, Lp41;->h0:Lt41;

    .line 17
    .line 18
    iget-object v0, v0, Lt41;->l:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lp41;->h0:Lt41;

    .line 25
    .line 26
    const-string v3, "Files"

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, v1, Lt41;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    move v5, v2

    .line 38
    move v6, v5

    .line 39
    :cond_0
    :goto_0
    if-ge v6, v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    check-cast v7, Li41;

    .line 48
    .line 49
    iget-object v8, p0, Lp41;->h0:Lt41;

    .line 50
    .line 51
    iget-object v8, v8, Lt41;->l:Ljava/util/HashSet;

    .line 52
    .line 53
    iget-wide v9, v7, Li41;->a:J

    .line 54
    .line 55
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    iget v7, v7, Li41;->b:I

    .line 66
    .line 67
    add-int/2addr v5, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lp41;->h0:Lt41;

    .line 70
    .line 71
    iget-object v0, v0, Lt41;->j:Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int/2addr v0, v5

    .line 78
    iget-object v1, p0, Lp41;->h0:Lt41;

    .line 79
    .line 80
    const-string v5, "Chats"

    .line 81
    .line 82
    if-lez v0, :cond_2

    .line 83
    .line 84
    iget-object v1, v1, Lt41;->l:Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v6, p0, Lp41;->h0:Lt41;

    .line 91
    .line 92
    iget-object v6, v6, Lt41;->l:Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    new-array v7, v4, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v6, v7, v2

    .line 105
    .line 106
    invoke-static {v1, v5, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-array v6, v4, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v5, v6, v2

    .line 117
    .line 118
    invoke-static {v0, v3, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v3, ", "

    .line 123
    .line 124
    invoke-static {v1, v3, v0}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object v0, v1, Lt41;->l:Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v1, p0, Lp41;->h0:Lt41;

    .line 136
    .line 137
    iget-object v1, v1, Lt41;->l:Ljava/util/HashSet;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-array v3, v4, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v1, v3, v2

    .line 150
    .line 151
    invoke-static {v0, v5, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object v0, v1, Lt41;->j:Ljava/util/HashSet;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v1, p0, Lp41;->h0:Lt41;

    .line 163
    .line 164
    iget-object v1, v1, Lt41;->j:Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-array v5, v4, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v1, v5, v2

    .line 177
    .line 178
    invoke-static {v0, v3, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_1
    iget-object v1, p0, Lp41;->h0:Lt41;

    .line 183
    .line 184
    iget-wide v5, v1, Lt41;->k:J

    .line 185
    .line 186
    invoke-static {v5, v6, v2, v2}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 191
    .line 192
    sget-boolean v5, Lx96;->a0:Z

    .line 193
    .line 194
    invoke-virtual {v3}, Lgia;->C()Lmia;

    .line 195
    .line 196
    .line 197
    iget-object v6, v3, Lgia;->f:Loo;

    .line 198
    .line 199
    if-nez v5, :cond_4

    .line 200
    .line 201
    invoke-virtual {v3}, Lgia;->O()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_4

    .line 206
    .line 207
    iget-boolean v3, v3, Lgia;->R:Z

    .line 208
    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    move v3, v4

    .line 212
    goto :goto_2

    .line 213
    :cond_4
    move v3, v2

    .line 214
    :goto_2
    invoke-virtual {v6, v1, v3, v4}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 218
    .line 219
    sget-boolean v3, Lx96;->a0:Z

    .line 220
    .line 221
    invoke-virtual {v1}, Lgia;->C()Lmia;

    .line 222
    .line 223
    .line 224
    iget-object v5, v1, Lgia;->h:Loo;

    .line 225
    .line 226
    if-nez v5, :cond_5

    .line 227
    .line 228
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_a

    .line 233
    .line 234
    new-instance v5, Loo;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-direct {v5, v6, v4, v4, v4}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 241
    .line 242
    .line 243
    iput-object v5, v1, Lgia;->h:Loo;

    .line 244
    .line 245
    const/high16 v6, 0x41600000    # 14.0f

    .line 246
    .line 247
    invoke-static {v6}, Lgm;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    int-to-float v6, v6

    .line 252
    invoke-virtual {v5, v6}, Loo;->setTextSize(F)V

    .line 253
    .line 254
    .line 255
    iget-object v5, v1, Lgia;->h:Loo;

    .line 256
    .line 257
    iget v6, v1, Lgia;->t0:I

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Loo;->setTextColor(I)V

    .line 260
    .line 261
    .line 262
    iget-object v5, v1, Lgia;->h:Loo;

    .line 263
    .line 264
    const/16 v6, 0x13

    .line 265
    .line 266
    invoke-virtual {v5, v6}, Loo;->setGravity(I)V

    .line 267
    .line 268
    .line 269
    iget-object v5, v1, Lgia;->h:Loo;

    .line 270
    .line 271
    invoke-virtual {v5, v4}, Loo;->setEllipsizeByGradient(Z)V

    .line 272
    .line 273
    .line 274
    iget-object v5, v1, Lgia;->h:Loo;

    .line 275
    .line 276
    const-wide/16 v6, 0x140

    .line 277
    .line 278
    sget-object v8, Lb03;->h:Lb03;

    .line 279
    .line 280
    const v9, 0x3eb33333    # 0.35f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v9, v6, v7, v8}, Loo;->b(FJLb03;)V

    .line 284
    .line 285
    .line 286
    iget-object v5, v1, Lgia;->h:Loo;

    .line 287
    .line 288
    iget-object v6, v1, Lgia;->b:Lcia;

    .line 289
    .line 290
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    const/16 v7, 0x12

    .line 295
    .line 296
    const/16 v8, 0x33

    .line 297
    .line 298
    const/4 v9, -0x1

    .line 299
    invoke-static {v9, v7, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v1, v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Lgia;->t()V

    .line 307
    .line 308
    .line 309
    :cond_5
    iget-object v5, v1, Lgia;->h:Loo;

    .line 310
    .line 311
    if-eqz v5, :cond_6

    .line 312
    .line 313
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    if-eqz v5, :cond_6

    .line 318
    .line 319
    move v5, v4

    .line 320
    goto :goto_3

    .line 321
    :cond_6
    move v5, v2

    .line 322
    :goto_3
    iget-object v6, v1, Lgia;->h:Loo;

    .line 323
    .line 324
    if-nez v3, :cond_7

    .line 325
    .line 326
    invoke-virtual {v1}, Lgia;->O()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_7

    .line 331
    .line 332
    iget-boolean v3, v1, Lgia;->R:Z

    .line 333
    .line 334
    if-eqz v3, :cond_7

    .line 335
    .line 336
    move v3, v4

    .line 337
    goto :goto_4

    .line 338
    :cond_7
    move v3, v2

    .line 339
    :goto_4
    invoke-virtual {v6, v0, v3, v4}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v1, Lgia;->h:Loo;

    .line 343
    .line 344
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_8

    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    goto :goto_5

    .line 352
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_5
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v1, Lgia;->h:Loo;

    .line 360
    .line 361
    if-eqz v0, :cond_9

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_9

    .line 368
    .line 369
    move v2, v4

    .line 370
    :cond_9
    if-eq v5, v2, :cond_a

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 373
    .line 374
    .line 375
    :cond_a
    iget-object p0, p0, Lp41;->Q:La41;

    .line 376
    .line 377
    invoke-virtual {p0, v4}, La41;->f(Z)V

    .line 378
    .line 379
    .line 380
    :cond_b
    return-void

    .line 381
    :cond_c
    invoke-virtual {v1, v2}, La41;->f(Z)V

    .line 382
    .line 383
    .line 384
    return-void
.end method

.method public final G0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lp41;->a0:Lm41;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-boolean v6, p0, Lp41;->O:Z

    .line 12
    .line 13
    if-nez v6, :cond_5

    .line 14
    .line 15
    iget-wide v6, p0, Lp41;->K:J

    .line 16
    .line 17
    cmp-long v6, v6, v2

    .line 18
    .line 19
    if-lez v6, :cond_4

    .line 20
    .line 21
    new-array v0, v1, [Ln31;

    .line 22
    .line 23
    move v6, v4

    .line 24
    :goto_0
    iget-object v7, p0, Lp41;->j0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-ge v6, v8, :cond_2

    .line 31
    .line 32
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lk41;

    .line 37
    .line 38
    iget v8, v7, Lha;->a:I

    .line 39
    .line 40
    if-ne v8, v1, :cond_1

    .line 41
    .line 42
    iget v8, v7, Lk41;->f:I

    .line 43
    .line 44
    iget-object v9, p0, Lp41;->d:[Z

    .line 45
    .line 46
    if-gez v8, :cond_0

    .line 47
    .line 48
    iget-boolean v8, p0, Lp41;->P:Z

    .line 49
    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    iget-wide v7, v7, Lk41;->g:J

    .line 53
    .line 54
    const/16 v10, 0xa

    .line 55
    .line 56
    aget-boolean v9, v9, v10

    .line 57
    .line 58
    new-instance v11, Ln31;

    .line 59
    .line 60
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-wide v7, v11, Ln31;->c:J

    .line 64
    .line 65
    iput-boolean v9, v11, Ln31;->b:Z

    .line 66
    .line 67
    aput-object v11, v0, v10

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    iget-wide v10, v7, Lk41;->g:J

    .line 71
    .line 72
    aget-boolean v7, v9, v8

    .line 73
    .line 74
    new-instance v9, Ln31;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-wide v10, v9, Ln31;->c:J

    .line 80
    .line 81
    iput-boolean v7, v9, Ln31;->b:Z

    .line 82
    .line 83
    aput-object v9, v0, v8

    .line 84
    .line 85
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    iget-wide v8, p0, Lp41;->e0:J

    .line 93
    .line 94
    sub-long/2addr v6, v8

    .line 95
    const-wide/16 v8, 0x50

    .line 96
    .line 97
    cmp-long v6, v6, v8

    .line 98
    .line 99
    if-gez v6, :cond_3

    .line 100
    .line 101
    iget-object v6, p0, Lp41;->a0:Lm41;

    .line 102
    .line 103
    iget-object v6, v6, Lo31;->n:Lln;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-virtual {v6, v5, v7}, Lln;->f(ZF)F

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v6, p0, Lp41;->a0:Lm41;

    .line 110
    .line 111
    iget-wide v7, p0, Lp41;->K:J

    .line 112
    .line 113
    invoke-virtual {v6, v7, v8, v5, v0}, Lo31;->e(JZ[Ln31;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    new-array v6, v4, [Ln31;

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3, v5, v6}, Lo31;->e(JZ[Ln31;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const-wide/16 v6, -0x1

    .line 124
    .line 125
    new-array v8, v4, [Ln31;

    .line 126
    .line 127
    invoke-virtual {v0, v6, v7, v5, v8}, Lo31;->e(JZ[Ln31;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_2
    iget-object v0, p0, Lp41;->c0:Lg41;

    .line 131
    .line 132
    if-eqz v0, :cond_15

    .line 133
    .line 134
    iget-boolean p0, p0, Lp41;->O:Z

    .line 135
    .line 136
    if-nez p0, :cond_15

    .line 137
    .line 138
    iget-object p0, v0, Lg41;->d:Lp41;

    .line 139
    .line 140
    iget-object v6, p0, Lp41;->d:[Z

    .line 141
    .line 142
    aget-boolean v7, v6, v4

    .line 143
    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    iget-wide v7, p0, Lp41;->y:J

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move-wide v7, v2

    .line 150
    :goto_3
    aget-boolean v9, v6, v5

    .line 151
    .line 152
    if-eqz v9, :cond_8

    .line 153
    .line 154
    iget-wide v9, p0, Lp41;->H:J

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    move-wide v9, v2

    .line 158
    :goto_4
    add-long/2addr v7, v9

    .line 159
    const/4 v9, 0x2

    .line 160
    aget-boolean v9, v6, v9

    .line 161
    .line 162
    if-eqz v9, :cond_9

    .line 163
    .line 164
    iget-wide v9, p0, Lp41;->r:J

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    move-wide v9, v2

    .line 168
    :goto_5
    add-long/2addr v7, v9

    .line 169
    const/4 v9, 0x3

    .line 170
    aget-boolean v9, v6, v9

    .line 171
    .line 172
    if-eqz v9, :cond_a

    .line 173
    .line 174
    iget-wide v9, p0, Lp41;->x:J

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    move-wide v9, v2

    .line 178
    :goto_6
    add-long/2addr v7, v9

    .line 179
    const/4 v9, 0x4

    .line 180
    aget-boolean v9, v6, v9

    .line 181
    .line 182
    if-eqz v9, :cond_b

    .line 183
    .line 184
    iget-wide v9, p0, Lp41;->s:J

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    move-wide v9, v2

    .line 188
    :goto_7
    add-long/2addr v7, v9

    .line 189
    const/4 v9, 0x5

    .line 190
    aget-boolean v9, v6, v9

    .line 191
    .line 192
    if-eqz v9, :cond_c

    .line 193
    .line 194
    iget-wide v9, p0, Lp41;->w:J

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_c
    move-wide v9, v2

    .line 198
    :goto_8
    add-long/2addr v7, v9

    .line 199
    const/4 v9, 0x6

    .line 200
    aget-boolean v9, v6, v9

    .line 201
    .line 202
    if-eqz v9, :cond_d

    .line 203
    .line 204
    iget-wide v9, p0, Lp41;->J:J

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_d
    move-wide v9, v2

    .line 208
    :goto_9
    add-long/2addr v7, v9

    .line 209
    const/4 v9, 0x7

    .line 210
    aget-boolean v9, v6, v9

    .line 211
    .line 212
    if-eqz v9, :cond_e

    .line 213
    .line 214
    iget-wide v9, p0, Lp41;->f:J

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_e
    move-wide v9, v2

    .line 218
    :goto_a
    add-long/2addr v7, v9

    .line 219
    const/16 v9, 0x8

    .line 220
    .line 221
    aget-boolean v9, v6, v9

    .line 222
    .line 223
    if-eqz v9, :cond_f

    .line 224
    .line 225
    iget-wide v9, p0, Lp41;->n:J

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_f
    move-wide v9, v2

    .line 229
    :goto_b
    add-long/2addr v7, v9

    .line 230
    const/16 v9, 0x9

    .line 231
    .line 232
    aget-boolean v9, v6, v9

    .line 233
    .line 234
    if-eqz v9, :cond_10

    .line 235
    .line 236
    iget-wide v2, p0, Lp41;->I:J

    .line 237
    .line 238
    :cond_10
    add-long/2addr v7, v2

    .line 239
    iget-object p0, p0, Lp41;->j0:Ljava/util/ArrayList;

    .line 240
    .line 241
    move v2, v4

    .line 242
    :goto_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-ge v2, v3, :cond_13

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lk41;

    .line 253
    .line 254
    iget v9, v3, Lha;->a:I

    .line 255
    .line 256
    if-ne v9, v1, :cond_12

    .line 257
    .line 258
    iget v3, v3, Lk41;->f:I

    .line 259
    .line 260
    if-gez v3, :cond_11

    .line 261
    .line 262
    array-length v3, v6

    .line 263
    sub-int/2addr v3, v5

    .line 264
    :cond_11
    aget-boolean v3, v6, v3

    .line 265
    .line 266
    if-eqz v3, :cond_14

    .line 267
    .line 268
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_13
    move v4, v5

    .line 272
    :cond_14
    invoke-virtual {v0, v7, v8, v4}, Ld41;->a(JZ)V

    .line 273
    .line 274
    .line 275
    :cond_15
    return-void
.end method

.method public final H0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp41;->S:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lp41;->W:Lik0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget v1, v1, Lik0;->e:F

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lp41;->X:Lik0;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget v2, p0, Lik0;->e:F

    .line 20
    .line 21
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float v1, p0, v1

    .line 24
    .line 25
    neg-float v1, v1

    .line 26
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    mul-float/2addr v1, v3

    .line 32
    sub-float/2addr p0, v2

    .line 33
    const/high16 v2, 0x42300000    # 44.0f

    .line 34
    .line 35
    invoke-static {v2}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v1, p0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final I0(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp41;->f0:Lgha;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v1, Lgha;->i0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iget-wide v6, v0, Lp41;->e0:J

    .line 23
    .line 24
    sub-long/2addr v4, v6

    .line 25
    const-wide/16 v6, 0x50

    .line 26
    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-gez v4, :cond_1

    .line 30
    .line 31
    move v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v4, p1

    .line 34
    .line 35
    :goto_1
    iget-object v5, v0, Lp41;->i0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Lp41;->j0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lk41;

    .line 49
    .line 50
    const/16 v8, 0x9

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct {v7, v8, v9}, Lk41;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v7, Lk41;

    .line 60
    .line 61
    const/16 v10, 0xa

    .line 62
    .line 63
    invoke-direct {v7, v10, v9}, Lk41;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    iget-boolean v7, v0, Lp41;->O:Z

    .line 73
    .line 74
    const/16 v12, 0x8

    .line 75
    .line 76
    const/4 v13, 0x2

    .line 77
    const-wide/16 v16, 0x0

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    new-instance v7, Lk41;

    .line 82
    .line 83
    const/16 v8, 0xc

    .line 84
    .line 85
    invoke-direct {v7, v8, v9}, Lk41;-><init>(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v7, Lk41;

    .line 92
    .line 93
    invoke-direct {v7, v8, v9}, Lk41;-><init>(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v7, Lk41;

    .line 100
    .line 101
    invoke-direct {v7, v8, v9}, Lk41;-><init>(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v7, Lk41;

    .line 108
    .line 109
    invoke-direct {v7, v8, v9}, Lk41;-><init>(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance v7, Lk41;

    .line 116
    .line 117
    invoke-direct {v7, v8, v9}, Lk41;-><init>(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_2
    move v8, v3

    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    move/from16 v18, v10

    .line 132
    .line 133
    iget-wide v10, v0, Lp41;->y:J

    .line 134
    .line 135
    cmp-long v10, v10, v16

    .line 136
    .line 137
    if-lez v10, :cond_4

    .line 138
    .line 139
    const v10, 0x7f0fe632

    .line 140
    .line 141
    .line 142
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    iget-wide v14, v0, Lp41;->y:J

    .line 147
    .line 148
    sget v11, Lw7e;->Uj:I

    .line 149
    .line 150
    invoke-static {v2, v14, v15, v10, v11}, Lk41;->b(IJLjava/lang/String;I)Lk41;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-wide v10, v0, Lp41;->H:J

    .line 158
    .line 159
    cmp-long v10, v10, v16

    .line 160
    .line 161
    if-lez v10, :cond_5

    .line 162
    .line 163
    const v10, 0x7f0fe62e

    .line 164
    .line 165
    .line 166
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iget-wide v14, v0, Lp41;->H:J

    .line 171
    .line 172
    sget v11, Lw7e;->Qj:I

    .line 173
    .line 174
    invoke-static {v3, v14, v15, v10, v11}, Lk41;->b(IJLjava/lang/String;I)Lk41;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-wide v10, v0, Lp41;->r:J

    .line 182
    .line 183
    cmp-long v10, v10, v16

    .line 184
    .line 185
    if-lez v10, :cond_6

    .line 186
    .line 187
    const v10, 0x7f0fe637

    .line 188
    .line 189
    .line 190
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    iget-wide v14, v0, Lp41;->r:J

    .line 195
    .line 196
    sget v11, Lw7e;->Rj:I

    .line 197
    .line 198
    invoke-static {v13, v14, v15, v10, v11}, Lk41;->b(IJLjava/lang/String;I)Lk41;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_6
    iget-wide v10, v0, Lp41;->x:J

    .line 206
    .line 207
    cmp-long v10, v10, v16

    .line 208
    .line 209
    if-lez v10, :cond_7

    .line 210
    .line 211
    const v10, 0x7f0fe634

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    iget-wide v14, v0, Lp41;->x:J

    .line 219
    .line 220
    sget v11, Lw7e;->Yj:I

    .line 221
    .line 222
    const/4 v13, 0x3

    .line 223
    invoke-static {v13, v14, v15, v10, v11}, Lk41;->b(IJLjava/lang/String;I)Lk41;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_7
    iget-wide v10, v0, Lp41;->s:J

    .line 231
    .line 232
    cmp-long v10, v10, v16

    .line 233
    .line 234
    const/4 v13, 0x4

    .line 235
    if-lez v10, :cond_8

    .line 236
    .line 237
    const v10, 0x7f0fe63e

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    iget-wide v14, v0, Lp41;->s:J

    .line 245
    .line 246
    sget v11, Lw7e;->Vj:I

    .line 247
    .line 248
    invoke-static {v13, v14, v15, v10, v11}, Lk41;->b(IJLjava/lang/String;I)Lk41;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_8
    iget-wide v10, v0, Lp41;->w:J

    .line 256
    .line 257
    cmp-long v10, v10, v16

    .line 258
    .line 259
    const/4 v11, 0x5

    .line 260
    if-lez v10, :cond_9

    .line 261
    .line 262
    const v10, 0x7f0fe62f

    .line 263
    .line 264
    .line 265
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    iget-wide v14, v0, Lp41;->w:J

    .line 270
    .line 271
    sget v2, Lw7e;->Sj:I

    .line 272
    .line 273
    invoke-static {v11, v14, v15, v10, v2}, Lk41;->b(IJLjava/lang/String;I)Lk41;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_9
    iget-wide v14, v0, Lp41;->J:J

    .line 281
    .line 282
    cmp-long v2, v14, v16

    .line 283
    .line 284
    if-lez v2, :cond_a

    .line 285
    .line 286
    const v2, 0x7f0fe630

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-wide v14, v0, Lp41;->J:J

    .line 294
    .line 295
    sget v10, Lw7e;->Wj:I

    .line 296
    .line 297
    const/4 v13, 0x6

    .line 298
    invoke-static {v13, v14, v15, v2, v10}, Lk41;->b(IJLjava/lang/String;I)Lk41;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_a
    iget-wide v13, v0, Lp41;->f:J

    .line 306
    .line 307
    cmp-long v2, v13, v16

    .line 308
    .line 309
    if-lez v2, :cond_b

    .line 310
    .line 311
    const v2, 0x7f0fe631

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-wide v13, v0, Lp41;->f:J

    .line 319
    .line 320
    sget v10, Lw7e;->Zj:I

    .line 321
    .line 322
    const/4 v15, 0x7

    .line 323
    invoke-static {v15, v13, v14, v2, v10}, Lk41;->b(IJLjava/lang/String;I)Lk41;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_b
    iget-wide v13, v0, Lp41;->n:J

    .line 331
    .line 332
    cmp-long v2, v13, v16

    .line 333
    .line 334
    if-lez v2, :cond_c

    .line 335
    .line 336
    const v2, 0x7f0fe635

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-wide v13, v0, Lp41;->n:J

    .line 344
    .line 345
    sget v10, Lw7e;->Yj:I

    .line 346
    .line 347
    invoke-static {v12, v13, v14, v2, v10}, Lk41;->b(IJLjava/lang/String;I)Lk41;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_c
    iget-wide v13, v0, Lp41;->I:J

    .line 355
    .line 356
    cmp-long v2, v13, v16

    .line 357
    .line 358
    if-lez v2, :cond_d

    .line 359
    .line 360
    const v2, 0x7f0fe636

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iget-wide v13, v0, Lp41;->I:J

    .line 368
    .line 369
    sget v10, Lw7e;->Tj:I

    .line 370
    .line 371
    invoke-static {v8, v13, v14, v2, v10}, Lk41;->b(IJLjava/lang/String;I)Lk41;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_13

    .line 383
    .line 384
    new-instance v2, Lqa;

    .line 385
    .line 386
    const/16 v8, 0xd

    .line 387
    .line 388
    invoke-direct {v2, v8}, Lqa;-><init>(B)V

    .line 389
    .line 390
    .line 391
    invoke-static {v7, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    sub-int/2addr v2, v3

    .line 399
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lk41;

    .line 404
    .line 405
    iput-boolean v3, v2, Lk41;->j:Z

    .line 406
    .line 407
    iget-object v2, v0, Lp41;->Z:[F

    .line 408
    .line 409
    const/16 v8, 0xb

    .line 410
    .line 411
    if-nez v2, :cond_e

    .line 412
    .line 413
    new-array v2, v8, [F

    .line 414
    .line 415
    iput-object v2, v0, Lp41;->Z:[F

    .line 416
    .line 417
    :cond_e
    const/4 v2, 0x0

    .line 418
    :goto_3
    iget-object v10, v0, Lp41;->Z:[F

    .line 419
    .line 420
    array-length v13, v10

    .line 421
    if-ge v2, v13, :cond_f

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Lp41;->D0(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v13

    .line 427
    long-to-float v13, v13

    .line 428
    aput v13, v10, v2

    .line 429
    .line 430
    add-int/lit8 v2, v2, 0x1

    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_f
    iget-object v2, v0, Lp41;->Y:[I

    .line 434
    .line 435
    if-nez v2, :cond_10

    .line 436
    .line 437
    new-array v2, v8, [I

    .line 438
    .line 439
    iput-object v2, v0, Lp41;->Y:[I

    .line 440
    .line 441
    :cond_10
    invoke-static {v10, v2}, Lgm;->f3([F[I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-le v2, v11, :cond_12

    .line 449
    .line 450
    const/4 v2, 0x4

    .line 451
    const/4 v8, 0x0

    .line 452
    invoke-virtual {v7, v8, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 457
    .line 458
    .line 459
    move-wide/from16 v10, v16

    .line 460
    .line 461
    const/4 v2, 0x4

    .line 462
    const/4 v8, 0x0

    .line 463
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    if-ge v2, v13, :cond_11

    .line 468
    .line 469
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    check-cast v13, Lk41;

    .line 474
    .line 475
    iput-boolean v3, v13, Lk41;->i:Z

    .line 476
    .line 477
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    check-cast v13, Lk41;

    .line 482
    .line 483
    iget-wide v13, v13, Lk41;->g:J

    .line 484
    .line 485
    add-long/2addr v10, v13

    .line 486
    iget-object v13, v0, Lp41;->Y:[I

    .line 487
    .line 488
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    check-cast v14, Lk41;

    .line 493
    .line 494
    iget v14, v14, Lk41;->f:I

    .line 495
    .line 496
    aget v13, v13, v14

    .line 497
    .line 498
    add-int/2addr v8, v13

    .line 499
    add-int/lit8 v2, v2, 0x1

    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_11
    iget-object v2, v0, Lp41;->Y:[I

    .line 503
    .line 504
    aput v8, v2, v18

    .line 505
    .line 506
    const v2, 0x7f0fe633

    .line 507
    .line 508
    .line 509
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    sget v8, Lw7e;->Tj:I

    .line 514
    .line 515
    const/4 v13, -0x1

    .line 516
    invoke-static {v13, v10, v11, v2, v8}, Lk41;->b(IJLjava/lang/String;I)Lk41;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    iget-boolean v2, v0, Lp41;->P:Z

    .line 524
    .line 525
    if-nez v2, :cond_2

    .line 526
    .line 527
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    const/4 v8, 0x4

    .line 532
    invoke-virtual {v7, v8, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 537
    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :cond_12
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 542
    .line 543
    .line 544
    goto/16 :goto_2

    .line 545
    .line 546
    :cond_13
    const/4 v8, 0x0

    .line 547
    :goto_5
    if-eqz v8, :cond_14

    .line 548
    .line 549
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    new-instance v2, Lk41;

    .line 553
    .line 554
    const/16 v7, 0xd

    .line 555
    .line 556
    invoke-direct {v2, v7, v9}, Lk41;-><init>(ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    const v2, 0x7f0fd5c8

    .line 563
    .line 564
    .line 565
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    new-instance v7, Lk41;

    .line 570
    .line 571
    invoke-direct {v7, v3}, Lk41;-><init>(I)V

    .line 572
    .line 573
    .line 574
    iput-object v2, v7, Lk41;->e:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    :cond_14
    new-instance v2, Lk41;

    .line 580
    .line 581
    const v7, 0x7f0ffb5d

    .line 582
    .line 583
    .line 584
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    const/4 v13, 0x3

    .line 589
    invoke-direct {v2, v13, v7}, Lk41;-><init>(ILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    new-instance v2, Lk41;

    .line 596
    .line 597
    const/4 v7, 0x0

    .line 598
    invoke-direct {v2, v7, v7}, Lk41;-><init>(II)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    new-instance v2, Lk41;

    .line 605
    .line 606
    invoke-direct {v2, v3, v7}, Lk41;-><init>(II)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    new-instance v2, Lk41;

    .line 613
    .line 614
    const/4 v10, 0x2

    .line 615
    invoke-direct {v2, v10, v7}, Lk41;-><init>(II)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    new-instance v2, Lk41;

    .line 622
    .line 623
    const/4 v13, 0x3

    .line 624
    invoke-direct {v2, v13, v7}, Lk41;-><init>(II)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    const v2, 0x7f0fe75c

    .line 631
    .line 632
    .line 633
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    new-instance v7, Lk41;

    .line 638
    .line 639
    invoke-direct {v7, v3}, Lk41;-><init>(I)V

    .line 640
    .line 641
    .line 642
    iput-object v2, v7, Lk41;->e:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    iget-wide v13, v0, Lp41;->L:J

    .line 648
    .line 649
    cmp-long v2, v13, v16

    .line 650
    .line 651
    if-lez v2, :cond_15

    .line 652
    .line 653
    new-instance v2, Lk41;

    .line 654
    .line 655
    const v7, 0x7f0fe5d5

    .line 656
    .line 657
    .line 658
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    const/4 v13, 0x3

    .line 663
    invoke-direct {v2, v13, v7}, Lk41;-><init>(ILjava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    new-instance v2, Lk41;

    .line 670
    .line 671
    const/16 v7, 0xe

    .line 672
    .line 673
    invoke-direct {v2, v7}, Lk41;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    const v2, 0x7f0fe5d4

    .line 680
    .line 681
    .line 682
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    new-instance v7, Lk41;

    .line 687
    .line 688
    invoke-direct {v7, v3}, Lk41;-><init>(I)V

    .line 689
    .line 690
    .line 691
    iput-object v2, v7, Lk41;->e:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    :cond_15
    const/4 v11, -0x1

    .line 697
    iput v11, v0, Lp41;->V:I

    .line 698
    .line 699
    if-eqz v8, :cond_16

    .line 700
    .line 701
    iget-object v2, v0, Lp41;->h0:Lt41;

    .line 702
    .line 703
    if-eqz v2, :cond_16

    .line 704
    .line 705
    invoke-virtual {v2}, Lt41;->h()Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-nez v2, :cond_16

    .line 710
    .line 711
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    iput v2, v0, Lp41;->V:I

    .line 716
    .line 717
    new-instance v2, Lk41;

    .line 718
    .line 719
    invoke-direct {v2, v12, v9}, Lk41;-><init>(ILjava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    :cond_16
    iget-object v2, v0, Lp41;->a:Ln41;

    .line 726
    .line 727
    if-eqz v2, :cond_18

    .line 728
    .line 729
    if-eqz v4, :cond_17

    .line 730
    .line 731
    invoke-virtual {v2, v5, v6}, Lia;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 732
    .line 733
    .line 734
    goto :goto_6

    .line 735
    :cond_17
    invoke-virtual {v2}, Ls59;->f()V

    .line 736
    .line 737
    .line 738
    :cond_18
    :goto_6
    iget-object v2, v0, Lp41;->Q:La41;

    .line 739
    .line 740
    if-eqz v2, :cond_19

    .line 741
    .line 742
    invoke-virtual {v2}, Lm51;->d()V

    .line 743
    .line 744
    .line 745
    :cond_19
    iget-object v2, v0, Lp41;->f0:Lgha;

    .line 746
    .line 747
    if-eqz v2, :cond_1b

    .line 748
    .line 749
    if-eqz v1, :cond_1a

    .line 750
    .line 751
    iget v1, v0, Lp41;->V:I

    .line 752
    .line 753
    const/4 v11, -0x1

    .line 754
    if-eq v1, v11, :cond_1a

    .line 755
    .line 756
    invoke-virtual {v2}, Lgha;->a()V

    .line 757
    .line 758
    .line 759
    :cond_1a
    iget-object v0, v0, Lp41;->f0:Lgha;

    .line 760
    .line 761
    invoke-virtual {v0}, Lgha;->C()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 768
    .line 769
    .line 770
    :cond_1b
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->X6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->C6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->H6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->G6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->Ej:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->F6:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->v6:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->n8:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lw7e;->u8:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lw7e;->p8:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lw7e;->m8:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-virtual {v0, v7}, Lgia;->setTitlesAlpha(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 18
    .line 19
    new-instance v3, Lpb0;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-direct {v3, v8}, Lpb0;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lgia;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 29
    .line 30
    const v3, 0x7f0fd5ca

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 41
    .line 42
    new-instance v3, Lq8;

    .line 43
    .line 44
    const/16 v4, 0xf

    .line 45
    .line 46
    invoke-direct {v3, v1, v4}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 53
    .line 54
    invoke-virtual {v0}, Lgia;->C()Lmia;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const v0, 0x7f0ff690

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/4 v10, 0x1

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-virtual/range {v9 .. v15}, Lmia;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Lnia;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lp7;->getTextView()Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget v3, Lw7e;->xi:I

    .line 79
    .line 80
    invoke-static {v6, v3, v8}, Lw7e;->v0([ZIZ)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 88
    .line 89
    invoke-virtual {v0}, Lgia;->F()Lmia;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v3, 0x7f080215

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    invoke-virtual {v0, v4, v3}, Lmia;->a(II)Lnia;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v3, 0x7f0ff43f

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v9, 0x3

    .line 109
    const v10, 0x7f080580

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v9, v10, v5}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v1, Lp41;->g0:Ly7;

    .line 117
    .line 118
    sget v5, Lw7e;->j7:I

    .line 119
    .line 120
    invoke-static {v6, v5, v8}, Lw7e;->v0([ZIZ)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-virtual {v0, v10}, Ly7;->setIconColor(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Lp41;->g0:Ly7;

    .line 128
    .line 129
    sget v10, Lw7e;->k7:I

    .line 130
    .line 131
    invoke-static {v6, v10, v8}, Lw7e;->v0([ZIZ)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-virtual {v0, v10}, Ly7;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lp41;->g0:Ly7;

    .line 139
    .line 140
    const v10, 0x3df5c28f    # 0.12f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v10, v5}, Ly7;->i(FI)V

    .line 144
    .line 145
    .line 146
    sget-boolean v0, Luy0;->a:Z

    .line 147
    .line 148
    iget-object v0, v1, Lp41;->g0:Ly7;

    .line 149
    .line 150
    if-eqz v0, :cond_0

    .line 151
    .line 152
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v3, v1, Lp41;->g0:Ly7;

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :cond_0
    new-instance v0, Ln41;

    .line 170
    .line 171
    invoke-direct {v0, v1, v2, v8}, Ln41;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v1, Lp41;->a:Ln41;

    .line 175
    .line 176
    new-instance v0, Lgha;

    .line 177
    .line 178
    invoke-direct {v0, v2}, Lgha;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v1, Lp41;->f0:Lgha;

    .line 182
    .line 183
    const/4 v10, 0x1

    .line 184
    invoke-virtual {v0, v10}, Lgha;->setDebugLoggingEnabled(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lp41;->f0:Lgha;

    .line 188
    .line 189
    invoke-virtual {v0, v10}, Lgha;->setCommonInsetsManagedExternally(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v1, Lp41;->f0:Lgha;

    .line 193
    .line 194
    new-instance v3, Lbh6;

    .line 195
    .line 196
    invoke-direct {v3, v1}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lgha;->setGeometry(Ldha;)V

    .line 200
    .line 201
    .line 202
    iget-object v11, v1, Lp41;->f0:Lgha;

    .line 203
    .line 204
    iput-object v11, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 205
    .line 206
    sget v0, Lw7e;->U6:I

    .line 207
    .line 208
    invoke-static {v0, v6, v11}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljv;

    .line 212
    .line 213
    invoke-direct {v0, v9, v2, v1}, Ljv;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v1, Lp41;->b:Ljv;

    .line 217
    .line 218
    invoke-virtual {v0}, Lo59;->z1()V

    .line 219
    .line 220
    .line 221
    iget-object v0, v1, Lp41;->b:Ljv;

    .line 222
    .line 223
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lp41;->b:Ljv;

    .line 227
    .line 228
    invoke-virtual {v0, v8}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lp41;->b:Ljv;

    .line 232
    .line 233
    iget-object v3, v1, Lp41;->f0:Lgha;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v5, Lbd2;

    .line 239
    .line 240
    const/4 v12, 0x5

    .line 241
    invoke-direct {v5, v3, v12}, Lbd2;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lp41;->f0:Lgha;

    .line 248
    .line 249
    iget-object v3, v1, Lp41;->b:Ljv;

    .line 250
    .line 251
    new-instance v5, Lt31;

    .line 252
    .line 253
    invoke-direct {v5, v1, v4}, Lt31;-><init>(Lp41;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3, v5}, Lgha;->v(Lo59;Lcha;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Lp41;->b:Ljv;

    .line 260
    .line 261
    iget-object v3, v1, Lp41;->a:Ln41;

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Lo59;->setAdapter(Ls59;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lz31;

    .line 267
    .line 268
    invoke-direct {v0, v1}, Lz31;-><init>(Lp41;)V

    .line 269
    .line 270
    .line 271
    const-wide/16 v3, 0x15e

    .line 272
    .line 273
    invoke-virtual {v0, v3, v4}, Lx59;->n(J)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Lb03;->h:Lb03;

    .line 277
    .line 278
    invoke-virtual {v0, v3}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 279
    .line 280
    .line 281
    iput-boolean v8, v0, Lg83;->C:Z

    .line 282
    .line 283
    iput-boolean v8, v0, Lbja;->m:Z

    .line 284
    .line 285
    iget-object v4, v1, Lp41;->b:Ljv;

    .line 286
    .line 287
    invoke-virtual {v4, v0}, Lo59;->setItemAnimator(Lx59;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lp41;->b:Ljv;

    .line 291
    .line 292
    new-instance v4, Lt31;

    .line 293
    .line 294
    invoke-direct {v4, v1, v9}, Lt31;-><init>(Lp41;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v4}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v1, Lp41;->b:Ljv;

    .line 301
    .line 302
    new-instance v4, Lx;

    .line 303
    .line 304
    const/16 v5, 0xc

    .line 305
    .line 306
    invoke-direct {v4, v1, v5}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Landroid/view/View;

    .line 313
    .line 314
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v1, Lp41;->S:Landroid/view/View;

    .line 318
    .line 319
    const/4 v4, -0x1

    .line 320
    const/16 v13, 0x30

    .line 321
    .line 322
    invoke-static {v4, v8, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v11, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    new-instance v13, Lik0;

    .line 330
    .line 331
    new-instance v15, Lt31;

    .line 332
    .line 333
    const/4 v0, 0x4

    .line 334
    invoke-direct {v15, v1, v0}, Lt31;-><init>(Lp41;B)V

    .line 335
    .line 336
    .line 337
    const-wide/16 v17, 0x17c

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    move-object/from16 v16, v3

    .line 343
    .line 344
    invoke-direct/range {v13 .. v19}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 345
    .line 346
    .line 347
    iput-object v13, v1, Lp41;->W:Lik0;

    .line 348
    .line 349
    new-instance v13, Lik0;

    .line 350
    .line 351
    new-instance v15, Lt31;

    .line 352
    .line 353
    invoke-direct {v15, v1, v12}, Lt31;-><init>(Lp41;B)V

    .line 354
    .line 355
    .line 356
    const/4 v14, 0x1

    .line 357
    invoke-direct/range {v13 .. v19}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 358
    .line 359
    .line 360
    iput-object v13, v1, Lp41;->X:Lik0;

    .line 361
    .line 362
    invoke-virtual {v1}, Lp41;->H0()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v3, v1, Lp41;->b:Ljv;

    .line 370
    .line 371
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 372
    .line 373
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 374
    .line 375
    invoke-virtual {v0, v11, v3, v4, v12}, Lme0;->j(Landroid/widget/FrameLayout;Lo59;Landroid/view/View;Ls7e;)V

    .line 376
    .line 377
    .line 378
    new-instance v0, La41;

    .line 379
    .line 380
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 381
    .line 382
    move v3, v5

    .line 383
    iget-object v5, v1, Lp41;->f0:Lgha;

    .line 384
    .line 385
    move v12, v3

    .line 386
    move-object/from16 v3, p0

    .line 387
    .line 388
    invoke-direct/range {v0 .. v5}, La41;-><init>(Lp41;Landroid/content/Context;Lp41;Lky4;Lgha;)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v1, Lp41;->Q:La41;

    .line 392
    .line 393
    iput-boolean v10, v0, Lm51;->H:Z

    .line 394
    .line 395
    iget-object v0, v0, Lm51;->c:Landroid/widget/FrameLayout;

    .line 396
    .line 397
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 401
    .line 402
    .line 403
    iput-object v0, v1, Lp41;->R:Landroid/widget/FrameLayout;

    .line 404
    .line 405
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-object v2, v2, Lme0;->c:Lpj0;

    .line 410
    .line 411
    iget-object v3, v1, Lp41;->R:Landroid/widget/FrameLayout;

    .line 412
    .line 413
    invoke-virtual {v2, v3, v6, v8}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 418
    .line 419
    invoke-static {v3}, Lqfg;->m(Ls7e;)Lsj0;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v2, v3}, Lnj0;->q(Lfj0;)V

    .line 424
    .line 425
    .line 426
    const v3, 0x411a8f5c    # 9.66f

    .line 427
    .line 428
    .line 429
    invoke-static {v3}, Lgm;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-virtual {v2, v3}, Lnj0;->r(I)V

    .line 434
    .line 435
    .line 436
    const/high16 v3, 0x41900000    # 18.0f

    .line 437
    .line 438
    invoke-static {v3}, Lgm;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    int-to-float v3, v3

    .line 443
    invoke-virtual {v2, v3}, Lnj0;->s(F)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v1, Lp41;->f0:Lgha;

    .line 450
    .line 451
    iget-object v2, v1, Lp41;->Q:La41;

    .line 452
    .line 453
    invoke-virtual {v2}, Lm51;->getViewPager()Lh4f;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iget-object v4, v1, Lp41;->Q:La41;

    .line 458
    .line 459
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    new-instance v5, Lkc0;

    .line 463
    .line 464
    const/16 v7, 0x18

    .line 465
    .line 466
    invoke-direct {v5, v4, v7}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v2, v3, v5}, Lgha;->y(Landroid/view/View;Lh4f;Leha;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v1, Lp41;->f0:Lgha;

    .line 473
    .line 474
    iget-object v2, v1, Lp41;->R:Landroid/widget/FrameLayout;

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Lgha;->z(Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v1, Lp41;->R:Landroid/widget/FrameLayout;

    .line 480
    .line 481
    const/high16 v18, -0x3f800000    # -4.0f

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/4 v13, -0x1

    .line 486
    const/high16 v14, -0x40000000    # -2.0f

    .line 487
    .line 488
    const/16 v15, 0x30

    .line 489
    .line 490
    const/high16 v16, -0x3f800000    # -4.0f

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 504
    .line 505
    .line 506
    iget-object v0, v1, Lp41;->R:Landroid/widget/FrameLayout;

    .line 507
    .line 508
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 509
    .line 510
    .line 511
    iget-object v0, v1, Lp41;->Q:La41;

    .line 512
    .line 513
    new-instance v2, Lavf;

    .line 514
    .line 515
    invoke-direct {v2, v1, v12}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v2}, Lm51;->setDelegate(Lb51;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v1, Lp41;->Q:La41;

    .line 522
    .line 523
    iget-object v2, v1, Lp41;->h0:Lt41;

    .line 524
    .line 525
    invoke-virtual {v0, v2}, Lm51;->setCacheModel(Lt41;)V

    .line 526
    .line 527
    .line 528
    new-instance v0, Lkc0;

    .line 529
    .line 530
    const/16 v2, 0x17

    .line 531
    .line 532
    invoke-direct {v0, v11, v2}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    new-instance v3, Lle0;

    .line 540
    .line 541
    invoke-direct {v3, v1, v0, v9}, Lle0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 542
    .line 543
    .line 544
    iput-object v3, v2, Lme0;->p:Lth5;

    .line 545
    .line 546
    iget-object v0, v1, Lp41;->S:Landroid/view/View;

    .line 547
    .line 548
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    iget-object v3, v1, Lp41;->S:Landroid/view/View;

    .line 553
    .line 554
    invoke-virtual {v2, v3}, Lme0;->b(Landroid/view/View;)Lqy4;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 562
    .line 563
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 564
    .line 565
    .line 566
    iget v0, v1, Lp41;->T:I

    .line 567
    .line 568
    iget v2, v1, Lp41;->U:I

    .line 569
    .line 570
    invoke-virtual {v1, v0, v2}, Lp41;->C0(II)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 574
    .line 575
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->U4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lp41;->c:Lve;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lp41;->c:Lve;

    .line 19
    .line 20
    iget-object p2, p0, Lp41;->a:Ln41;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-static {p2}, Lhd7;->b0(I)Lhd7;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lhd7;->T()J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    iput-wide p2, p0, Lp41;->e:J

    .line 35
    .line 36
    iget-object p2, p0, Lp41;->g0:Ly7;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const p3, 0x7f0ff43f

    .line 46
    .line 47
    .line 48
    invoke-static {p3, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lp41;->g0:Ly7;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Lp41;->I0(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v6, Ls20;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v6, v0, v1}, Ls20;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    new-instance v8, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v9, Lb9e;

    .line 15
    .line 16
    iget-object v10, v0, Lp41;->b:Ljv;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    new-array v12, v2, [Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-class v3, Ln6e;

    .line 23
    .line 24
    aput-object v3, v12, v2

    .line 25
    .line 26
    const-class v3, Lyja;

    .line 27
    .line 28
    aput-object v3, v12, v1

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const-class v4, Lx1b;

    .line 32
    .line 33
    aput-object v4, v12, v3

    .line 34
    .line 35
    const-class v3, Lie5;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    aput-object v3, v12, v5

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    sget v16, Lw7e;->X5:I

    .line 42
    .line 43
    const/16 v11, 0x10

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v10, Lb9e;

    .line 54
    .line 55
    iget-object v11, v0, Lp41;->b:Ljv;

    .line 56
    .line 57
    new-array v13, v1, [Ljava/lang/Class;

    .line 58
    .line 59
    aput-object v4, v13, v2

    .line 60
    .line 61
    const-string v3, "paintFill"

    .line 62
    .line 63
    filled-new-array {v3}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    sget v17, Lw7e;->Cj:I

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v11, Lb9e;

    .line 79
    .line 80
    iget-object v12, v0, Lp41;->b:Ljv;

    .line 81
    .line 82
    new-array v14, v1, [Ljava/lang/Class;

    .line 83
    .line 84
    aput-object v4, v14, v2

    .line 85
    .line 86
    const-string v0, "calculationgTextView"

    .line 87
    .line 88
    filled-new-array {v0}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    sget v18, Lw7e;->s6:I

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v16, Lb9e;

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    move/from16 v23, v18

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    invoke-direct/range {v16 .. v23}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v0, v16

    .line 121
    .line 122
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance v0, Lb9e;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    sget v7, Lw7e;->b5:I

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct/range {v0 .. v7}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance v9, Lb9e;

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    sget v16, Lw7e;->Qj:I

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v0, Lb9e;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    sget v7, Lw7e;->Rj:I

    .line 159
    .line 160
    invoke-direct/range {v0 .. v7}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v9, Lb9e;

    .line 167
    .line 168
    sget v16, Lw7e;->Sj:I

    .line 169
    .line 170
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v0, Lb9e;

    .line 177
    .line 178
    sget v7, Lw7e;->Tj:I

    .line 179
    .line 180
    invoke-direct/range {v0 .. v7}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v9, Lb9e;

    .line 187
    .line 188
    sget v16, Lw7e;->Uj:I

    .line 189
    .line 190
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v0, Lb9e;

    .line 197
    .line 198
    sget v7, Lw7e;->Vj:I

    .line 199
    .line 200
    invoke-direct/range {v0 .. v7}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v9, Lb9e;

    .line 207
    .line 208
    sget v16, Lw7e;->Wj:I

    .line 209
    .line 210
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    new-instance v0, Lb9e;

    .line 217
    .line 218
    sget v7, Lw7e;->Xj:I

    .line 219
    .line 220
    invoke-direct/range {v0 .. v7}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    return-object v8
.end method

.method public final isLightStatusBar()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp41;->k0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->isLightStatusBar()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget p0, Lw7e;->U6:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p0, v1}, Lw7e;->v0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Lgm;->B(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const v0, 0x3f389375    # 0.721f

    .line 23
    .line 24
    .line 25
    cmpl-float p0, p0, v0

    .line 26
    .line 27
    if-lez p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp41;->Q:La41;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lp41;->f0:Lgha;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lgha;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lp41;->f0:Lgha;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, v2, p1}, Lgha;->o(FF)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lp41;->Q:La41;

    .line 35
    .line 36
    invoke-virtual {p0}, Lm51;->getViewPager()Lh4f;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget p0, p0, Lh4f;->b:I

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    return v1

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    return v1
.end method

.method public final n0(Li41;[Lj35;Lt41;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Lve;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct {v3, v5, v6, v4}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput-boolean v4, v3, Lve;->m0:Z

    .line 20
    .line 21
    const-wide/16 v7, 0x1f4

    .line 22
    .line 23
    invoke-virtual {v3, v7, v8}, Lve;->r(J)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-wide v8, v0, Lp41;->K:J

    .line 32
    .line 33
    move v10, v4

    .line 34
    :goto_0
    const/16 v11, 0x8

    .line 35
    .line 36
    const/4 v14, 0x2

    .line 37
    const/4 v15, 0x1

    .line 38
    if-ge v10, v11, :cond_13

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    aget-object v11, p2, v10

    .line 43
    .line 44
    if-eqz v11, :cond_1

    .line 45
    .line 46
    iget-boolean v11, v11, Lj35;->b:Z

    .line 47
    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    :cond_0
    iget-object v11, v1, Li41;->d:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    check-cast v11, Lj41;

    .line 57
    .line 58
    if-nez v11, :cond_2

    .line 59
    .line 60
    :cond_1
    move-object/from16 v16, v7

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    iget-object v6, v11, Lj41;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    iget-wide v12, v1, Li41;->c:J

    .line 70
    .line 71
    move-object/from16 v16, v7

    .line 72
    .line 73
    iget-wide v6, v11, Lj41;->a:J

    .line 74
    .line 75
    sub-long/2addr v12, v6

    .line 76
    iput-wide v12, v1, Li41;->c:J

    .line 77
    .line 78
    iget-wide v12, v0, Lp41;->K:J

    .line 79
    .line 80
    sub-long/2addr v12, v6

    .line 81
    iput-wide v12, v0, Lp41;->K:J

    .line 82
    .line 83
    iget-wide v12, v0, Lp41;->M:J

    .line 84
    .line 85
    add-long/2addr v12, v6

    .line 86
    iput-wide v12, v0, Lp41;->M:J

    .line 87
    .line 88
    iget-object v6, v1, Li41;->d:Landroid/util/SparseArray;

    .line 89
    .line 90
    invoke-virtual {v6, v10}, Landroid/util/SparseArray;->delete(I)V

    .line 91
    .line 92
    .line 93
    if-nez v10, :cond_3

    .line 94
    .line 95
    iget-wide v6, v0, Lp41;->y:J

    .line 96
    .line 97
    iget-wide v11, v11, Lj41;->a:J

    .line 98
    .line 99
    sub-long/2addr v6, v11

    .line 100
    iput-wide v6, v0, Lp41;->y:J

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_3
    if-ne v10, v15, :cond_4

    .line 105
    .line 106
    iget-wide v6, v0, Lp41;->H:J

    .line 107
    .line 108
    iget-wide v11, v11, Lj41;->a:J

    .line 109
    .line 110
    sub-long/2addr v6, v11

    .line 111
    iput-wide v6, v0, Lp41;->H:J

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_4
    if-ne v10, v14, :cond_5

    .line 116
    .line 117
    iget-wide v6, v0, Lp41;->r:J

    .line 118
    .line 119
    iget-wide v11, v11, Lj41;->a:J

    .line 120
    .line 121
    sub-long/2addr v6, v11

    .line 122
    iput-wide v6, v0, Lp41;->r:J

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_5
    if-ne v10, v5, :cond_6

    .line 127
    .line 128
    iget-wide v6, v0, Lp41;->x:J

    .line 129
    .line 130
    iget-wide v11, v11, Lj41;->a:J

    .line 131
    .line 132
    sub-long/2addr v6, v11

    .line 133
    iput-wide v6, v0, Lp41;->x:J

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_6
    const/4 v6, 0x4

    .line 138
    if-ne v10, v6, :cond_7

    .line 139
    .line 140
    iget-wide v6, v0, Lp41;->s:J

    .line 141
    .line 142
    iget-wide v11, v11, Lj41;->a:J

    .line 143
    .line 144
    sub-long/2addr v6, v11

    .line 145
    iput-wide v6, v0, Lp41;->s:J

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_7
    const/4 v6, 0x5

    .line 150
    if-ne v10, v6, :cond_8

    .line 151
    .line 152
    iget-wide v6, v0, Lp41;->J:J

    .line 153
    .line 154
    iget-wide v11, v11, Lj41;->a:J

    .line 155
    .line 156
    sub-long/2addr v6, v11

    .line 157
    iput-wide v6, v0, Lp41;->J:J

    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_8
    const/4 v6, 0x7

    .line 162
    if-ne v10, v6, :cond_11

    .line 163
    .line 164
    move v6, v4

    .line 165
    :goto_1
    iget-object v7, v11, Lj41;->b:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-ge v6, v7, :cond_12

    .line 172
    .line 173
    iget-object v7, v11, Lj41;->b:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ls41;

    .line 180
    .line 181
    iget-object v12, v11, Lj41;->b:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Ls41;

    .line 188
    .line 189
    iget-object v12, v12, Ls41;->a:Ljava/io/File;

    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    const/4 v13, 0x6

    .line 196
    invoke-static {v13, v12}, Lp41;->B0(ILjava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_9

    .line 201
    .line 202
    const/4 v12, 0x7

    .line 203
    :goto_2
    const/4 v13, 0x7

    .line 204
    goto :goto_3

    .line 205
    :cond_9
    invoke-static {v4, v12}, Lp41;->B0(ILjava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    if-nez v17, :cond_a

    .line 210
    .line 211
    const/16 v13, 0x64

    .line 212
    .line 213
    invoke-static {v13, v12}, Lp41;->B0(ILjava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-eqz v13, :cond_b

    .line 218
    .line 219
    :cond_a
    move v12, v4

    .line 220
    goto :goto_2

    .line 221
    :cond_b
    invoke-static {v14, v12}, Lp41;->B0(ILjava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-nez v13, :cond_c

    .line 226
    .line 227
    const/16 v13, 0x65

    .line 228
    .line 229
    invoke-static {v13, v12}, Lp41;->B0(ILjava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_d

    .line 234
    .line 235
    :cond_c
    move v12, v15

    .line 236
    goto :goto_2

    .line 237
    :cond_d
    const/4 v12, 0x6

    .line 238
    goto :goto_2

    .line 239
    :goto_3
    if-ne v12, v13, :cond_e

    .line 240
    .line 241
    iget-wide v12, v0, Lp41;->w:J

    .line 242
    .line 243
    iget-wide v4, v7, Ls41;->c:J

    .line 244
    .line 245
    sub-long/2addr v12, v4

    .line 246
    iput-wide v12, v0, Lp41;->w:J

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_e
    if-nez v12, :cond_f

    .line 250
    .line 251
    iget-wide v4, v0, Lp41;->y:J

    .line 252
    .line 253
    iget-wide v12, v7, Ls41;->c:J

    .line 254
    .line 255
    sub-long/2addr v4, v12

    .line 256
    iput-wide v4, v0, Lp41;->y:J

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_f
    if-ne v12, v15, :cond_10

    .line 260
    .line 261
    iget-wide v4, v0, Lp41;->H:J

    .line 262
    .line 263
    iget-wide v12, v7, Ls41;->c:J

    .line 264
    .line 265
    sub-long/2addr v4, v12

    .line 266
    iput-wide v4, v0, Lp41;->H:J

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_10
    iget-wide v4, v0, Lp41;->f:J

    .line 270
    .line 271
    iget-wide v12, v7, Ls41;->c:J

    .line 272
    .line 273
    sub-long/2addr v4, v12

    .line 274
    iput-wide v4, v0, Lp41;->f:J

    .line 275
    .line 276
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    goto :goto_1

    .line 280
    :cond_11
    iget-wide v4, v0, Lp41;->f:J

    .line 281
    .line 282
    iget-wide v6, v11, Lj41;->a:J

    .line 283
    .line 284
    sub-long/2addr v4, v6

    .line 285
    iput-wide v4, v0, Lp41;->f:J

    .line 286
    .line 287
    :cond_12
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 288
    .line 289
    move-object/from16 v7, v16

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    const/4 v5, 0x3

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_13
    move-object/from16 v16, v7

    .line 296
    .line 297
    iget-object v4, v1, Li41;->d:Landroid/util/SparseArray;

    .line 298
    .line 299
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_14

    .line 304
    .line 305
    iget-object v4, v0, Lp41;->h0:Lt41;

    .line 306
    .line 307
    iget-object v4, v4, Lt41;->b:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_14
    invoke-virtual {v0, v15}, Lp41;->I0(Z)V

    .line 313
    .line 314
    .line 315
    if-eqz v2, :cond_1a

    .line 316
    .line 317
    iget-object v2, v2, Lt41;->j:Ljava/util/HashSet;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_1a

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Ls41;

    .line 334
    .line 335
    move-object/from16 v5, v16

    .line 336
    .line 337
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-nez v7, :cond_19

    .line 342
    .line 343
    iget-wide v10, v0, Lp41;->K:J

    .line 344
    .line 345
    iget-wide v12, v4, Ls41;->c:J

    .line 346
    .line 347
    sub-long/2addr v10, v12

    .line 348
    iput-wide v10, v0, Lp41;->K:J

    .line 349
    .line 350
    iget-wide v10, v0, Lp41;->M:J

    .line 351
    .line 352
    add-long/2addr v10, v12

    .line 353
    iput-wide v10, v0, Lp41;->M:J

    .line 354
    .line 355
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v4}, Li41;->b(Ls41;)V

    .line 359
    .line 360
    .line 361
    iget-byte v7, v4, Ls41;->d:B

    .line 362
    .line 363
    if-nez v7, :cond_15

    .line 364
    .line 365
    iget-wide v10, v0, Lp41;->y:J

    .line 366
    .line 367
    iget-wide v12, v4, Ls41;->c:J

    .line 368
    .line 369
    sub-long/2addr v10, v12

    .line 370
    iput-wide v10, v0, Lp41;->y:J

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_15
    if-ne v7, v15, :cond_16

    .line 374
    .line 375
    iget-wide v10, v0, Lp41;->H:J

    .line 376
    .line 377
    iget-wide v12, v4, Ls41;->c:J

    .line 378
    .line 379
    sub-long/2addr v10, v12

    .line 380
    iput-wide v10, v0, Lp41;->H:J

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_16
    if-ne v7, v14, :cond_17

    .line 384
    .line 385
    iget-wide v10, v0, Lp41;->r:J

    .line 386
    .line 387
    iget-wide v12, v4, Ls41;->c:J

    .line 388
    .line 389
    sub-long/2addr v10, v12

    .line 390
    iput-wide v10, v0, Lp41;->r:J

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_17
    const/4 v10, 0x3

    .line 394
    if-ne v7, v10, :cond_18

    .line 395
    .line 396
    iget-wide v11, v0, Lp41;->x:J

    .line 397
    .line 398
    iget-wide v6, v4, Ls41;->c:J

    .line 399
    .line 400
    sub-long/2addr v11, v6

    .line 401
    iput-wide v11, v0, Lp41;->x:J

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_18
    const/4 v6, 0x4

    .line 405
    if-ne v7, v6, :cond_19

    .line 406
    .line 407
    iget-wide v11, v0, Lp41;->s:J

    .line 408
    .line 409
    iget-wide v6, v4, Ls41;->c:J

    .line 410
    .line 411
    sub-long/2addr v11, v6

    .line 412
    iput-wide v11, v0, Lp41;->s:J

    .line 413
    .line 414
    :cond_19
    :goto_7
    move-object/from16 v16, v5

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_1a
    move-object/from16 v5, v16

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :cond_1b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_1d

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ls41;

    .line 434
    .line 435
    iget-object v4, v0, Lp41;->h0:Lt41;

    .line 436
    .line 437
    iget-object v6, v4, Lt41;->j:Ljava/util/HashSet;

    .line 438
    .line 439
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_1c

    .line 444
    .line 445
    iget-wide v6, v4, Lt41;->k:J

    .line 446
    .line 447
    iget-wide v10, v2, Ls41;->c:J

    .line 448
    .line 449
    sub-long/2addr v6, v10

    .line 450
    iput-wide v6, v4, Lt41;->k:J

    .line 451
    .line 452
    :cond_1c
    iget-byte v6, v2, Ls41;->d:B

    .line 453
    .line 454
    invoke-virtual {v4, v6}, Lt41;->e(I)Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-eqz v4, :cond_1b

    .line 459
    .line 460
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_1d
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-wide v6, v0, Lp41;->K:J

    .line 469
    .line 470
    sub-long/2addr v8, v6

    .line 471
    const/4 v2, 0x0

    .line 472
    invoke-static {v8, v9, v2, v2}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    new-array v6, v15, [Ljava/lang/Object;

    .line 477
    .line 478
    aput-object v4, v6, v2

    .line 479
    .line 480
    const v4, 0x7f0ff68c

    .line 481
    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    invoke-static {v7, v7, v4, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    const/16 v6, 0x24

    .line 489
    .line 490
    const v7, 0x7f0e0083

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v7, v6, v4}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iput-boolean v2, v1, Lj01;->s:Z

    .line 498
    .line 499
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 500
    .line 501
    .line 502
    new-instance v1, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    iget-object v2, v2, Lq94;->d:Lba4;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    new-instance v4, Lvw3;

    .line 517
    .line 518
    const/16 v5, 0x18

    .line 519
    .line 520
    invoke-direct {v4, v2, v1, v5}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v4}, Lba4;->i(Ljava/lang/Runnable;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Lq94;->c()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    sget-object v2, Lq94;->N:Lwl3;

    .line 541
    .line 542
    new-instance v4, Leu0;

    .line 543
    .line 544
    const/4 v13, 0x7

    .line 545
    invoke-direct {v4, v0, v1, v3, v13}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 549
    .line 550
    .line 551
    return-void
.end method

.method public final needDelayOpenAnimation()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o0(Lp;Le41;)V
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v7, v1, [I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v7, v2

    .line 8
    .line 9
    iget-object v3, v4, Lp41;->d:[Z

    .line 10
    .line 11
    aget-boolean v0, v3, v2

    .line 12
    .line 13
    const/4 v12, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v12

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    aget-boolean v5, v3, v1

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    move v5, v12

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v5, v2

    .line 26
    :goto_1
    add-int/2addr v0, v5

    .line 27
    aget-boolean v5, v3, v12

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    move v5, v12

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v2

    .line 34
    :goto_2
    add-int/2addr v0, v5

    .line 35
    const/4 v13, 0x3

    .line 36
    aget-boolean v5, v3, v13

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    move v5, v12

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v5, v2

    .line 43
    :goto_3
    add-int/2addr v0, v5

    .line 44
    const/4 v14, 0x4

    .line 45
    aget-boolean v5, v3, v14

    .line 46
    .line 47
    add-int/2addr v0, v5

    .line 48
    const/4 v15, 0x5

    .line 49
    aget-boolean v5, v3, v15

    .line 50
    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    move v5, v12

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move v5, v2

    .line 56
    :goto_4
    add-int/2addr v0, v5

    .line 57
    const/4 v5, 0x6

    .line 58
    aget-boolean v6, v3, v5

    .line 59
    .line 60
    add-int/2addr v0, v6

    .line 61
    const/4 v6, 0x7

    .line 62
    aget-boolean v8, v3, v6

    .line 63
    .line 64
    add-int/2addr v0, v8

    .line 65
    const/16 v8, 0x8

    .line 66
    .line 67
    aget-boolean v9, v3, v8

    .line 68
    .line 69
    add-int/2addr v0, v9

    .line 70
    const/16 v9, 0x9

    .line 71
    .line 72
    aget-boolean v10, v3, v9

    .line 73
    .line 74
    add-int/2addr v0, v10

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    new-instance v15, Lw31;

    .line 80
    .line 81
    move-object/from16 v5, p1

    .line 82
    .line 83
    invoke-direct {v15, v5, v7, v0, v2}, Lw31;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Li57;

    .line 87
    .line 88
    const/4 v11, 0x4

    .line 89
    move-object/from16 v6, p1

    .line 90
    .line 91
    move v8, v0

    .line 92
    invoke-direct/range {v5 .. v11}, Li57;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJB)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v8, 0x0

    .line 96
    .line 97
    move v11, v1

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    :goto_5
    const/16 v0, 0xa

    .line 101
    .line 102
    if-ge v6, v0, :cond_25

    .line 103
    .line 104
    aget-boolean v0, v3, v6

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    move v13, v14

    .line 111
    const/4 v11, 0x0

    .line 112
    goto/16 :goto_14

    .line 113
    .line 114
    :cond_5
    const/4 v0, -0x1

    .line 115
    move-object/from16 v17, v3

    .line 116
    .line 117
    if-nez v6, :cond_6

    .line 118
    .line 119
    iget-wide v2, v4, Lp41;->y:J

    .line 120
    .line 121
    add-long/2addr v8, v2

    .line 122
    move-wide/from16 v20, v8

    .line 123
    .line 124
    move v13, v14

    .line 125
    move-object/from16 v19, v15

    .line 126
    .line 127
    const/4 v2, 0x7

    .line 128
    const/4 v8, 0x0

    .line 129
    :goto_6
    const/16 v12, 0x9

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_6
    if-ne v6, v1, :cond_7

    .line 135
    .line 136
    iget-wide v2, v4, Lp41;->H:J

    .line 137
    .line 138
    add-long/2addr v8, v2

    .line 139
    move-wide/from16 v20, v8

    .line 140
    .line 141
    move v8, v12

    .line 142
    move v13, v14

    .line 143
    move-object/from16 v19, v15

    .line 144
    .line 145
    const/4 v2, 0x7

    .line 146
    goto :goto_6

    .line 147
    :cond_7
    if-ne v6, v12, :cond_8

    .line 148
    .line 149
    iget-wide v2, v4, Lp41;->r:J

    .line 150
    .line 151
    add-long/2addr v8, v2

    .line 152
    move-wide/from16 v20, v8

    .line 153
    .line 154
    move v8, v13

    .line 155
    move v13, v14

    .line 156
    move-object/from16 v19, v15

    .line 157
    .line 158
    const/4 v2, 0x7

    .line 159
    const/16 v12, 0x9

    .line 160
    .line 161
    move v14, v1

    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_8
    if-ne v6, v13, :cond_9

    .line 165
    .line 166
    iget-wide v2, v4, Lp41;->x:J

    .line 167
    .line 168
    add-long/2addr v8, v2

    .line 169
    move-wide/from16 v20, v8

    .line 170
    .line 171
    move v8, v13

    .line 172
    move v13, v14

    .line 173
    move-object/from16 v19, v15

    .line 174
    .line 175
    const/4 v2, 0x7

    .line 176
    move v14, v12

    .line 177
    :goto_7
    const/16 v12, 0x9

    .line 178
    .line 179
    goto/16 :goto_8

    .line 180
    .line 181
    :cond_9
    if-ne v6, v14, :cond_a

    .line 182
    .line 183
    iget-wide v2, v4, Lp41;->s:J

    .line 184
    .line 185
    add-long/2addr v8, v2

    .line 186
    move-wide/from16 v20, v8

    .line 187
    .line 188
    move v13, v14

    .line 189
    move-object/from16 v19, v15

    .line 190
    .line 191
    const/4 v2, 0x7

    .line 192
    const/16 v12, 0x9

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    move v8, v1

    .line 196
    goto :goto_8

    .line 197
    :cond_a
    const/4 v2, 0x5

    .line 198
    if-ne v6, v2, :cond_b

    .line 199
    .line 200
    iget-wide v2, v4, Lp41;->w:J

    .line 201
    .line 202
    add-long/2addr v8, v2

    .line 203
    move-wide/from16 v20, v8

    .line 204
    .line 205
    move v13, v14

    .line 206
    move-object/from16 v19, v15

    .line 207
    .line 208
    const/4 v2, 0x7

    .line 209
    const/4 v8, 0x6

    .line 210
    goto :goto_6

    .line 211
    :cond_b
    const/4 v2, 0x6

    .line 212
    if-ne v6, v2, :cond_c

    .line 213
    .line 214
    iget-wide v2, v4, Lp41;->J:J

    .line 215
    .line 216
    add-long/2addr v8, v2

    .line 217
    move-wide/from16 v20, v8

    .line 218
    .line 219
    move v13, v14

    .line 220
    move-object/from16 v19, v15

    .line 221
    .line 222
    const/4 v2, 0x7

    .line 223
    const/16 v8, 0x64

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_c
    const/4 v2, 0x7

    .line 227
    if-ne v6, v2, :cond_d

    .line 228
    .line 229
    iget-wide v12, v4, Lp41;->f:J

    .line 230
    .line 231
    add-long/2addr v8, v12

    .line 232
    move-wide/from16 v20, v8

    .line 233
    .line 234
    move v8, v14

    .line 235
    move v13, v8

    .line 236
    move-object/from16 v19, v15

    .line 237
    .line 238
    const/16 v12, 0x9

    .line 239
    .line 240
    const/4 v14, 0x5

    .line 241
    goto :goto_8

    .line 242
    :cond_d
    const/16 v12, 0x8

    .line 243
    .line 244
    if-ne v6, v12, :cond_e

    .line 245
    .line 246
    iget-wide v12, v4, Lp41;->n:J

    .line 247
    .line 248
    add-long/2addr v8, v12

    .line 249
    move-wide/from16 v20, v8

    .line 250
    .line 251
    move v8, v14

    .line 252
    move v13, v8

    .line 253
    move-object/from16 v19, v15

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_e
    const/16 v12, 0x9

    .line 257
    .line 258
    move v13, v14

    .line 259
    move-object/from16 v19, v15

    .line 260
    .line 261
    if-ne v6, v12, :cond_f

    .line 262
    .line 263
    iget-wide v14, v4, Lp41;->I:J

    .line 264
    .line 265
    add-long/2addr v8, v14

    .line 266
    move v14, v1

    .line 267
    move-wide/from16 v20, v8

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    goto :goto_8

    .line 271
    :cond_f
    move-wide/from16 v20, v8

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    move v8, v0

    .line 275
    :goto_8
    if-ne v8, v0, :cond_10

    .line 276
    .line 277
    move-object/from16 v15, v19

    .line 278
    .line 279
    goto/16 :goto_13

    .line 280
    .line 281
    :cond_10
    const/4 v9, 0x0

    .line 282
    if-ne v6, v2, :cond_11

    .line 283
    .line 284
    :try_start_0
    const-string v0, "rasterized/wallpaper"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 285
    .line 286
    :try_start_1
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    new-instance v2, Ljava/io/File;

    .line 291
    .line 292
    invoke-direct {v2, v15, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :catch_0
    move-exception v0

    .line 300
    :try_start_2
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    move-object v2, v9

    .line 304
    :goto_9
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const/4 v2, 0x0

    .line 309
    invoke-static {v0, v2, v9, v9}, Lp41;->m0(Ljava/lang/String;I[ILw31;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :catch_1
    move-exception v0

    .line 314
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    :cond_11
    :goto_a
    const-string v0, "acache"

    .line 318
    .line 319
    if-ne v6, v12, :cond_12

    .line 320
    .line 321
    invoke-static {}, Lgm;->R0()Ljava/io/File;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    goto :goto_b

    .line 326
    :cond_12
    const/16 v2, 0x64

    .line 327
    .line 328
    if-ne v8, v2, :cond_13

    .line 329
    .line 330
    new-instance v2, Ljava/io/File;

    .line 331
    .line 332
    invoke-static {v13}, Lq94;->k(I)Ljava/io/File;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    invoke-direct {v2, v15, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_13
    invoke-static {v8}, Lq94;->k(I)Ljava/io/File;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :goto_b
    if-eqz v2, :cond_14

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object/from16 v15, v19

    .line 351
    .line 352
    invoke-static {v2, v14, v9, v15}, Lp41;->m0(Ljava/lang/String;I[ILw31;)V

    .line 353
    .line 354
    .line 355
    :goto_c
    const/16 v18, 0x0

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_14
    move-object/from16 v15, v19

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :goto_d
    aget v2, v7, v18

    .line 362
    .line 363
    add-int/2addr v2, v1

    .line 364
    aput v2, v7, v18

    .line 365
    .line 366
    invoke-virtual {v5}, Li57;->run()V

    .line 367
    .line 368
    .line 369
    const/16 v2, 0x64

    .line 370
    .line 371
    if-ne v8, v2, :cond_16

    .line 372
    .line 373
    invoke-static {v13}, Lq94;->k(I)Ljava/io/File;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-eqz v2, :cond_15

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/4 v3, 0x3

    .line 384
    invoke-static {v2, v3, v9, v15}, Lp41;->m0(Ljava/lang/String;I[ILw31;)V

    .line 385
    .line 386
    .line 387
    :cond_15
    aget v2, v7, v18

    .line 388
    .line 389
    add-int/2addr v2, v1

    .line 390
    aput v2, v7, v18

    .line 391
    .line 392
    invoke-virtual {v5}, Li57;->run()V

    .line 393
    .line 394
    .line 395
    :cond_16
    if-eqz v8, :cond_18

    .line 396
    .line 397
    const/4 v3, 0x2

    .line 398
    if-ne v8, v3, :cond_17

    .line 399
    .line 400
    const/16 v19, 0x65

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_17
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v22, 0x65

    .line 406
    .line 407
    :goto_e
    const/4 v2, 0x3

    .line 408
    goto :goto_10

    .line 409
    :cond_18
    const/16 v19, 0x64

    .line 410
    .line 411
    :goto_f
    invoke-static/range {v19 .. v19}, Lq94;->k(I)Ljava/io/File;

    .line 412
    .line 413
    .line 414
    move-result-object v19

    .line 415
    const/16 v22, 0x65

    .line 416
    .line 417
    if-eqz v19, :cond_19

    .line 418
    .line 419
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2, v14, v9, v15}, Lp41;->m0(Ljava/lang/String;I[ILw31;)V

    .line 424
    .line 425
    .line 426
    :cond_19
    const/16 v18, 0x0

    .line 427
    .line 428
    aget v2, v7, v18

    .line 429
    .line 430
    add-int/2addr v2, v1

    .line 431
    aput v2, v7, v18

    .line 432
    .line 433
    invoke-virtual {v5}, Li57;->run()V

    .line 434
    .line 435
    .line 436
    goto :goto_e

    .line 437
    :goto_10
    if-ne v8, v2, :cond_1b

    .line 438
    .line 439
    const/16 v16, 0x5

    .line 440
    .line 441
    invoke-static/range {v16 .. v16}, Lq94;->k(I)Ljava/io/File;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-eqz v2, :cond_1a

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v2, v14, v9, v15}, Lp41;->m0(Ljava/lang/String;I[ILw31;)V

    .line 452
    .line 453
    .line 454
    :cond_1a
    aget v2, v7, v18

    .line 455
    .line 456
    add-int/2addr v2, v1

    .line 457
    aput v2, v7, v18

    .line 458
    .line 459
    invoke-virtual {v5}, Li57;->run()V

    .line 460
    .line 461
    .line 462
    :cond_1b
    if-ne v6, v12, :cond_1c

    .line 463
    .line 464
    invoke-static {}, Lgm;->R0()Ljava/io/File;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0, v1}, Lp41;->v0(Ljava/io/File;I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v8

    .line 472
    iput-wide v8, v4, Lp41;->I:J

    .line 473
    .line 474
    goto/16 :goto_13

    .line 475
    .line 476
    :cond_1c
    if-ne v8, v13, :cond_1d

    .line 477
    .line 478
    invoke-static {v13}, Lq94;->k(I)Ljava/io/File;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const/4 v2, 0x5

    .line 483
    invoke-static {v0, v2}, Lp41;->v0(Ljava/io/File;I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v8

    .line 487
    iput-wide v8, v4, Lp41;->f:J

    .line 488
    .line 489
    invoke-static {v13}, Lq94;->k(I)Ljava/io/File;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0, v13}, Lp41;->v0(Ljava/io/File;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v8

    .line 497
    iput-wide v8, v4, Lp41;->n:J

    .line 498
    .line 499
    :goto_11
    move v10, v1

    .line 500
    move-wide/from16 v8, v20

    .line 501
    .line 502
    const/4 v13, 0x4

    .line 503
    goto/16 :goto_14

    .line 504
    .line 505
    :cond_1d
    if-ne v8, v1, :cond_1f

    .line 506
    .line 507
    invoke-static {v1}, Lq94;->k(I)Ljava/io/File;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0, v14}, Lp41;->v0(Ljava/io/File;I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v8

    .line 515
    iput-wide v8, v4, Lp41;->s:J

    .line 516
    .line 517
    :cond_1e
    :goto_12
    const/4 v13, 0x4

    .line 518
    goto/16 :goto_13

    .line 519
    .line 520
    :cond_1f
    const/4 v2, 0x6

    .line 521
    if-ne v8, v2, :cond_20

    .line 522
    .line 523
    invoke-static {v2}, Lq94;->k(I)Ljava/io/File;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0, v14}, Lp41;->v0(Ljava/io/File;I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v8

    .line 531
    iput-wide v8, v4, Lp41;->w:J

    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_20
    const/4 v9, 0x3

    .line 535
    if-ne v8, v9, :cond_22

    .line 536
    .line 537
    if-ne v14, v1, :cond_21

    .line 538
    .line 539
    invoke-static {v9}, Lq94;->k(I)Ljava/io/File;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0, v14}, Lp41;->v0(Ljava/io/File;I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v2

    .line 547
    iput-wide v2, v4, Lp41;->r:J

    .line 548
    .line 549
    const/16 v16, 0x5

    .line 550
    .line 551
    invoke-static/range {v16 .. v16}, Lq94;->k(I)Ljava/io/File;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0, v14}, Lp41;->v0(Ljava/io/File;I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v22

    .line 559
    add-long v2, v22, v2

    .line 560
    .line 561
    iput-wide v2, v4, Lp41;->r:J

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_21
    const/16 v16, 0x5

    .line 565
    .line 566
    invoke-static {v9}, Lq94;->k(I)Ljava/io/File;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0, v14}, Lp41;->v0(Ljava/io/File;I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v2

    .line 574
    iput-wide v2, v4, Lp41;->x:J

    .line 575
    .line 576
    invoke-static/range {v16 .. v16}, Lq94;->k(I)Ljava/io/File;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0, v14}, Lp41;->v0(Ljava/io/File;I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v8

    .line 584
    add-long/2addr v8, v2

    .line 585
    iput-wide v8, v4, Lp41;->x:J

    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_22
    if-nez v8, :cond_23

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    invoke-static/range {v18 .. v18}, Lq94;->k(I)Ljava/io/File;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0, v14}, Lp41;->v0(Ljava/io/File;I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v2

    .line 600
    iput-wide v2, v4, Lp41;->y:J

    .line 601
    .line 602
    const/16 v8, 0x64

    .line 603
    .line 604
    invoke-static {v8}, Lq94;->k(I)Ljava/io/File;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0, v14}, Lp41;->v0(Ljava/io/File;I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v8

    .line 612
    add-long/2addr v8, v2

    .line 613
    iput-wide v8, v4, Lp41;->y:J

    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_23
    const/4 v3, 0x2

    .line 617
    if-ne v8, v3, :cond_24

    .line 618
    .line 619
    invoke-static {v3}, Lq94;->k(I)Ljava/io/File;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0, v14}, Lp41;->v0(Ljava/io/File;I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v8

    .line 627
    iput-wide v8, v4, Lp41;->H:J

    .line 628
    .line 629
    invoke-static/range {v22 .. v22}, Lq94;->k(I)Ljava/io/File;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0, v14}, Lp41;->v0(Ljava/io/File;I)J

    .line 634
    .line 635
    .line 636
    move-result-wide v22

    .line 637
    add-long v8, v22, v8

    .line 638
    .line 639
    iput-wide v8, v4, Lp41;->H:J

    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_24
    const/16 v2, 0x64

    .line 643
    .line 644
    if-ne v8, v2, :cond_1e

    .line 645
    .line 646
    new-instance v2, Ljava/io/File;

    .line 647
    .line 648
    const/4 v13, 0x4

    .line 649
    invoke-static {v13}, Lq94;->k(I)Ljava/io/File;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-direct {v2, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v2, v14}, Lp41;->v0(Ljava/io/File;I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v8

    .line 660
    iput-wide v8, v4, Lp41;->J:J

    .line 661
    .line 662
    invoke-static {v13}, Lq94;->k(I)Ljava/io/File;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    const/4 v2, 0x3

    .line 667
    invoke-static {v0, v2}, Lp41;->v0(Ljava/io/File;I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v8

    .line 671
    iput-wide v8, v4, Lp41;->h:J

    .line 672
    .line 673
    iget-wide v2, v4, Lp41;->J:J

    .line 674
    .line 675
    add-long/2addr v2, v8

    .line 676
    iput-wide v2, v4, Lp41;->J:J

    .line 677
    .line 678
    move v10, v1

    .line 679
    :goto_13
    move-wide/from16 v8, v20

    .line 680
    .line 681
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 682
    .line 683
    move v14, v13

    .line 684
    move-object/from16 v3, v17

    .line 685
    .line 686
    const/4 v12, 0x2

    .line 687
    const/4 v13, 0x3

    .line 688
    goto/16 :goto_5

    .line 689
    .line 690
    :cond_25
    move-object/from16 v17, v3

    .line 691
    .line 692
    iget-wide v2, v4, Lp41;->f:J

    .line 693
    .line 694
    iget-wide v5, v4, Lp41;->n:J

    .line 695
    .line 696
    add-long/2addr v2, v5

    .line 697
    iget-wide v5, v4, Lp41;->I:J

    .line 698
    .line 699
    add-long/2addr v2, v5

    .line 700
    iget-wide v5, v4, Lp41;->H:J

    .line 701
    .line 702
    add-long/2addr v2, v5

    .line 703
    iget-wide v5, v4, Lp41;->s:J

    .line 704
    .line 705
    add-long/2addr v2, v5

    .line 706
    iget-wide v5, v4, Lp41;->y:J

    .line 707
    .line 708
    add-long/2addr v2, v5

    .line 709
    iget-wide v5, v4, Lp41;->r:J

    .line 710
    .line 711
    add-long/2addr v2, v5

    .line 712
    iget-wide v5, v4, Lp41;->x:J

    .line 713
    .line 714
    add-long/2addr v2, v5

    .line 715
    iget-wide v5, v4, Lp41;->J:J

    .line 716
    .line 717
    add-long/2addr v2, v5

    .line 718
    iget-wide v5, v4, Lp41;->w:J

    .line 719
    .line 720
    add-long/2addr v2, v5

    .line 721
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    sput-object v0, Lp41;->n0:Ljava/lang/Long;

    .line 726
    .line 727
    iput-wide v2, v4, Lp41;->K:J

    .line 728
    .line 729
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 730
    .line 731
    .line 732
    move-result-wide v2

    .line 733
    sput-wide v2, Lp41;->m0:J

    .line 734
    .line 735
    move-object/from16 v2, v17

    .line 736
    .line 737
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 738
    .line 739
    .line 740
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-instance v1, Landroid/os/StatFs;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 754
    .line 755
    .line 756
    move-result-wide v2

    .line 757
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 758
    .line 759
    .line 760
    move-result-wide v5

    .line 761
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 762
    .line 763
    .line 764
    move-result-wide v0

    .line 765
    mul-long/2addr v0, v2

    .line 766
    iput-wide v0, v4, Lp41;->L:J

    .line 767
    .line 768
    mul-long/2addr v5, v2

    .line 769
    iput-wide v5, v4, Lp41;->M:J

    .line 770
    .line 771
    if-eqz v11, :cond_26

    .line 772
    .line 773
    iget v0, v4, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 774
    .line 775
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    iget-object v0, v0, Lq94;->d:Lba4;

    .line 780
    .line 781
    iget-object v1, v0, Lba4;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 782
    .line 783
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 784
    .line 785
    .line 786
    sget-object v1, Lba4;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 787
    .line 788
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 789
    .line 790
    .line 791
    new-instance v1, Lks3;

    .line 792
    .line 793
    const/16 v2, 0x17

    .line 794
    .line 795
    invoke-direct {v1, v0, v2}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, v1}, Lba4;->i(Ljava/lang/Runnable;)V

    .line 799
    .line 800
    .line 801
    :cond_26
    iget v0, v4, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 802
    .line 803
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0}, Lq94;->j()V

    .line 808
    .line 809
    .line 810
    new-instance v0, Lx31;

    .line 811
    .line 812
    const/4 v1, 0x0

    .line 813
    move-object/from16 v5, p2

    .line 814
    .line 815
    move-wide v2, v8

    .line 816
    move v6, v10

    .line 817
    invoke-direct/range {v0 .. v6}, Lx31;-><init>(BJLtm7;Ljava/lang/Object;Z)V

    .line 818
    .line 819
    .line 820
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 821
    .line 822
    .line 823
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp41;->h0:Lt41;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lt41;->j:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lp41;->h0:Lt41;

    .line 17
    .line 18
    invoke-virtual {p1}, Lt41;->d()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lp41;->Q:La41;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, La41;->f(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lp41;->Q:La41;

    .line 29
    .line 30
    invoke-virtual {p0}, Lm51;->e()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return v0

    .line 34
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lp41;->l0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lxm7;->U4:I

    .line 12
    .line 13
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lhd7;->T()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p0, Lp41;->e:J

    .line 27
    .line 28
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 29
    .line 30
    new-instance v2, Ls31;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, p0, v3}, Ls31;-><init>(Lp41;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, p0, Lp41;->e0:J

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lp41;->I0(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lp41;->G0()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->U4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lp41;->c:Lve;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lp41;->c:Lve;

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    sput-boolean p0, Lp41;->l0:Z

    .line 25
    .line 26
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p4}, Lp41;->C0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    if-ne p1, p0, :cond_2

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    :goto_0
    array-length p1, p3

    .line 6
    if-ge p0, p1, :cond_1

    .line 7
    .line 8
    aget p1, p3, p0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 p1, 0x1e

    .line 19
    .line 20
    if-lt p0, p1, :cond_2

    .line 21
    .line 22
    sget-object p0, Lorg/telegram/messenger/FilesMigrationService;->e:Ln90;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ln90;->z0()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lp41;->a:Ln41;

    .line 5
    .line 6
    invoke-virtual {p0}, Ls59;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp41;->g0:Ly7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v3, Lw7e;->j7:I

    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0, v3}, Ly7;->setIconColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lp41;->d0:Lcc3;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v3, Lw7e;->b5:I

    .line 24
    .line 25
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Lbv0;->p0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    .line 31
    .line 32
    :cond_1
    :try_start_1
    iget-object p0, p0, Lp41;->g0:Ly7;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    sget v0, Lw7e;->k7:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Ly7;->setTextColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    :try_start_2
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception p0

    .line 52
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public final onTransitionAnimationProgress(ZF)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpl-float v0, p2, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lp41;->k0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lp41;->k0:Z

    .line 13
    .line 14
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    sget v2, Lxm7;->A4:I

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationProgress(ZF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p0(Z)V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0fe63a

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 19
    .line 20
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 21
    .line 22
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const v4, 0x7f0fe63c

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, "\n\n"

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v4, p0, Lp41;->e:J

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static {v4, v5, v6, v6}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x1

    .line 50
    new-array v7, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v4, v7, v6

    .line 53
    .line 54
    const-string v4, "LocalDatabaseClearText2"

    .line 55
    .line 56
    const v6, 0x7f0fe63b

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v2, v6, v7, v1}, Lfk6;->u(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 63
    .line 64
    const v1, 0x7f0ff654

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 72
    .line 73
    .line 74
    const v1, 0x7f0ff690

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v4, Lg21;

    .line 82
    .line 83
    invoke-direct {v4, v5, p0, p1}, Lg21;-><init>(BLjava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 90
    .line 91
    .line 92
    const/4 p0, -0x1

    .line 93
    invoke-virtual {v3, p0}, Lve;->d(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Landroid/widget/TextView;

    .line 98
    .line 99
    if-eqz p0, :cond_0

    .line 100
    .line 101
    sget p1, Lw7e;->k7:I

    .line 102
    .line 103
    invoke-static {p0, p1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp41;->h0:Lt41;

    .line 2
    .line 3
    iget-object v0, v0, Lt41;->j:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0ff455

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 35
    .line 36
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 37
    .line 38
    const v1, 0x7f0ff452

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 46
    .line 47
    const v1, 0x7f0ff458

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v4, Lt31;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v4, p0, v5}, Lt31;-><init>(Lp41;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0ff654

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 74
    .line 75
    .line 76
    const/4 p0, -0x1

    .line 77
    invoke-virtual {v3, p0}, Lve;->d(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    sget v0, Lw7e;->k7:I

    .line 86
    .line 87
    invoke-static {p0, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public final s0(Ljava/io/File;ILandroid/util/LongSparseArray;Lt41;)V
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v3, :cond_6

    .line 16
    .line 17
    aget-object v5, v2, v4

    .line 18
    .line 19
    sget-boolean v6, Lp41;->l0:Z

    .line 20
    .line 21
    if-nez v6, :cond_6

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    move-object/from16 v6, p0

    .line 30
    .line 31
    move/from16 v7, p2

    .line 32
    .line 33
    invoke-virtual {v6, v5, v7, v0, v1}, Lp41;->s0(Ljava/io/File;ILandroid/util/LongSparseArray;Lt41;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    move-object/from16 v6, p0

    .line 39
    .line 40
    move/from16 v7, p2

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string v9, ".nomedia"

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_5

    .line 53
    .line 54
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v8, v8, Lq94;->d:Lba4;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-virtual {v8, v5, v9}, Lba4;->f(Ljava/io/File;Laa4;)Laa4;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string v11, ".mp3"

    .line 74
    .line 75
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-nez v11, :cond_1

    .line 80
    .line 81
    const-string v11, ".m4a"

    .line 82
    .line 83
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_1

    .line 88
    .line 89
    move v10, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/4 v10, 0x3

    .line 92
    :goto_1
    new-instance v11, Ls41;

    .line 93
    .line 94
    invoke-direct {v11, v5}, Ls41;-><init>(Ljava/io/File;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    iput-wide v12, v11, Ls41;->c:J

    .line 102
    .line 103
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    if-eqz v8, :cond_2

    .line 106
    .line 107
    iget-wide v14, v8, Laa4;->a:J

    .line 108
    .line 109
    iput-wide v14, v11, Ls41;->b:J

    .line 110
    .line 111
    iget v5, v8, Laa4;->b:I

    .line 112
    .line 113
    iput v5, v11, Ls41;->g:I

    .line 114
    .line 115
    iget v5, v8, Laa4;->c:I

    .line 116
    .line 117
    iput v5, v11, Ls41;->h:I

    .line 118
    .line 119
    const/16 v8, 0x17

    .line 120
    .line 121
    if-ne v5, v8, :cond_2

    .line 122
    .line 123
    cmp-long v5, v12, v16

    .line 124
    .line 125
    if-lez v5, :cond_2

    .line 126
    .line 127
    const/4 v10, 0x7

    .line 128
    :cond_2
    iput-byte v10, v11, Ls41;->d:B

    .line 129
    .line 130
    iget-wide v12, v11, Ls41;->b:J

    .line 131
    .line 132
    cmp-long v5, v12, v16

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0, v12, v13, v9}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Li41;

    .line 141
    .line 142
    if-nez v5, :cond_3

    .line 143
    .line 144
    new-instance v5, Li41;

    .line 145
    .line 146
    iget-wide v8, v11, Ls41;->b:J

    .line 147
    .line 148
    invoke-direct {v5, v8, v9}, Li41;-><init>(J)V

    .line 149
    .line 150
    .line 151
    iget-wide v8, v11, Ls41;->b:J

    .line 152
    .line 153
    invoke-virtual {v0, v8, v9, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-virtual {v5, v11, v10}, Li41;->a(Ls41;I)V

    .line 157
    .line 158
    .line 159
    :cond_4
    const/4 v5, 0x6

    .line 160
    if-eq v10, v5, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1, v10}, Lt41;->e(I)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_6
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lp41;->d:[Z

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [Z

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    iget-object v5, p0, Lp41;->j0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    const/4 v7, 0x1

    .line 15
    if-ge v4, v6, :cond_1

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lk41;

    .line 22
    .line 23
    iget v6, v5, Lha;->a:I

    .line 24
    .line 25
    const/16 v8, 0xb

    .line 26
    .line 27
    if-ne v6, v8, :cond_0

    .line 28
    .line 29
    iget-boolean v6, v5, Lk41;->i:Z

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iget v5, v5, Lk41;->f:I

    .line 34
    .line 35
    if-ltz v5, :cond_0

    .line 36
    .line 37
    aput-boolean v7, v2, v5

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p0, v3

    .line 43
    :goto_1
    if-ge p0, v1, :cond_3

    .line 44
    .line 45
    aget-boolean v4, v2, p0

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    aget-boolean v4, v0, p0

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    return v3

    .line 54
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return v7
.end method

.method public final x0(Lve;)V
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lq94;->I(I)Lq94;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lq94;->j()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final y0(ZJLe41;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lem5;->z()Lem5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lem5;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object p1, p0, Lp41;->c:Lve;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lp41;->c:Lve;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Ldq6;->D0:Lsk9;

    .line 30
    .line 31
    invoke-virtual {p1}, Lsk9;->b()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lou;

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-direct {p1, p0, p2, p3, v0}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 38
    .line 39
    .line 40
    const-wide/16 p2, 0x96

    .line 41
    .line 42
    invoke-static {p1, p2, p3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 46
    .line 47
    invoke-static {p1}, Ldq6;->e0(I)Ldq6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-virtual {p1, p2}, Ldq6;->x(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lq94;->d:Lba4;

    .line 60
    .line 61
    invoke-virtual {p1}, Lba4;->d()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lba4;->a:Lwl3;

    .line 65
    .line 66
    new-instance p3, Ls31;

    .line 67
    .line 68
    invoke-direct {p3, p0, p2}, Ls31;-><init>(Lp41;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Le41;->run()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final z0(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lve;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v2, v3, v1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lp41;->c:Lve;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lve;->m0:Z

    .line 23
    .line 24
    const-wide/16 v1, 0x1f4

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lve;->r(J)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 30
    .line 31
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v0, Lra7;->L1:Ljg6;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljg6;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lra7;->H1:Ljg6;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljg6;->b()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lra7;->I1:Ljg6;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljg6;->b()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lra7;->J1:Ljg6;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljg6;->b()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lra7;->K1:Ljg6;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljg6;->b()V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p1, p0, Lhd7;->a:Lwl3;

    .line 67
    .line 68
    new-instance v0, Lwa7;

    .line 69
    .line 70
    const/16 v1, 0x13

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Lwa7;-><init>(Lhd7;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p1, p0, Lhd7;->a:Lwl3;

    .line 84
    .line 85
    new-instance v0, Lwa7;

    .line 86
    .line 87
    const/16 v1, 0x17

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Lwa7;-><init>(Lhd7;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
