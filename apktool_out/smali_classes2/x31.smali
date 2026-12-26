.class public final Lx31;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static volatile i0:Z = false

.field public static j0:J

.field public static k0:Ljava/lang/Long;

.field public static l0:Ljava/lang/Long;

.field public static m0:Ljava/lang/Long;


# instance fields
.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public final K:J

.field public L:Z

.field public M:Z

.field public N:Lj31;

.field public O:Landroid/widget/FrameLayout;

.field public P:Landroid/view/View;

.field public Q:I

.field public R:I

.field public S:I

.field public T:Ljj0;

.field public U:Ljj0;

.field public V:[I

.field public W:[F

.field public X:Lu31;

.field public Y:Ll31;

.field public Z:Lp31;

.field public a:Lv31;

.field public a0:Lpa3;

.field public b:Lsu;

.field public b0:J

.field public c:Lsd;

.field public c0:Lzga;

.field public final d:[Z

.field public d0:La8;

.field public e:J

.field public e0:Lb41;

.field public f:J

.field public final f0:Ljava/util/ArrayList;

.field public final g0:Ljava/util/ArrayList;

.field public h:J

.field public h0:Z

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
    iput-object v0, p0, Lx31;->d:[Z

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lx31;->e:J

    .line 17
    .line 18
    iput-wide v0, p0, Lx31;->f:J

    .line 19
    .line 20
    iput-wide v0, p0, Lx31;->h:J

    .line 21
    .line 22
    iput-wide v0, p0, Lx31;->n:J

    .line 23
    .line 24
    iput-wide v0, p0, Lx31;->r:J

    .line 25
    .line 26
    iput-wide v0, p0, Lx31;->s:J

    .line 27
    .line 28
    iput-wide v0, p0, Lx31;->w:J

    .line 29
    .line 30
    iput-wide v0, p0, Lx31;->x:J

    .line 31
    .line 32
    iput-wide v0, p0, Lx31;->y:J

    .line 33
    .line 34
    iput-wide v0, p0, Lx31;->E:J

    .line 35
    .line 36
    iput-wide v0, p0, Lx31;->F:J

    .line 37
    .line 38
    iput-wide v0, p0, Lx31;->G:J

    .line 39
    .line 40
    iput-wide v0, p0, Lx31;->H:J

    .line 41
    .line 42
    iput-wide v0, p0, Lx31;->I:J

    .line 43
    .line 44
    iput-wide v0, p0, Lx31;->J:J

    .line 45
    .line 46
    iput-wide v0, p0, Lx31;->K:J

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lx31;->L:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lx31;->M:Z

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lx31;->S:I

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lx31;->f0:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lx31;->g0:Ljava/util/ArrayList;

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

.method public static synthetic Z(Lx31;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lx31;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lx31;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Lx31;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d0(Lv8c;)V
    .locals 4

    .line 1
    sget-object v0, Lx31;->k0:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sget-wide v2, Lx31;->j0:J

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
    sget-object v0, Lorg/telegram/messenger/Utilities;->f:Lhk3;

    .line 23
    .line 24
    new-instance v1, Lh31;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, Lh31;-><init>(Lv8c;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static e0(Ljava/lang/String;I[ILf31;)V
    .locals 12

    .line 1
    invoke-static {p1, p0}, Lx31;->j0(ILjava/lang/String;)I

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
    invoke-static {p0, v5, v6}, Lxf4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5, p1, p2, p3}, Lx31;->e0(Ljava/lang/String;I[ILf31;)V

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
    invoke-virtual {p3, v5}, Lf31;->a(Ljava/lang/Object;)V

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

.method public static j0(ILjava/lang/String;)I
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
    invoke-static {p0, v4}, Lx31;->j0(ILjava/lang/String;)I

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

.method public static l0(F)Ljava/lang/String;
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

.method public static m0(Lv52;)V
    .locals 3

    .line 1
    sget-object v0, Lx31;->l0:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx31;->m0:Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lv52;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->f:Lhk3;

    .line 14
    .line 15
    new-instance v1, Lcs0;

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static n0(Ljava/io/File;I)J
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-boolean v0, Lx31;->i0:Z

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

.method public static t0(ILjava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lb84;->k(I)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lb84;->k(I)Ljava/io/File;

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


# virtual methods
.method public final A0(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx31;->c0:Lzga;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v1, Lzga;->f0:Z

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
    iget-wide v6, v0, Lx31;->b0:J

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
    iget-object v5, v0, Lx31;->f0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Lx31;->g0:Ljava/util/ArrayList;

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
    new-instance v7, Lt31;

    .line 49
    .line 50
    const/16 v8, 0x9

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct {v7, v8, v9}, Lt31;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v7, Lt31;

    .line 60
    .line 61
    const/16 v10, 0xa

    .line 62
    .line 63
    invoke-direct {v7, v10, v9}, Lt31;-><init>(ILjava/lang/String;)V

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
    iget-boolean v7, v0, Lx31;->L:Z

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
    new-instance v7, Lt31;

    .line 82
    .line 83
    const/16 v8, 0xc

    .line 84
    .line 85
    invoke-direct {v7, v8, v9}, Lt31;-><init>(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v7, Lt31;

    .line 92
    .line 93
    invoke-direct {v7, v8, v9}, Lt31;-><init>(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v7, Lt31;

    .line 100
    .line 101
    invoke-direct {v7, v8, v9}, Lt31;-><init>(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v7, Lt31;

    .line 108
    .line 109
    invoke-direct {v7, v8, v9}, Lt31;-><init>(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance v7, Lt31;

    .line 116
    .line 117
    invoke-direct {v7, v8, v9}, Lt31;-><init>(ILjava/lang/String;)V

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
    iget-wide v10, v0, Lx31;->y:J

    .line 134
    .line 135
    cmp-long v10, v10, v16

    .line 136
    .line 137
    if-lez v10, :cond_4

    .line 138
    .line 139
    const v10, 0x7f0fe69b

    .line 140
    .line 141
    .line 142
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    iget-wide v14, v0, Lx31;->y:J

    .line 147
    .line 148
    sget v11, Lgkb;->ak:I

    .line 149
    .line 150
    invoke-static {v2, v14, v15, v10, v11}, Lt31;->b(IJLjava/lang/String;I)Lt31;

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
    iget-wide v10, v0, Lx31;->E:J

    .line 158
    .line 159
    cmp-long v10, v10, v16

    .line 160
    .line 161
    if-lez v10, :cond_5

    .line 162
    .line 163
    const v10, 0x7f0fe697

    .line 164
    .line 165
    .line 166
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iget-wide v14, v0, Lx31;->E:J

    .line 171
    .line 172
    sget v11, Lgkb;->Wj:I

    .line 173
    .line 174
    invoke-static {v3, v14, v15, v10, v11}, Lt31;->b(IJLjava/lang/String;I)Lt31;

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
    iget-wide v10, v0, Lx31;->r:J

    .line 182
    .line 183
    cmp-long v10, v10, v16

    .line 184
    .line 185
    if-lez v10, :cond_6

    .line 186
    .line 187
    const v10, 0x7f0fe6a0

    .line 188
    .line 189
    .line 190
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    iget-wide v14, v0, Lx31;->r:J

    .line 195
    .line 196
    sget v11, Lgkb;->Xj:I

    .line 197
    .line 198
    invoke-static {v13, v14, v15, v10, v11}, Lt31;->b(IJLjava/lang/String;I)Lt31;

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
    iget-wide v10, v0, Lx31;->x:J

    .line 206
    .line 207
    cmp-long v10, v10, v16

    .line 208
    .line 209
    if-lez v10, :cond_7

    .line 210
    .line 211
    const v10, 0x7f0fe69d

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    iget-wide v14, v0, Lx31;->x:J

    .line 219
    .line 220
    sget v11, Lgkb;->ek:I

    .line 221
    .line 222
    const/4 v13, 0x3

    .line 223
    invoke-static {v13, v14, v15, v10, v11}, Lt31;->b(IJLjava/lang/String;I)Lt31;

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
    iget-wide v10, v0, Lx31;->s:J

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
    const v10, 0x7f0fe6a7

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    iget-wide v14, v0, Lx31;->s:J

    .line 245
    .line 246
    sget v11, Lgkb;->bk:I

    .line 247
    .line 248
    invoke-static {v13, v14, v15, v10, v11}, Lt31;->b(IJLjava/lang/String;I)Lt31;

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
    iget-wide v10, v0, Lx31;->w:J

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
    const v10, 0x7f0fe698

    .line 263
    .line 264
    .line 265
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    iget-wide v14, v0, Lx31;->w:J

    .line 270
    .line 271
    sget v2, Lgkb;->Yj:I

    .line 272
    .line 273
    invoke-static {v11, v14, v15, v10, v2}, Lt31;->b(IJLjava/lang/String;I)Lt31;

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
    iget-wide v14, v0, Lx31;->G:J

    .line 281
    .line 282
    cmp-long v2, v14, v16

    .line 283
    .line 284
    if-lez v2, :cond_a

    .line 285
    .line 286
    const v2, 0x7f0fe699

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-wide v14, v0, Lx31;->G:J

    .line 294
    .line 295
    sget v10, Lgkb;->ck:I

    .line 296
    .line 297
    const/4 v13, 0x6

    .line 298
    invoke-static {v13, v14, v15, v2, v10}, Lt31;->b(IJLjava/lang/String;I)Lt31;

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
    iget-wide v13, v0, Lx31;->f:J

    .line 306
    .line 307
    cmp-long v2, v13, v16

    .line 308
    .line 309
    if-lez v2, :cond_b

    .line 310
    .line 311
    const v2, 0x7f0fe69a

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-wide v13, v0, Lx31;->f:J

    .line 319
    .line 320
    sget v10, Lgkb;->fk:I

    .line 321
    .line 322
    const/4 v15, 0x7

    .line 323
    invoke-static {v15, v13, v14, v2, v10}, Lt31;->b(IJLjava/lang/String;I)Lt31;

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
    iget-wide v13, v0, Lx31;->n:J

    .line 331
    .line 332
    cmp-long v2, v13, v16

    .line 333
    .line 334
    if-lez v2, :cond_c

    .line 335
    .line 336
    const v2, 0x7f0fe69e

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-wide v13, v0, Lx31;->n:J

    .line 344
    .line 345
    sget v10, Lgkb;->ek:I

    .line 346
    .line 347
    invoke-static {v12, v13, v14, v2, v10}, Lt31;->b(IJLjava/lang/String;I)Lt31;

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
    iget-wide v13, v0, Lx31;->F:J

    .line 355
    .line 356
    cmp-long v2, v13, v16

    .line 357
    .line 358
    if-lez v2, :cond_d

    .line 359
    .line 360
    const v2, 0x7f0fe69f

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iget-wide v13, v0, Lx31;->F:J

    .line 368
    .line 369
    sget v10, Lgkb;->Zj:I

    .line 370
    .line 371
    invoke-static {v8, v13, v14, v2, v10}, Lt31;->b(IJLjava/lang/String;I)Lt31;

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
    new-instance v2, Lra;

    .line 385
    .line 386
    const/16 v8, 0xd

    .line 387
    .line 388
    invoke-direct {v2, v8}, Lra;-><init>(B)V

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
    check-cast v2, Lt31;

    .line 404
    .line 405
    iput-boolean v3, v2, Lt31;->j:Z

    .line 406
    .line 407
    iget-object v2, v0, Lx31;->W:[F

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
    iput-object v2, v0, Lx31;->W:[F

    .line 416
    .line 417
    :cond_e
    const/4 v2, 0x0

    .line 418
    :goto_3
    iget-object v10, v0, Lx31;->W:[F

    .line 419
    .line 420
    array-length v13, v10

    .line 421
    if-ge v2, v13, :cond_f

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Lx31;->v0(I)J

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
    iget-object v2, v0, Lx31;->V:[I

    .line 434
    .line 435
    if-nez v2, :cond_10

    .line 436
    .line 437
    new-array v2, v8, [I

    .line 438
    .line 439
    iput-object v2, v0, Lx31;->V:[I

    .line 440
    .line 441
    :cond_10
    invoke-static {v10, v2}, Lnl;->c3([F[I)V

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
    check-cast v13, Lt31;

    .line 474
    .line 475
    iput-boolean v3, v13, Lt31;->i:Z

    .line 476
    .line 477
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    check-cast v13, Lt31;

    .line 482
    .line 483
    iget-wide v13, v13, Lt31;->g:J

    .line 484
    .line 485
    add-long/2addr v10, v13

    .line 486
    iget-object v13, v0, Lx31;->V:[I

    .line 487
    .line 488
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    check-cast v14, Lt31;

    .line 493
    .line 494
    iget v14, v14, Lt31;->f:I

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
    iget-object v2, v0, Lx31;->V:[I

    .line 503
    .line 504
    aput v8, v2, v18

    .line 505
    .line 506
    const v2, 0x7f0fe69c

    .line 507
    .line 508
    .line 509
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    sget v8, Lgkb;->Zj:I

    .line 514
    .line 515
    const/4 v13, -0x1

    .line 516
    invoke-static {v13, v10, v11, v2, v8}, Lt31;->b(IJLjava/lang/String;I)Lt31;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    iget-boolean v2, v0, Lx31;->M:Z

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
    new-instance v2, Lt31;

    .line 553
    .line 554
    const/16 v7, 0xd

    .line 555
    .line 556
    invoke-direct {v2, v7, v9}, Lt31;-><init>(ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    const v2, 0x7f0fd65a

    .line 563
    .line 564
    .line 565
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    new-instance v7, Lt31;

    .line 570
    .line 571
    invoke-direct {v7, v3}, Lt31;-><init>(I)V

    .line 572
    .line 573
    .line 574
    iput-object v2, v7, Lt31;->e:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    :cond_14
    new-instance v2, Lt31;

    .line 580
    .line 581
    const v7, 0x7f0ffb7c

    .line 582
    .line 583
    .line 584
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    const/4 v13, 0x3

    .line 589
    invoke-direct {v2, v13, v7}, Lt31;-><init>(ILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    new-instance v2, Lt31;

    .line 596
    .line 597
    const/4 v7, 0x0

    .line 598
    invoke-direct {v2, v7, v7}, Lt31;-><init>(II)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    new-instance v2, Lt31;

    .line 605
    .line 606
    invoke-direct {v2, v3, v7}, Lt31;-><init>(II)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    new-instance v2, Lt31;

    .line 613
    .line 614
    const/4 v10, 0x2

    .line 615
    invoke-direct {v2, v10, v7}, Lt31;-><init>(II)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    new-instance v2, Lt31;

    .line 622
    .line 623
    const/4 v13, 0x3

    .line 624
    invoke-direct {v2, v13, v7}, Lt31;-><init>(II)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    const v2, 0x7f0fe7c5

    .line 631
    .line 632
    .line 633
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    new-instance v7, Lt31;

    .line 638
    .line 639
    invoke-direct {v7, v3}, Lt31;-><init>(I)V

    .line 640
    .line 641
    .line 642
    iput-object v2, v7, Lt31;->e:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    iget-wide v13, v0, Lx31;->I:J

    .line 648
    .line 649
    cmp-long v2, v13, v16

    .line 650
    .line 651
    if-lez v2, :cond_15

    .line 652
    .line 653
    new-instance v2, Lt31;

    .line 654
    .line 655
    const v7, 0x7f0fe63e

    .line 656
    .line 657
    .line 658
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    const/4 v13, 0x3

    .line 663
    invoke-direct {v2, v13, v7}, Lt31;-><init>(ILjava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    new-instance v2, Lt31;

    .line 670
    .line 671
    const/16 v7, 0xe

    .line 672
    .line 673
    invoke-direct {v2, v7}, Lt31;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    const v2, 0x7f0fe63d

    .line 680
    .line 681
    .line 682
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    new-instance v7, Lt31;

    .line 687
    .line 688
    invoke-direct {v7, v3}, Lt31;-><init>(I)V

    .line 689
    .line 690
    .line 691
    iput-object v2, v7, Lt31;->e:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    :cond_15
    const/4 v11, -0x1

    .line 697
    iput v11, v0, Lx31;->S:I

    .line 698
    .line 699
    if-eqz v8, :cond_16

    .line 700
    .line 701
    iget-object v2, v0, Lx31;->e0:Lb41;

    .line 702
    .line 703
    if-eqz v2, :cond_16

    .line 704
    .line 705
    invoke-virtual {v2}, Lb41;->h()Z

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
    iput v2, v0, Lx31;->S:I

    .line 716
    .line 717
    new-instance v2, Lt31;

    .line 718
    .line 719
    invoke-direct {v2, v12, v9}, Lt31;-><init>(ILjava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    :cond_16
    iget-object v2, v0, Lx31;->a:Lv31;

    .line 726
    .line 727
    if-eqz v2, :cond_18

    .line 728
    .line 729
    if-eqz v4, :cond_17

    .line 730
    .line 731
    invoke-virtual {v2, v5, v6}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 732
    .line 733
    .line 734
    goto :goto_6

    .line 735
    :cond_17
    invoke-virtual {v2}, Lm49;->f()V

    .line 736
    .line 737
    .line 738
    :cond_18
    :goto_6
    iget-object v2, v0, Lx31;->N:Lj31;

    .line 739
    .line 740
    if-eqz v2, :cond_19

    .line 741
    .line 742
    invoke-virtual {v2}, Lu41;->d()V

    .line 743
    .line 744
    .line 745
    :cond_19
    iget-object v2, v0, Lx31;->c0:Lzga;

    .line 746
    .line 747
    if-eqz v2, :cond_1b

    .line 748
    .line 749
    if-eqz v1, :cond_1a

    .line 750
    .line 751
    iget v1, v0, Lx31;->S:I

    .line 752
    .line 753
    const/4 v11, -0x1

    .line 754
    if-eq v1, v11, :cond_1a

    .line 755
    .line 756
    invoke-virtual {v2}, Lzga;->a()V

    .line 757
    .line 758
    .line 759
    :cond_1a
    iget-object v0, v0, Lx31;->c0:Lzga;

    .line 760
    .line 761
    invoke-virtual {v0}, Lzga;->C()V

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
    sget p0, Lgkb;->d7:I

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
    sget p0, Lgkb;->I6:I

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
    sget p0, Lgkb;->N6:I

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
    sget p0, Lgkb;->M6:I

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
    sget p0, Lgkb;->Kj:I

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
    sget p0, Lgkb;->L6:I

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
    sget p0, Lgkb;->B6:I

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
    sget p0, Lgkb;->t8:I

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
    sget p0, Lgkb;->A8:I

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
    sget p0, Lgkb;->v8:I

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
    sget p0, Lgkb;->s8:I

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
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-virtual {v0, v7}, Ltha;->setTitlesAlpha(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 18
    .line 19
    new-instance v3, Lta0;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-direct {v3, v8}, Lta0;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ltha;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 29
    .line 30
    const v3, 0x7f0fd65c

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 41
    .line 42
    new-instance v3, Lr8;

    .line 43
    .line 44
    const/16 v4, 0xe

    .line 45
    .line 46
    invoke-direct {v3, v1, v4}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 53
    .line 54
    invoke-virtual {v0}, Ltha;->A()Lzha;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const v0, 0x7f0ff6af

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual/range {v9 .. v15}, Lzha;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Laia;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lr7;->getTextView()Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget v3, Lgkb;->Di:I

    .line 79
    .line 80
    invoke-static {v6, v3, v8}, Lgkb;->x0([ZIZ)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 88
    .line 89
    invoke-virtual {v0}, Ltha;->D()Lzha;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v3, 0x7f080212

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    invoke-virtual {v0, v4, v3}, Lzha;->a(II)Laia;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v3, 0x7f0ff462

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v9, 0x3

    .line 109
    const v10, 0x7f080579

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v9, v10, v5}, Lr7;->e(IILjava/lang/String;)La8;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v1, Lx31;->d0:La8;

    .line 117
    .line 118
    sget v5, Lgkb;->p7:I

    .line 119
    .line 120
    invoke-static {v6, v5, v8}, Lgkb;->x0([ZIZ)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-virtual {v0, v10}, La8;->setIconColor(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Lx31;->d0:La8;

    .line 128
    .line 129
    sget v10, Lgkb;->q7:I

    .line 130
    .line 131
    invoke-static {v6, v10, v8}, Lgkb;->x0([ZIZ)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-virtual {v0, v10}, La8;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lx31;->d0:La8;

    .line 139
    .line 140
    const v10, 0x3df5c28f    # 0.12f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v10, v5}, La8;->i(FI)V

    .line 144
    .line 145
    .line 146
    sget-boolean v0, Lcy0;->a:Z

    .line 147
    .line 148
    iget-object v0, v1, Lx31;->d0:La8;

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
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v3, v1, Lx31;->d0:La8;

    .line 165
    .line 166
    invoke-virtual {v3, v0}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :cond_0
    new-instance v0, Lv31;

    .line 170
    .line 171
    invoke-direct {v0, v1, v2, v8}, Lv31;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v1, Lx31;->a:Lv31;

    .line 175
    .line 176
    new-instance v0, Lzga;

    .line 177
    .line 178
    invoke-direct {v0, v2}, Lzga;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v1, Lx31;->c0:Lzga;

    .line 182
    .line 183
    const/4 v10, 0x1

    .line 184
    invoke-virtual {v0, v10}, Lzga;->setDebugLoggingEnabled(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lx31;->c0:Lzga;

    .line 188
    .line 189
    invoke-virtual {v0, v10}, Lzga;->setCommonInsetsManagedExternally(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v1, Lx31;->c0:Lzga;

    .line 193
    .line 194
    new-instance v3, Lx5d;

    .line 195
    .line 196
    const/16 v5, 0xd

    .line 197
    .line 198
    invoke-direct {v3, v1, v5}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3}, Lzga;->setGeometry(Lwga;)V

    .line 202
    .line 203
    .line 204
    iget-object v11, v1, Lx31;->c0:Lzga;

    .line 205
    .line 206
    iput-object v11, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 207
    .line 208
    sget v0, Lgkb;->a7:I

    .line 209
    .line 210
    invoke-static {v0, v6, v11}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lsu;

    .line 214
    .line 215
    invoke-direct {v0, v9, v2, v1}, Lsu;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v1, Lx31;->b:Lsu;

    .line 219
    .line 220
    invoke-virtual {v0}, Lh49;->y1()V

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, Lx31;->b:Lsu;

    .line 224
    .line 225
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v1, Lx31;->b:Lsu;

    .line 229
    .line 230
    invoke-virtual {v0, v8}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v1, Lx31;->b:Lsu;

    .line 234
    .line 235
    iget-object v3, v1, Lx31;->c0:Lzga;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v5, Lzc2;

    .line 241
    .line 242
    const/4 v12, 0x5

    .line 243
    invoke-direct {v5, v3, v12}, Lzc2;-><init>(Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lx31;->c0:Lzga;

    .line 250
    .line 251
    iget-object v3, v1, Lx31;->b:Lsu;

    .line 252
    .line 253
    new-instance v5, Lc31;

    .line 254
    .line 255
    invoke-direct {v5, v1, v4}, Lc31;-><init>(Lx31;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3, v5}, Lzga;->v(Lh49;Lvga;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v1, Lx31;->b:Lsu;

    .line 262
    .line 263
    iget-object v3, v1, Lx31;->a:Lv31;

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Lh49;->setAdapter(Lm49;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Li31;

    .line 269
    .line 270
    invoke-direct {v0, v1}, Li31;-><init>(Lx31;)V

    .line 271
    .line 272
    .line 273
    const-wide/16 v3, 0x15e

    .line 274
    .line 275
    invoke-virtual {v0, v3, v4}, Lr49;->n(J)V

    .line 276
    .line 277
    .line 278
    sget-object v3, Ld03;->h:Ld03;

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 281
    .line 282
    .line 283
    iput-boolean v8, v0, Lp73;->C:Z

    .line 284
    .line 285
    iput-boolean v8, v0, Lmia;->m:Z

    .line 286
    .line 287
    iget-object v4, v1, Lx31;->b:Lsu;

    .line 288
    .line 289
    invoke-virtual {v4, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lx31;->b:Lsu;

    .line 293
    .line 294
    new-instance v4, Lc31;

    .line 295
    .line 296
    invoke-direct {v4, v1, v9}, Lc31;-><init>(Lx31;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v4}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Lx31;->b:Lsu;

    .line 303
    .line 304
    new-instance v4, Ly;

    .line 305
    .line 306
    const/16 v5, 0xb

    .line 307
    .line 308
    invoke-direct {v4, v1, v5}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Landroid/view/View;

    .line 315
    .line 316
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    iput-object v0, v1, Lx31;->P:Landroid/view/View;

    .line 320
    .line 321
    const/4 v4, -0x1

    .line 322
    const/16 v5, 0x30

    .line 323
    .line 324
    invoke-static {v4, v8, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v11, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    new-instance v13, Ljj0;

    .line 332
    .line 333
    new-instance v15, Lc31;

    .line 334
    .line 335
    const/4 v0, 0x4

    .line 336
    invoke-direct {v15, v1, v0}, Lc31;-><init>(Lx31;B)V

    .line 337
    .line 338
    .line 339
    const-wide/16 v17, 0x17c

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    move-object/from16 v16, v3

    .line 345
    .line 346
    invoke-direct/range {v13 .. v19}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 347
    .line 348
    .line 349
    iput-object v13, v1, Lx31;->T:Ljj0;

    .line 350
    .line 351
    new-instance v13, Ljj0;

    .line 352
    .line 353
    new-instance v15, Lc31;

    .line 354
    .line 355
    invoke-direct {v15, v1, v12}, Lc31;-><init>(Lx31;B)V

    .line 356
    .line 357
    .line 358
    const/4 v14, 0x1

    .line 359
    invoke-direct/range {v13 .. v19}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 360
    .line 361
    .line 362
    iput-object v13, v1, Lx31;->U:Ljj0;

    .line 363
    .line 364
    invoke-virtual {v1}, Lx31;->z0()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v3, v1, Lx31;->b:Lsu;

    .line 372
    .line 373
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 374
    .line 375
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 376
    .line 377
    invoke-virtual {v0, v11, v3, v4, v5}, Lqd0;->j(Landroid/widget/FrameLayout;Lh49;Landroid/view/View;Lckb;)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lj31;

    .line 381
    .line 382
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 383
    .line 384
    iget-object v5, v1, Lx31;->c0:Lzga;

    .line 385
    .line 386
    move-object/from16 v3, p0

    .line 387
    .line 388
    invoke-direct/range {v0 .. v5}, Lj31;-><init>(Lx31;Landroid/content/Context;Lx31;Lwu4;Lzga;)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v1, Lx31;->N:Lj31;

    .line 392
    .line 393
    iput-boolean v10, v0, Lu41;->E:Z

    .line 394
    .line 395
    iget-object v0, v0, Lu41;->c:Landroid/widget/FrameLayout;

    .line 396
    .line 397
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 401
    .line 402
    .line 403
    iput-object v0, v1, Lx31;->O:Landroid/widget/FrameLayout;

    .line 404
    .line 405
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-object v2, v2, Lqd0;->c:Lpi0;

    .line 410
    .line 411
    iget-object v3, v1, Lx31;->O:Landroid/widget/FrameLayout;

    .line 412
    .line 413
    invoke-virtual {v2, v3, v6, v8}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 418
    .line 419
    invoke-static {v3}, Lpod;->l(Lckb;)Lti0;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v2, v3}, Lni0;->q(Lfi0;)V

    .line 424
    .line 425
    .line 426
    const v3, 0x411a8f5c    # 9.66f

    .line 427
    .line 428
    .line 429
    invoke-static {v3}, Lnl;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-virtual {v2, v3}, Lni0;->r(I)V

    .line 434
    .line 435
    .line 436
    const/high16 v3, 0x41900000    # 18.0f

    .line 437
    .line 438
    invoke-static {v3}, Lnl;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    int-to-float v3, v3

    .line 443
    invoke-virtual {v2, v3}, Lni0;->s(F)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v1, Lx31;->c0:Lzga;

    .line 450
    .line 451
    iget-object v2, v1, Lx31;->N:Lj31;

    .line 452
    .line 453
    invoke-virtual {v2}, Lu41;->getViewPager()Lzec;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iget-object v4, v1, Lx31;->N:Lj31;

    .line 458
    .line 459
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    new-instance v5, Lfe0;

    .line 463
    .line 464
    const/16 v7, 0x15

    .line 465
    .line 466
    invoke-direct {v5, v4, v7}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v2, v3, v5}, Lzga;->y(Landroid/view/View;Lzec;Lxga;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v1, Lx31;->c0:Lzga;

    .line 473
    .line 474
    iget-object v2, v1, Lx31;->O:Landroid/widget/FrameLayout;

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Lzga;->z(Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v1, Lx31;->O:Landroid/widget/FrameLayout;

    .line 480
    .line 481
    const/high16 v17, -0x3f800000    # -4.0f

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/4 v12, -0x1

    .line 486
    const/high16 v13, -0x40000000    # -2.0f

    .line 487
    .line 488
    const/16 v14, 0x30

    .line 489
    .line 490
    const/high16 v15, -0x3f800000    # -4.0f

    .line 491
    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 504
    .line 505
    .line 506
    iget-object v0, v1, Lx31;->O:Landroid/widget/FrameLayout;

    .line 507
    .line 508
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 509
    .line 510
    .line 511
    iget-object v0, v1, Lx31;->N:Lj31;

    .line 512
    .line 513
    new-instance v2, Lak9;

    .line 514
    .line 515
    const/16 v3, 0xc

    .line 516
    .line 517
    invoke-direct {v2, v1, v3}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v2}, Lu41;->setDelegate(Lj41;)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v1, Lx31;->N:Lj31;

    .line 524
    .line 525
    iget-object v2, v1, Lx31;->e0:Lb41;

    .line 526
    .line 527
    invoke-virtual {v0, v2}, Lu41;->setCacheModel(Lb41;)V

    .line 528
    .line 529
    .line 530
    new-instance v0, Lfe0;

    .line 531
    .line 532
    const/16 v2, 0x14

    .line 533
    .line 534
    invoke-direct {v0, v11, v2}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    new-instance v3, Lpd0;

    .line 542
    .line 543
    invoke-direct {v3, v1, v0, v9}, Lpd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 544
    .line 545
    .line 546
    iput-object v3, v2, Lqd0;->o:Llf5;

    .line 547
    .line 548
    iget-object v0, v1, Lx31;->P:Landroid/view/View;

    .line 549
    .line 550
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iget-object v3, v1, Lx31;->P:Landroid/view/View;

    .line 555
    .line 556
    invoke-virtual {v2, v3}, Lqd0;->b(Landroid/view/View;)Lcv4;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 564
    .line 565
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 566
    .line 567
    .line 568
    iget v0, v1, Lx31;->Q:I

    .line 569
    .line 570
    iget v2, v1, Lx31;->R:I

    .line 571
    .line 572
    invoke-virtual {v1, v0, v2}, Lx31;->u0(II)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 576
    .line 577
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->Q4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lx31;->c:Lsd;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lsd;->dismiss()V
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
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lx31;->c:Lsd;

    .line 19
    .line 20
    iget-object p2, p0, Lx31;->a:Lv31;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-static {p2}, Lsb7;->a0(I)Lsb7;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lsb7;->S()J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    iput-wide p2, p0, Lx31;->e:J

    .line 35
    .line 36
    iget-object p2, p0, Lx31;->d0:La8;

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
    const p3, 0x7f0ff462

    .line 46
    .line 47
    .line 48
    invoke-static {p3, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lx31;->d0:La8;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Lx31;->A0(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final f0(Lr31;[Lvz4;Lb41;)V
    .locals 20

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
    new-instance v3, Lsd;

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
    invoke-direct {v3, v5, v6, v4}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput-boolean v4, v3, Lsd;->j0:Z

    .line 20
    .line 21
    const-wide/16 v7, 0x1f4

    .line 22
    .line 23
    invoke-virtual {v3, v7, v8}, Lsd;->t(J)V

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
    iget-wide v8, v0, Lx31;->H:J

    .line 32
    .line 33
    move v10, v4

    .line 34
    :goto_0
    const/16 v11, 0x8

    .line 35
    .line 36
    const/4 v12, 0x4

    .line 37
    const/4 v13, 0x2

    .line 38
    const/4 v14, 0x1

    .line 39
    if-ge v10, v11, :cond_13

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    aget-object v11, p2, v10

    .line 44
    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    iget-boolean v11, v11, Lvz4;->b:Z

    .line 48
    .line 49
    if-eqz v11, :cond_1

    .line 50
    .line 51
    :cond_0
    iget-object v11, v1, Lr31;->d:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, Ls31;

    .line 58
    .line 59
    if-nez v11, :cond_3

    .line 60
    .line 61
    :cond_1
    move-object/from16 v16, v7

    .line 62
    .line 63
    :cond_2
    :goto_1
    move-wide/from16 v18, v8

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-object v15, v11, Ls31;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    move-object/from16 v16, v7

    .line 73
    .line 74
    iget-wide v6, v1, Lr31;->c:J

    .line 75
    .line 76
    iget-wide v4, v11, Ls31;->a:J

    .line 77
    .line 78
    sub-long/2addr v6, v4

    .line 79
    iput-wide v6, v1, Lr31;->c:J

    .line 80
    .line 81
    iget-wide v6, v0, Lx31;->H:J

    .line 82
    .line 83
    sub-long/2addr v6, v4

    .line 84
    iput-wide v6, v0, Lx31;->H:J

    .line 85
    .line 86
    iget-wide v6, v0, Lx31;->J:J

    .line 87
    .line 88
    add-long/2addr v6, v4

    .line 89
    iput-wide v6, v0, Lx31;->J:J

    .line 90
    .line 91
    iget-object v4, v1, Lr31;->d:Landroid/util/SparseArray;

    .line 92
    .line 93
    invoke-virtual {v4, v10}, Landroid/util/SparseArray;->delete(I)V

    .line 94
    .line 95
    .line 96
    if-nez v10, :cond_4

    .line 97
    .line 98
    iget-wide v4, v0, Lx31;->y:J

    .line 99
    .line 100
    iget-wide v6, v11, Ls31;->a:J

    .line 101
    .line 102
    sub-long/2addr v4, v6

    .line 103
    iput-wide v4, v0, Lx31;->y:J

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    if-ne v10, v14, :cond_5

    .line 107
    .line 108
    iget-wide v4, v0, Lx31;->E:J

    .line 109
    .line 110
    iget-wide v6, v11, Ls31;->a:J

    .line 111
    .line 112
    sub-long/2addr v4, v6

    .line 113
    iput-wide v4, v0, Lx31;->E:J

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    if-ne v10, v13, :cond_6

    .line 117
    .line 118
    iget-wide v4, v0, Lx31;->r:J

    .line 119
    .line 120
    iget-wide v6, v11, Ls31;->a:J

    .line 121
    .line 122
    sub-long/2addr v4, v6

    .line 123
    iput-wide v4, v0, Lx31;->r:J

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    const/4 v4, 0x3

    .line 127
    if-ne v10, v4, :cond_7

    .line 128
    .line 129
    iget-wide v4, v0, Lx31;->x:J

    .line 130
    .line 131
    iget-wide v6, v11, Ls31;->a:J

    .line 132
    .line 133
    sub-long/2addr v4, v6

    .line 134
    iput-wide v4, v0, Lx31;->x:J

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    if-ne v10, v12, :cond_8

    .line 138
    .line 139
    iget-wide v4, v0, Lx31;->s:J

    .line 140
    .line 141
    iget-wide v6, v11, Ls31;->a:J

    .line 142
    .line 143
    sub-long/2addr v4, v6

    .line 144
    iput-wide v4, v0, Lx31;->s:J

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    const/4 v4, 0x5

    .line 148
    if-ne v10, v4, :cond_9

    .line 149
    .line 150
    iget-wide v4, v0, Lx31;->G:J

    .line 151
    .line 152
    iget-wide v6, v11, Ls31;->a:J

    .line 153
    .line 154
    sub-long/2addr v4, v6

    .line 155
    iput-wide v4, v0, Lx31;->G:J

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_9
    const/4 v4, 0x7

    .line 159
    if-ne v10, v4, :cond_12

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    :goto_2
    iget-object v6, v11, Ls31;->b:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-ge v5, v6, :cond_2

    .line 169
    .line 170
    iget-object v6, v11, Ls31;->b:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, La41;

    .line 177
    .line 178
    iget-object v7, v11, Ls31;->b:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, La41;

    .line 185
    .line 186
    iget-object v7, v7, La41;->a:Ljava/io/File;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const/4 v12, 0x6

    .line 193
    invoke-static {v12, v7}, Lx31;->t0(ILjava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_a

    .line 198
    .line 199
    move v12, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_a
    const/4 v12, 0x0

    .line 202
    invoke-static {v12, v7}, Lx31;->t0(ILjava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-nez v18, :cond_b

    .line 207
    .line 208
    const/16 v12, 0x64

    .line 209
    .line 210
    invoke-static {v12, v7}, Lx31;->t0(ILjava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_c

    .line 215
    .line 216
    :cond_b
    const/4 v12, 0x0

    .line 217
    goto :goto_3

    .line 218
    :cond_c
    invoke-static {v13, v7}, Lx31;->t0(ILjava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-nez v12, :cond_d

    .line 223
    .line 224
    const/16 v12, 0x65

    .line 225
    .line 226
    invoke-static {v12, v7}, Lx31;->t0(ILjava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_e

    .line 231
    .line 232
    :cond_d
    move v12, v14

    .line 233
    goto :goto_3

    .line 234
    :cond_e
    const/4 v12, 0x6

    .line 235
    :goto_3
    move/from16 v17, v5

    .line 236
    .line 237
    if-ne v12, v4, :cond_f

    .line 238
    .line 239
    iget-wide v4, v0, Lx31;->w:J

    .line 240
    .line 241
    move-wide/from16 v18, v8

    .line 242
    .line 243
    iget-wide v7, v6, La41;->c:J

    .line 244
    .line 245
    sub-long/2addr v4, v7

    .line 246
    iput-wide v4, v0, Lx31;->w:J

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_f
    move-wide/from16 v18, v8

    .line 250
    .line 251
    if-nez v12, :cond_10

    .line 252
    .line 253
    iget-wide v4, v0, Lx31;->y:J

    .line 254
    .line 255
    iget-wide v6, v6, La41;->c:J

    .line 256
    .line 257
    sub-long/2addr v4, v6

    .line 258
    iput-wide v4, v0, Lx31;->y:J

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_10
    if-ne v12, v14, :cond_11

    .line 262
    .line 263
    iget-wide v4, v0, Lx31;->E:J

    .line 264
    .line 265
    iget-wide v6, v6, La41;->c:J

    .line 266
    .line 267
    sub-long/2addr v4, v6

    .line 268
    iput-wide v4, v0, Lx31;->E:J

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_11
    iget-wide v4, v0, Lx31;->f:J

    .line 272
    .line 273
    iget-wide v6, v6, La41;->c:J

    .line 274
    .line 275
    sub-long/2addr v4, v6

    .line 276
    iput-wide v4, v0, Lx31;->f:J

    .line 277
    .line 278
    :goto_4
    add-int/lit8 v5, v17, 0x1

    .line 279
    .line 280
    move-wide/from16 v8, v18

    .line 281
    .line 282
    const/4 v4, 0x7

    .line 283
    goto :goto_2

    .line 284
    :cond_12
    move-wide/from16 v18, v8

    .line 285
    .line 286
    iget-wide v4, v0, Lx31;->f:J

    .line 287
    .line 288
    iget-wide v6, v11, Ls31;->a:J

    .line 289
    .line 290
    sub-long/2addr v4, v6

    .line 291
    iput-wide v4, v0, Lx31;->f:J

    .line 292
    .line 293
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 294
    .line 295
    move-object/from16 v7, v16

    .line 296
    .line 297
    move-wide/from16 v8, v18

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_13
    move-object/from16 v16, v7

    .line 302
    .line 303
    move-wide/from16 v18, v8

    .line 304
    .line 305
    iget-object v4, v1, Lr31;->d:Landroid/util/SparseArray;

    .line 306
    .line 307
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-nez v4, :cond_14

    .line 312
    .line 313
    iget-object v4, v0, Lx31;->e0:Lb41;

    .line 314
    .line 315
    iget-object v4, v4, Lb41;->b:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_14
    invoke-virtual {v0, v14}, Lx31;->A0(Z)V

    .line 321
    .line 322
    .line 323
    if-eqz v2, :cond_1a

    .line 324
    .line 325
    iget-object v2, v2, Lb41;->j:Ljava/util/HashSet;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_1a

    .line 336
    .line 337
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, La41;

    .line 342
    .line 343
    move-object/from16 v5, v16

    .line 344
    .line 345
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-nez v6, :cond_19

    .line 350
    .line 351
    iget-wide v6, v0, Lx31;->H:J

    .line 352
    .line 353
    iget-wide v8, v4, La41;->c:J

    .line 354
    .line 355
    sub-long/2addr v6, v8

    .line 356
    iput-wide v6, v0, Lx31;->H:J

    .line 357
    .line 358
    iget-wide v6, v0, Lx31;->J:J

    .line 359
    .line 360
    add-long/2addr v6, v8

    .line 361
    iput-wide v6, v0, Lx31;->J:J

    .line 362
    .line 363
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v4}, Lr31;->b(La41;)V

    .line 367
    .line 368
    .line 369
    iget-byte v6, v4, La41;->d:B

    .line 370
    .line 371
    if-nez v6, :cond_15

    .line 372
    .line 373
    iget-wide v6, v0, Lx31;->y:J

    .line 374
    .line 375
    iget-wide v8, v4, La41;->c:J

    .line 376
    .line 377
    sub-long/2addr v6, v8

    .line 378
    iput-wide v6, v0, Lx31;->y:J

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_15
    if-ne v6, v14, :cond_16

    .line 382
    .line 383
    iget-wide v6, v0, Lx31;->E:J

    .line 384
    .line 385
    iget-wide v8, v4, La41;->c:J

    .line 386
    .line 387
    sub-long/2addr v6, v8

    .line 388
    iput-wide v6, v0, Lx31;->E:J

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_16
    if-ne v6, v13, :cond_17

    .line 392
    .line 393
    iget-wide v6, v0, Lx31;->r:J

    .line 394
    .line 395
    iget-wide v8, v4, La41;->c:J

    .line 396
    .line 397
    sub-long/2addr v6, v8

    .line 398
    iput-wide v6, v0, Lx31;->r:J

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_17
    const/4 v7, 0x3

    .line 402
    if-ne v6, v7, :cond_18

    .line 403
    .line 404
    iget-wide v8, v0, Lx31;->x:J

    .line 405
    .line 406
    move-wide/from16 p2, v8

    .line 407
    .line 408
    iget-wide v7, v4, La41;->c:J

    .line 409
    .line 410
    sub-long v7, p2, v7

    .line 411
    .line 412
    iput-wide v7, v0, Lx31;->x:J

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_18
    if-ne v6, v12, :cond_19

    .line 416
    .line 417
    iget-wide v6, v0, Lx31;->s:J

    .line 418
    .line 419
    iget-wide v8, v4, La41;->c:J

    .line 420
    .line 421
    sub-long/2addr v6, v8

    .line 422
    iput-wide v6, v0, Lx31;->s:J

    .line 423
    .line 424
    :cond_19
    :goto_7
    move-object/from16 v16, v5

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_1a
    move-object/from16 v5, v16

    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    :cond_1b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_1d

    .line 438
    .line 439
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, La41;

    .line 444
    .line 445
    iget-object v4, v0, Lx31;->e0:Lb41;

    .line 446
    .line 447
    iget-object v6, v4, Lb41;->j:Ljava/util/HashSet;

    .line 448
    .line 449
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-eqz v6, :cond_1c

    .line 454
    .line 455
    iget-wide v6, v4, Lb41;->k:J

    .line 456
    .line 457
    iget-wide v8, v2, La41;->c:J

    .line 458
    .line 459
    sub-long/2addr v6, v8

    .line 460
    iput-wide v6, v4, Lb41;->k:J

    .line 461
    .line 462
    :cond_1c
    iget-byte v6, v2, La41;->d:B

    .line 463
    .line 464
    invoke-virtual {v4, v6}, Lb41;->e(I)Ljava/util/ArrayList;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    if-eqz v4, :cond_1b

    .line 469
    .line 470
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_1d
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget-wide v6, v0, Lx31;->H:J

    .line 479
    .line 480
    sub-long v8, v18, v6

    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    invoke-static {v8, v9, v12, v12}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    new-array v4, v14, [Ljava/lang/Object;

    .line 488
    .line 489
    aput-object v2, v4, v12

    .line 490
    .line 491
    const v2, 0x7f0ff6ab

    .line 492
    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    invoke-static {v15, v15, v2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/16 v4, 0x24

    .line 500
    .line 501
    const v6, 0x7f0e0074

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v6, v4, v2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    iput-boolean v12, v1, Lsz0;->s:Z

    .line 509
    .line 510
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 511
    .line 512
    .line 513
    new-instance v1, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iget-object v2, v2, Lb84;->d:Ll84;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    new-instance v4, Low3;

    .line 528
    .line 529
    const/16 v5, 0x15

    .line 530
    .line 531
    invoke-direct {v4, v2, v1, v5}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v4}, Ll84;->i(Ljava/lang/Runnable;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2}, Lb84;->c()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    sget-object v2, Lb84;->K:Lhk3;

    .line 552
    .line 553
    new-instance v4, Lns0;

    .line 554
    .line 555
    invoke-direct {v4, v0, v1, v3, v11}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 559
    .line 560
    .line 561
    return-void
.end method

.method public final g0(Lp;Ln31;)V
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
    iget-object v3, v4, Lx31;->d:[Z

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
    new-instance v15, Lf31;

    .line 80
    .line 81
    move-object/from16 v5, p1

    .line 82
    .line 83
    invoke-direct {v15, v5, v7, v0, v2}, Lf31;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lz37;

    .line 87
    .line 88
    const/4 v11, 0x4

    .line 89
    move-object/from16 v6, p1

    .line 90
    .line 91
    move v8, v0

    .line 92
    invoke-direct/range {v5 .. v11}, Lz37;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJB)V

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
    iget-wide v2, v4, Lx31;->y:J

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
    iget-wide v2, v4, Lx31;->E:J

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
    iget-wide v2, v4, Lx31;->r:J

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
    iget-wide v2, v4, Lx31;->x:J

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
    iget-wide v2, v4, Lx31;->s:J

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
    iget-wide v2, v4, Lx31;->w:J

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
    iget-wide v2, v4, Lx31;->G:J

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
    iget-wide v12, v4, Lx31;->f:J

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
    iget-wide v12, v4, Lx31;->n:J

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
    iget-wide v14, v4, Lx31;->F:J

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-static {v0, v2, v9, v9}, Lx31;->e0(Ljava/lang/String;I[ILf31;)V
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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-static {}, Lnl;->P0()Ljava/io/File;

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
    invoke-static {v13}, Lb84;->k(I)Ljava/io/File;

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
    invoke-static {v8}, Lb84;->k(I)Ljava/io/File;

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
    invoke-static {v2, v14, v9, v15}, Lx31;->e0(Ljava/lang/String;I[ILf31;)V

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
    invoke-virtual {v5}, Lz37;->run()V

    .line 367
    .line 368
    .line 369
    const/16 v2, 0x64

    .line 370
    .line 371
    if-ne v8, v2, :cond_16

    .line 372
    .line 373
    invoke-static {v13}, Lb84;->k(I)Ljava/io/File;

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
    invoke-static {v2, v3, v9, v15}, Lx31;->e0(Ljava/lang/String;I[ILf31;)V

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
    invoke-virtual {v5}, Lz37;->run()V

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
    invoke-static/range {v19 .. v19}, Lb84;->k(I)Ljava/io/File;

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
    invoke-static {v2, v14, v9, v15}, Lx31;->e0(Ljava/lang/String;I[ILf31;)V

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
    invoke-virtual {v5}, Lz37;->run()V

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
    invoke-static/range {v16 .. v16}, Lb84;->k(I)Ljava/io/File;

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
    invoke-static {v2, v14, v9, v15}, Lx31;->e0(Ljava/lang/String;I[ILf31;)V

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
    invoke-virtual {v5}, Lz37;->run()V

    .line 460
    .line 461
    .line 462
    :cond_1b
    if-ne v6, v12, :cond_1c

    .line 463
    .line 464
    invoke-static {}, Lnl;->P0()Ljava/io/File;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0, v1}, Lx31;->n0(Ljava/io/File;I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v8

    .line 472
    iput-wide v8, v4, Lx31;->F:J

    .line 473
    .line 474
    goto/16 :goto_13

    .line 475
    .line 476
    :cond_1c
    if-ne v8, v13, :cond_1d

    .line 477
    .line 478
    invoke-static {v13}, Lb84;->k(I)Ljava/io/File;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const/4 v2, 0x5

    .line 483
    invoke-static {v0, v2}, Lx31;->n0(Ljava/io/File;I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v8

    .line 487
    iput-wide v8, v4, Lx31;->f:J

    .line 488
    .line 489
    invoke-static {v13}, Lb84;->k(I)Ljava/io/File;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0, v13}, Lx31;->n0(Ljava/io/File;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v8

    .line 497
    iput-wide v8, v4, Lx31;->n:J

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
    invoke-static {v1}, Lb84;->k(I)Ljava/io/File;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0, v14}, Lx31;->n0(Ljava/io/File;I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v8

    .line 515
    iput-wide v8, v4, Lx31;->s:J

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
    invoke-static {v2}, Lb84;->k(I)Ljava/io/File;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0, v14}, Lx31;->n0(Ljava/io/File;I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v8

    .line 531
    iput-wide v8, v4, Lx31;->w:J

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
    invoke-static {v9}, Lb84;->k(I)Ljava/io/File;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0, v14}, Lx31;->n0(Ljava/io/File;I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v2

    .line 547
    iput-wide v2, v4, Lx31;->r:J

    .line 548
    .line 549
    const/16 v16, 0x5

    .line 550
    .line 551
    invoke-static/range {v16 .. v16}, Lb84;->k(I)Ljava/io/File;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0, v14}, Lx31;->n0(Ljava/io/File;I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v22

    .line 559
    add-long v2, v22, v2

    .line 560
    .line 561
    iput-wide v2, v4, Lx31;->r:J

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_21
    const/16 v16, 0x5

    .line 565
    .line 566
    invoke-static {v9}, Lb84;->k(I)Ljava/io/File;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0, v14}, Lx31;->n0(Ljava/io/File;I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v2

    .line 574
    iput-wide v2, v4, Lx31;->x:J

    .line 575
    .line 576
    invoke-static/range {v16 .. v16}, Lb84;->k(I)Ljava/io/File;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0, v14}, Lx31;->n0(Ljava/io/File;I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v8

    .line 584
    add-long/2addr v8, v2

    .line 585
    iput-wide v8, v4, Lx31;->x:J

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
    invoke-static/range {v18 .. v18}, Lb84;->k(I)Ljava/io/File;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0, v14}, Lx31;->n0(Ljava/io/File;I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v2

    .line 600
    iput-wide v2, v4, Lx31;->y:J

    .line 601
    .line 602
    const/16 v8, 0x64

    .line 603
    .line 604
    invoke-static {v8}, Lb84;->k(I)Ljava/io/File;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0, v14}, Lx31;->n0(Ljava/io/File;I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v8

    .line 612
    add-long/2addr v8, v2

    .line 613
    iput-wide v8, v4, Lx31;->y:J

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
    invoke-static {v3}, Lb84;->k(I)Ljava/io/File;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0, v14}, Lx31;->n0(Ljava/io/File;I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v8

    .line 627
    iput-wide v8, v4, Lx31;->E:J

    .line 628
    .line 629
    invoke-static/range {v22 .. v22}, Lb84;->k(I)Ljava/io/File;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0, v14}, Lx31;->n0(Ljava/io/File;I)J

    .line 634
    .line 635
    .line 636
    move-result-wide v22

    .line 637
    add-long v8, v22, v8

    .line 638
    .line 639
    iput-wide v8, v4, Lx31;->E:J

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
    invoke-static {v13}, Lb84;->k(I)Ljava/io/File;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-direct {v2, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v2, v14}, Lx31;->n0(Ljava/io/File;I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v8

    .line 660
    iput-wide v8, v4, Lx31;->G:J

    .line 661
    .line 662
    invoke-static {v13}, Lb84;->k(I)Ljava/io/File;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    const/4 v2, 0x3

    .line 667
    invoke-static {v0, v2}, Lx31;->n0(Ljava/io/File;I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v8

    .line 671
    iput-wide v8, v4, Lx31;->h:J

    .line 672
    .line 673
    iget-wide v2, v4, Lx31;->G:J

    .line 674
    .line 675
    add-long/2addr v2, v8

    .line 676
    iput-wide v2, v4, Lx31;->G:J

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
    iget-wide v2, v4, Lx31;->f:J

    .line 693
    .line 694
    iget-wide v5, v4, Lx31;->n:J

    .line 695
    .line 696
    add-long/2addr v2, v5

    .line 697
    iget-wide v5, v4, Lx31;->F:J

    .line 698
    .line 699
    add-long/2addr v2, v5

    .line 700
    iget-wide v5, v4, Lx31;->E:J

    .line 701
    .line 702
    add-long/2addr v2, v5

    .line 703
    iget-wide v5, v4, Lx31;->s:J

    .line 704
    .line 705
    add-long/2addr v2, v5

    .line 706
    iget-wide v5, v4, Lx31;->y:J

    .line 707
    .line 708
    add-long/2addr v2, v5

    .line 709
    iget-wide v5, v4, Lx31;->r:J

    .line 710
    .line 711
    add-long/2addr v2, v5

    .line 712
    iget-wide v5, v4, Lx31;->x:J

    .line 713
    .line 714
    add-long/2addr v2, v5

    .line 715
    iget-wide v5, v4, Lx31;->G:J

    .line 716
    .line 717
    add-long/2addr v2, v5

    .line 718
    iget-wide v5, v4, Lx31;->w:J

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
    sput-object v0, Lx31;->k0:Ljava/lang/Long;

    .line 726
    .line 727
    iput-wide v2, v4, Lx31;->H:J

    .line 728
    .line 729
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 730
    .line 731
    .line 732
    move-result-wide v2

    .line 733
    sput-wide v2, Lx31;->j0:J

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
    iput-wide v0, v4, Lx31;->I:J

    .line 767
    .line 768
    mul-long/2addr v5, v2

    .line 769
    iput-wide v5, v4, Lx31;->J:J

    .line 770
    .line 771
    if-eqz v11, :cond_26

    .line 772
    .line 773
    iget v0, v4, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 774
    .line 775
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    iget-object v0, v0, Lb84;->d:Ll84;

    .line 780
    .line 781
    iget-object v1, v0, Ll84;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 782
    .line 783
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 784
    .line 785
    .line 786
    sget-object v1, Ll84;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 787
    .line 788
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 789
    .line 790
    .line 791
    new-instance v1, Ltr3;

    .line 792
    .line 793
    const/16 v2, 0x12

    .line 794
    .line 795
    invoke-direct {v1, v0, v2}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, v1}, Ll84;->i(Ljava/lang/Runnable;)V

    .line 799
    .line 800
    .line 801
    :cond_26
    iget v0, v4, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 802
    .line 803
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0}, Lb84;->j()V

    .line 808
    .line 809
    .line 810
    new-instance v0, Lg31;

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
    invoke-direct/range {v0 .. v6}, Lg31;-><init>(BJLvk7;Ljava/lang/Object;Z)V

    .line 818
    .line 819
    .line 820
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 821
    .line 822
    .line 823
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v6, Lt10;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v6, v0, v1}, Lt10;-><init>(Ljava/lang/Object;B)V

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
    new-instance v9, Lglb;

    .line 15
    .line 16
    iget-object v10, v0, Lx31;->b:Lsu;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    new-array v12, v2, [Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-class v3, Lyib;

    .line 23
    .line 24
    aput-object v3, v12, v2

    .line 25
    .line 26
    const-class v3, Lija;

    .line 27
    .line 28
    aput-object v3, v12, v1

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const-class v4, Lq1b;

    .line 32
    .line 33
    aput-object v4, v12, v3

    .line 34
    .line 35
    const-class v3, Lyb5;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    aput-object v3, v12, v5

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    sget v16, Lgkb;->d6:I

    .line 42
    .line 43
    const/16 v11, 0x10

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v10, Lglb;

    .line 54
    .line 55
    iget-object v11, v0, Lx31;->b:Lsu;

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
    sget v17, Lgkb;->Ij:I

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v11, Lglb;

    .line 79
    .line 80
    iget-object v12, v0, Lx31;->b:Lsu;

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
    sget v18, Lgkb;->y6:I

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v16, Lglb;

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
    invoke-direct/range {v16 .. v23}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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
    new-instance v0, Lglb;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    sget v7, Lgkb;->h5:I

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct/range {v0 .. v7}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance v9, Lglb;

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    sget v16, Lgkb;->Wj:I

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
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v0, Lglb;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    sget v7, Lgkb;->Xj:I

    .line 159
    .line 160
    invoke-direct/range {v0 .. v7}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v9, Lglb;

    .line 167
    .line 168
    sget v16, Lgkb;->Yj:I

    .line 169
    .line 170
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v0, Lglb;

    .line 177
    .line 178
    sget v7, Lgkb;->Zj:I

    .line 179
    .line 180
    invoke-direct/range {v0 .. v7}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v9, Lglb;

    .line 187
    .line 188
    sget v16, Lgkb;->ak:I

    .line 189
    .line 190
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v0, Lglb;

    .line 197
    .line 198
    sget v7, Lgkb;->bk:I

    .line 199
    .line 200
    invoke-direct/range {v0 .. v7}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v9, Lglb;

    .line 207
    .line 208
    sget v16, Lgkb;->ck:I

    .line 209
    .line 210
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    new-instance v0, Lglb;

    .line 217
    .line 218
    sget v7, Lgkb;->dk:I

    .line 219
    .line 220
    invoke-direct/range {v0 .. v7}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    return-object v8
.end method

.method public final h0(Z)V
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
    const v1, 0x7f0fe6a3

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 19
    .line 20
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 21
    .line 22
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const v4, 0x7f0fe6a5

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-wide v4, p0, Lx31;->e:J

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static {v4, v5, v6, v6}, Lnl;->j0(JZZ)Ljava/lang/String;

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
    const v6, 0x7f0fe6a4

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v2, v6, v7, v1}, Lws6;->s(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 63
    .line 64
    const v1, 0x7f0ff673

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 72
    .line 73
    .line 74
    const v1, 0x7f0ff6af

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v4, Lr11;

    .line 82
    .line 83
    invoke-direct {v4, v5, p0, p1}, Lr11;-><init>(BLjava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 90
    .line 91
    .line 92
    const/4 p0, -0x1

    .line 93
    invoke-virtual {v3, p0}, Lsd;->f(I)Landroid/view/View;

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
    sget p1, Lgkb;->q7:I

    .line 102
    .line 103
    invoke-static {p0, p1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx31;->e0:Lb41;

    .line 2
    .line 3
    iget-object v0, v0, Lb41;->j:Ljava/util/HashSet;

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
    const v1, 0x7f0ff478

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 35
    .line 36
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 37
    .line 38
    const v1, 0x7f0ff475

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 46
    .line 47
    const v1, 0x7f0ff47b

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v4, Lc31;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v4, p0, v5}, Lc31;-><init>(Lx31;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0ff673

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 74
    .line 75
    .line 76
    const/4 p0, -0x1

    .line 77
    invoke-virtual {v3, p0}, Lsd;->f(I)Landroid/view/View;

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
    sget v0, Lgkb;->q7:I

    .line 86
    .line 87
    invoke-static {p0, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public final isLightStatusBar()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx31;->h0:Z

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
    sget p0, Lgkb;->a7:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Lnl;->B(I)F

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
    iget-object v0, p0, Lx31;->N:Lj31;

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
    iget-object v0, p0, Lx31;->c0:Lzga;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lzga;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lx31;->c0:Lzga;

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
    invoke-virtual {v0, v2, p1}, Lzga;->o(FF)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lx31;->N:Lj31;

    .line 35
    .line 36
    invoke-virtual {p0}, Lu41;->getViewPager()Lzec;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget p0, p0, Lzec;->b:I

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

.method public final k0(Ljava/io/File;ILandroid/util/LongSparseArray;Lb41;)V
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
    sget-boolean v6, Lx31;->i0:Z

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
    invoke-virtual {v6, v5, v7, v0, v1}, Lx31;->k0(Ljava/io/File;ILandroid/util/LongSparseArray;Lb41;)V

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
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v8, v8, Lb84;->d:Ll84;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-virtual {v8, v5, v9}, Ll84;->f(Ljava/io/File;Lk84;)Lk84;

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
    new-instance v11, La41;

    .line 93
    .line 94
    invoke-direct {v11, v5}, La41;-><init>(Ljava/io/File;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    iput-wide v12, v11, La41;->c:J

    .line 102
    .line 103
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    if-eqz v8, :cond_2

    .line 106
    .line 107
    iget-wide v14, v8, Lk84;->a:J

    .line 108
    .line 109
    iput-wide v14, v11, La41;->b:J

    .line 110
    .line 111
    iget v5, v8, Lk84;->b:I

    .line 112
    .line 113
    iput v5, v11, La41;->g:I

    .line 114
    .line 115
    iget v5, v8, Lk84;->c:I

    .line 116
    .line 117
    iput v5, v11, La41;->h:I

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
    iput-byte v10, v11, La41;->d:B

    .line 129
    .line 130
    iget-wide v12, v11, La41;->b:J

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
    check-cast v5, Lr31;

    .line 141
    .line 142
    if-nez v5, :cond_3

    .line 143
    .line 144
    new-instance v5, Lr31;

    .line 145
    .line 146
    iget-wide v8, v11, La41;->b:J

    .line 147
    .line 148
    invoke-direct {v5, v8, v9}, Lr31;-><init>(J)V

    .line 149
    .line 150
    .line 151
    iget-wide v8, v11, La41;->b:J

    .line 152
    .line 153
    invoke-virtual {v0, v8, v9, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-virtual {v5, v11, v10}, Lr31;->a(La41;I)V

    .line 157
    .line 158
    .line 159
    :cond_4
    const/4 v5, 0x6

    .line 160
    if-eq v10, v5, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1, v10}, Lb41;->e(I)Ljava/util/ArrayList;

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

.method public final needDelayOpenAnimation()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lx31;->d:[Z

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
    iget-object v5, p0, Lx31;->g0:Ljava/util/ArrayList;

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
    check-cast v5, Lt31;

    .line 22
    .line 23
    iget v6, v5, Lia;->a:I

    .line 24
    .line 25
    const/16 v8, 0xb

    .line 26
    .line 27
    if-ne v6, v8, :cond_0

    .line 28
    .line 29
    iget-boolean v6, v5, Lt31;->i:Z

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iget v5, v5, Lt31;->f:I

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

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx31;->e0:Lb41;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lb41;->j:Ljava/util/HashSet;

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
    iget-object p1, p0, Lx31;->e0:Lb41;

    .line 17
    .line 18
    invoke-virtual {p1}, Lb41;->d()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lx31;->N:Lj31;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lj31;->f(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lx31;->N:Lj31;

    .line 29
    .line 30
    invoke-virtual {p0}, Lu41;->e()V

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
    sput-boolean v0, Lx31;->i0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lzk7;->Q4:I

    .line 12
    .line 13
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lsb7;->S()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p0, Lx31;->e:J

    .line 27
    .line 28
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 29
    .line 30
    new-instance v2, Lb31;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, p0, v3}, Lb31;-><init>(Lx31;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, p0, Lx31;->b0:J

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lx31;->A0(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lx31;->y0()V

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->Q4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lx31;->c:Lsd;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lx31;->c:Lsd;

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    sput-boolean p0, Lx31;->i0:Z

    .line 25
    .line 26
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p4}, Lx31;->u0(II)V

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
    sget-object p0, Lorg/telegram/messenger/FilesMigrationService;->e:Ln80;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ln80;->y0()V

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
    iget-object p0, p0, Lx31;->a:Lv31;

    .line 5
    .line 6
    invoke-virtual {p0}, Lm49;->f()V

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
    iget-object v0, p0, Lx31;->d0:La8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v3, Lgkb;->p7:I

    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0, v3}, La8;->setIconColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lx31;->a0:Lpa3;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v3, Lgkb;->h5:I

    .line 24
    .line 25
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Llu0;->o0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    .line 31
    .line 32
    :cond_1
    :try_start_1
    iget-object p0, p0, Lx31;->d0:La8;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    sget v0, Lgkb;->q7:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, La8;->setTextColor(I)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    iget-boolean v0, p0, Lx31;->h0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lx31;->h0:Z

    .line 13
    .line 14
    invoke-static {}, Lzk7;->e()Lzk7;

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
    sget v2, Lzk7;->w4:I

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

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

.method public final p0(Lsd;)V
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lb84;->j()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Lsd;->dismiss()V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q0(ZJLn31;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Luj5;->z()Luj5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Luj5;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object p1, p0, Lx31;->c:Lsd;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lx31;->c:Lsd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lho6;->A0:Lyj9;

    .line 30
    .line 31
    invoke-virtual {p1}, Lyj9;->b()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lwt;

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-direct {p1, p0, p2, p3, v0}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 38
    .line 39
    .line 40
    const-wide/16 p2, 0x96

    .line 41
    .line 42
    invoke-static {p1, p2, p3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 46
    .line 47
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-virtual {p1, p2}, Lho6;->w(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lb84;->d:Ll84;

    .line 60
    .line 61
    invoke-virtual {p1}, Ll84;->d()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Ll84;->a:Lhk3;

    .line 65
    .line 66
    new-instance p3, Lb31;

    .line 67
    .line 68
    invoke-direct {p3, p0, p2}, Lb31;-><init>(Lx31;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Ln31;->run()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final r0(Z)V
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
    new-instance v0, Lsd;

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
    invoke-direct {v0, v2, v3, v1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lx31;->c:Lsd;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lsd;->j0:Z

    .line 23
    .line 24
    const-wide/16 v1, 0x1f4

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lsd;->t(J)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 30
    .line 31
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v0, Ld97;->I1:Lzd6;

    .line 36
    .line 37
    invoke-virtual {v1}, Lzd6;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Ld97;->E1:Lzd6;

    .line 41
    .line 42
    invoke-virtual {v1}, Lzd6;->b()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Ld97;->F1:Lzd6;

    .line 46
    .line 47
    invoke-virtual {v1}, Lzd6;->b()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Ld97;->G1:Lzd6;

    .line 51
    .line 52
    invoke-virtual {v1}, Lzd6;->b()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Ld97;->H1:Lzd6;

    .line 56
    .line 57
    invoke-virtual {v0}, Lzd6;->b()V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p1, p0, Lsb7;->a:Lhk3;

    .line 67
    .line 68
    new-instance v0, Lp97;

    .line 69
    .line 70
    const/16 v1, 0x12

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Lp97;-><init>(Lsb7;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p1, p0, Lsb7;->a:Lhk3;

    .line 84
    .line 85
    new-instance v0, Lp97;

    .line 86
    .line 87
    const/16 v1, 0x16

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Lp97;-><init>(Lsb7;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final synthetic s0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltha;->setTitlesAlpha(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lx31;->z0()V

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

.method public final u0(II)V
    .locals 5

    .line 1
    iput p1, p0, Lx31;->Q:I

    .line 2
    .line 3
    iput p2, p0, Lx31;->R:I

    .line 4
    .line 5
    iget-object v0, p0, Lx31;->b:Lsu;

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
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v4, p1, v3}, Lpw;->z(FII)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v1, p1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    invoke-static {v2}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    neg-int v2, v2

    .line 35
    invoke-static {v4, p2, v2}, Lpw;->z(FII)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr p2, v2

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v0, v4, v3, v4, v2}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4, v1, v4, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lx31;->P:Landroid/view/View;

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
    invoke-static {p1}, Lnl;->M(F)I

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
    iget-object p1, p0, Lx31;->P:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lx31;->z0()V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lx31;->c0:Lzga;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lx31;->b:Lsu;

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
    iget-object p2, p0, Lx31;->c0:Lzga;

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
    invoke-virtual {p2, v0, p1}, Lzga;->A(II)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lx31;->c0:Lzga;

    .line 101
    .line 102
    invoke-virtual {p0}, Lzga;->C()V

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

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0(I)J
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
    iget-wide p0, p0, Lx31;->F:J

    .line 8
    .line 9
    return-wide p0

    .line 10
    :pswitch_1
    iget-wide p0, p0, Lx31;->n:J

    .line 11
    .line 12
    return-wide p0

    .line 13
    :pswitch_2
    iget-wide p0, p0, Lx31;->f:J

    .line 14
    .line 15
    return-wide p0

    .line 16
    :pswitch_3
    iget-wide p0, p0, Lx31;->G:J

    .line 17
    .line 18
    return-wide p0

    .line 19
    :pswitch_4
    iget-wide p0, p0, Lx31;->w:J

    .line 20
    .line 21
    return-wide p0

    .line 22
    :pswitch_5
    iget-wide p0, p0, Lx31;->s:J

    .line 23
    .line 24
    return-wide p0

    .line 25
    :pswitch_6
    iget-wide p0, p0, Lx31;->x:J

    .line 26
    .line 27
    return-wide p0

    .line 28
    :pswitch_7
    iget-wide p0, p0, Lx31;->r:J

    .line 29
    .line 30
    return-wide p0

    .line 31
    :pswitch_8
    iget-wide p0, p0, Lx31;->E:J

    .line 32
    .line 33
    return-wide p0

    .line 34
    :pswitch_9
    iget-wide p0, p0, Lx31;->y:J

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

.method public final w0(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lx31;->o0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    iget-object v2, p0, Lx31;->d:[Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lx31;->g0:Ljava/util/ArrayList;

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
    check-cast v6, Lt31;

    .line 26
    .line 27
    iget v7, v6, Lia;->a:I

    .line 28
    .line 29
    if-ne v7, v1, :cond_0

    .line 30
    .line 31
    iget-boolean v7, v6, Lt31;->i:Z

    .line 32
    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    iget v6, v6, Lt31;->f:I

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
    sget-object p0, Lwt0;->E:Lwt0;

    .line 47
    .line 48
    invoke-virtual {p0}, Lwt0;->a()V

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
    invoke-static {p0, p1, v0}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    iget-boolean p1, p0, Lx31;->M:Z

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
    check-cast v8, Lt31;

    .line 80
    .line 81
    iget v9, v8, Lia;->a:I

    .line 82
    .line 83
    if-ne v9, v1, :cond_4

    .line 84
    .line 85
    iget-boolean v9, v8, Lt31;->i:Z

    .line 86
    .line 87
    if-nez v9, :cond_4

    .line 88
    .line 89
    iget v8, v8, Lt31;->f:I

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
    check-cast v6, Lt31;

    .line 124
    .line 125
    iget v7, v6, Lia;->a:I

    .line 126
    .line 127
    if-ne v7, v1, :cond_8

    .line 128
    .line 129
    iget-boolean v7, v6, Lt31;->i:Z

    .line 130
    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    iget v6, v6, Lt31;->f:I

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
    iget-object p1, p0, Lx31;->b:Lsu;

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
    iget-object p1, p0, Lx31;->b:Lsu;

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    instance-of v6, p1, Lde2;

    .line 159
    .line 160
    if-eqz v6, :cond_b

    .line 161
    .line 162
    iget-object v6, p0, Lx31;->b:Lsu;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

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
    check-cast v6, Lt31;

    .line 178
    .line 179
    iget v7, v6, Lia;->a:I

    .line 180
    .line 181
    if-ne v7, v1, :cond_b

    .line 182
    .line 183
    iget v6, v6, Lt31;->f:I

    .line 184
    .line 185
    if-gez v6, :cond_a

    .line 186
    .line 187
    check-cast p1, Lde2;

    .line 188
    .line 189
    xor-int/lit8 v6, v0, 0x1

    .line 190
    .line 191
    invoke-virtual {p1, v6, v5}, Lde2;->c(ZZ)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    check-cast p1, Lde2;

    .line 196
    .line 197
    aget-boolean v6, v2, v6

    .line 198
    .line 199
    invoke-virtual {p1, v6, v5}, Lde2;->c(ZZ)V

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
    invoke-virtual {p0}, Lx31;->y0()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final x0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lx31;->e0:Lb41;

    .line 2
    .line 3
    iget-object v0, v0, Lb41;->j:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lx31;->N:Lj31;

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
    iget-object v0, p0, Lx31;->e0:Lb41;

    .line 17
    .line 18
    iget-object v0, v0, Lb41;->l:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lx31;->e0:Lb41;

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
    iget-object v0, v1, Lb41;->b:Ljava/util/ArrayList;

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
    check-cast v7, Lr31;

    .line 48
    .line 49
    iget-object v8, p0, Lx31;->e0:Lb41;

    .line 50
    .line 51
    iget-object v8, v8, Lb41;->l:Ljava/util/HashSet;

    .line 52
    .line 53
    iget-wide v9, v7, Lr31;->a:J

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
    iget v7, v7, Lr31;->b:I

    .line 66
    .line 67
    add-int/2addr v5, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lx31;->e0:Lb41;

    .line 70
    .line 71
    iget-object v0, v0, Lb41;->j:Ljava/util/HashSet;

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
    iget-object v1, p0, Lx31;->e0:Lb41;

    .line 79
    .line 80
    const-string v5, "Chats"

    .line 81
    .line 82
    if-lez v0, :cond_2

    .line 83
    .line 84
    iget-object v1, v1, Lb41;->l:Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v6, p0, Lx31;->e0:Lb41;

    .line 91
    .line 92
    iget-object v6, v6, Lb41;->l:Ljava/util/HashSet;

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
    invoke-static {v1, v5, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v0, v3, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v3, ", "

    .line 123
    .line 124
    invoke-static {v1, v3, v0}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object v0, v1, Lb41;->l:Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v1, p0, Lx31;->e0:Lb41;

    .line 136
    .line 137
    iget-object v1, v1, Lb41;->l:Ljava/util/HashSet;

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
    invoke-static {v0, v5, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object v0, v1, Lb41;->j:Ljava/util/HashSet;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v1, p0, Lx31;->e0:Lb41;

    .line 163
    .line 164
    iget-object v1, v1, Lb41;->j:Ljava/util/HashSet;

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
    invoke-static {v0, v3, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_1
    iget-object v1, p0, Lx31;->e0:Lb41;

    .line 183
    .line 184
    iget-wide v5, v1, Lb41;->k:J

    .line 185
    .line 186
    invoke-static {v5, v6, v2, v2}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 191
    .line 192
    sget-boolean v5, Ls76;->a0:Z

    .line 193
    .line 194
    invoke-virtual {v3}, Ltha;->A()Lzha;

    .line 195
    .line 196
    .line 197
    iget-object v6, v3, Ltha;->f:Ltn;

    .line 198
    .line 199
    if-nez v5, :cond_4

    .line 200
    .line 201
    invoke-virtual {v3}, Ltha;->M()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_4

    .line 206
    .line 207
    iget-boolean v3, v3, Ltha;->O:Z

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
    invoke-virtual {v6, v1, v3, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 218
    .line 219
    sget-boolean v3, Ls76;->a0:Z

    .line 220
    .line 221
    invoke-virtual {v1}, Ltha;->A()Lzha;

    .line 222
    .line 223
    .line 224
    iget-object v5, v1, Ltha;->h:Ltn;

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
    new-instance v5, Ltn;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-direct {v5, v6, v4, v4, v4}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 241
    .line 242
    .line 243
    iput-object v5, v1, Ltha;->h:Ltn;

    .line 244
    .line 245
    const/high16 v6, 0x41600000    # 14.0f

    .line 246
    .line 247
    invoke-static {v6}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    int-to-float v6, v6

    .line 252
    invoke-virtual {v5, v6}, Ltn;->setTextSize(F)V

    .line 253
    .line 254
    .line 255
    iget-object v5, v1, Ltha;->h:Ltn;

    .line 256
    .line 257
    iget v6, v1, Ltha;->q0:I

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ltn;->setTextColor(I)V

    .line 260
    .line 261
    .line 262
    iget-object v5, v1, Ltha;->h:Ltn;

    .line 263
    .line 264
    const/16 v6, 0x13

    .line 265
    .line 266
    invoke-virtual {v5, v6}, Ltn;->setGravity(I)V

    .line 267
    .line 268
    .line 269
    iget-object v5, v1, Ltha;->h:Ltn;

    .line 270
    .line 271
    invoke-virtual {v5, v4}, Ltn;->setEllipsizeByGradient(Z)V

    .line 272
    .line 273
    .line 274
    iget-object v5, v1, Ltha;->h:Ltn;

    .line 275
    .line 276
    const-wide/16 v6, 0x140

    .line 277
    .line 278
    sget-object v8, Ld03;->h:Ld03;

    .line 279
    .line 280
    const v9, 0x3eb33333    # 0.35f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v9, v6, v7, v8}, Ltn;->b(FJLd03;)V

    .line 284
    .line 285
    .line 286
    iget-object v5, v1, Ltha;->h:Ltn;

    .line 287
    .line 288
    iget-object v6, v1, Ltha;->b:Lpha;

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
    invoke-static {v9, v7, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v1, v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ltha;->r()V

    .line 307
    .line 308
    .line 309
    :cond_5
    iget-object v5, v1, Ltha;->h:Ltn;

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
    iget-object v6, v1, Ltha;->h:Ltn;

    .line 323
    .line 324
    if-nez v3, :cond_7

    .line 325
    .line 326
    invoke-virtual {v1}, Ltha;->M()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_7

    .line 331
    .line 332
    iget-boolean v3, v1, Ltha;->O:Z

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
    invoke-virtual {v6, v0, v3, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v1, Ltha;->h:Ltn;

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
    iget-object v0, v1, Ltha;->h:Ltn;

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
    iget-object p0, p0, Lx31;->N:Lj31;

    .line 376
    .line 377
    invoke-virtual {p0, v4}, Lj31;->f(Z)V

    .line 378
    .line 379
    .line 380
    :cond_b
    return-void

    .line 381
    :cond_c
    invoke-virtual {v1, v2}, Lj31;->f(Z)V

    .line 382
    .line 383
    .line 384
    return-void
.end method

.method public final y0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lx31;->X:Lu31;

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
    iget-boolean v6, p0, Lx31;->L:Z

    .line 12
    .line 13
    if-nez v6, :cond_5

    .line 14
    .line 15
    iget-wide v6, p0, Lx31;->H:J

    .line 16
    .line 17
    cmp-long v6, v6, v2

    .line 18
    .line 19
    if-lez v6, :cond_4

    .line 20
    .line 21
    new-array v0, v1, [Lv21;

    .line 22
    .line 23
    move v6, v4

    .line 24
    :goto_0
    iget-object v7, p0, Lx31;->g0:Ljava/util/ArrayList;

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
    check-cast v7, Lt31;

    .line 37
    .line 38
    iget v8, v7, Lia;->a:I

    .line 39
    .line 40
    if-ne v8, v1, :cond_1

    .line 41
    .line 42
    iget v8, v7, Lt31;->f:I

    .line 43
    .line 44
    iget-object v9, p0, Lx31;->d:[Z

    .line 45
    .line 46
    if-gez v8, :cond_0

    .line 47
    .line 48
    iget-boolean v8, p0, Lx31;->M:Z

    .line 49
    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    iget-wide v7, v7, Lt31;->g:J

    .line 53
    .line 54
    const/16 v10, 0xa

    .line 55
    .line 56
    aget-boolean v9, v9, v10

    .line 57
    .line 58
    new-instance v11, Lv21;

    .line 59
    .line 60
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-wide v7, v11, Lv21;->c:J

    .line 64
    .line 65
    iput-boolean v9, v11, Lv21;->b:Z

    .line 66
    .line 67
    aput-object v11, v0, v10

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    iget-wide v10, v7, Lt31;->g:J

    .line 71
    .line 72
    aget-boolean v7, v9, v8

    .line 73
    .line 74
    new-instance v9, Lv21;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-wide v10, v9, Lv21;->c:J

    .line 80
    .line 81
    iput-boolean v7, v9, Lv21;->b:Z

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
    iget-wide v8, p0, Lx31;->b0:J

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
    iget-object v6, p0, Lx31;->X:Lu31;

    .line 102
    .line 103
    iget-object v6, v6, Lw21;->n:Lsm;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-virtual {v6, v5, v7}, Lsm;->e(ZF)F

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v6, p0, Lx31;->X:Lu31;

    .line 110
    .line 111
    iget-wide v7, p0, Lx31;->H:J

    .line 112
    .line 113
    invoke-virtual {v6, v7, v8, v5, v0}, Lw21;->e(JZ[Lv21;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    new-array v6, v4, [Lv21;

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3, v5, v6}, Lw21;->e(JZ[Lv21;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const-wide/16 v6, -0x1

    .line 124
    .line 125
    new-array v8, v4, [Lv21;

    .line 126
    .line 127
    invoke-virtual {v0, v6, v7, v5, v8}, Lw21;->e(JZ[Lv21;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_2
    iget-object v0, p0, Lx31;->Z:Lp31;

    .line 131
    .line 132
    if-eqz v0, :cond_15

    .line 133
    .line 134
    iget-boolean p0, p0, Lx31;->L:Z

    .line 135
    .line 136
    if-nez p0, :cond_15

    .line 137
    .line 138
    iget-object p0, v0, Lp31;->d:Lx31;

    .line 139
    .line 140
    iget-object v6, p0, Lx31;->d:[Z

    .line 141
    .line 142
    aget-boolean v7, v6, v4

    .line 143
    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    iget-wide v7, p0, Lx31;->y:J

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
    iget-wide v9, p0, Lx31;->E:J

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
    iget-wide v9, p0, Lx31;->r:J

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
    iget-wide v9, p0, Lx31;->x:J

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
    iget-wide v9, p0, Lx31;->s:J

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
    iget-wide v9, p0, Lx31;->w:J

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
    iget-wide v9, p0, Lx31;->G:J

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
    iget-wide v9, p0, Lx31;->f:J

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
    iget-wide v9, p0, Lx31;->n:J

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
    iget-wide v2, p0, Lx31;->F:J

    .line 237
    .line 238
    :cond_10
    add-long/2addr v7, v2

    .line 239
    iget-object p0, p0, Lx31;->g0:Ljava/util/ArrayList;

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
    check-cast v3, Lt31;

    .line 253
    .line 254
    iget v9, v3, Lia;->a:I

    .line 255
    .line 256
    if-ne v9, v1, :cond_12

    .line 257
    .line 258
    iget v3, v3, Lt31;->f:I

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
    invoke-virtual {v0, v7, v8, v4}, Lm31;->a(JZ)V

    .line 273
    .line 274
    .line 275
    :cond_15
    return-void
.end method

.method public final z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx31;->P:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lx31;->T:Ljj0;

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
    iget v1, v1, Ljj0;->e:F

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lx31;->U:Ljj0;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget v2, p0, Ljj0;->e:F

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
    invoke-static {v2}, Lnl;->M(F)I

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
