.class public final synthetic Lf4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Ls2a;

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:Li37;

.field public final synthetic I:Ljava/lang/CharSequence;

.field public final synthetic J:Z

.field public final synthetic a:Lh5a;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic c:J

.field public final synthetic d:Lsac;

.field public final synthetic e:Lw07;

.field public final synthetic f:Lw07;

.field public final synthetic h:Z

.field public final synthetic n:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic w:Ls07;

.field public final synthetic x:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic y:Lkr1;


# direct methods
.method public synthetic constructor <init>(Lh5a;Lorg/telegram/tgnet/TLRPC$Document;JLsac;Lw07;Lw07;ZIILjava/lang/Object;Ls07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls2a;JJLi37;Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4a;->a:Lh5a;

    .line 5
    .line 6
    iput-object p2, p0, Lf4a;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    .line 8
    iput-wide p3, p0, Lf4a;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lf4a;->d:Lsac;

    .line 11
    .line 12
    iput-object p6, p0, Lf4a;->e:Lw07;

    .line 13
    .line 14
    iput-object p7, p0, Lf4a;->f:Lw07;

    .line 15
    .line 16
    iput-boolean p8, p0, Lf4a;->h:Z

    .line 17
    .line 18
    iput p9, p0, Lf4a;->n:I

    .line 19
    .line 20
    iput p10, p0, Lf4a;->r:I

    .line 21
    .line 22
    iput-object p11, p0, Lf4a;->s:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p12, p0, Lf4a;->w:Ls07;

    .line 25
    .line 26
    iput-object p13, p0, Lf4a;->x:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 27
    .line 28
    iput-object p14, p0, Lf4a;->y:Lkr1;

    .line 29
    .line 30
    iput-object p15, p0, Lf4a;->E:Ls2a;

    .line 31
    .line 32
    move-wide/from16 p1, p16

    .line 33
    .line 34
    iput-wide p1, p0, Lf4a;->F:J

    .line 35
    .line 36
    move-wide/from16 p1, p18

    .line 37
    .line 38
    iput-wide p1, p0, Lf4a;->G:J

    .line 39
    .line 40
    move-object/from16 p1, p20

    .line 41
    .line 42
    iput-object p1, p0, Lf4a;->H:Li37;

    .line 43
    .line 44
    move-object/from16 p1, p21

    .line 45
    .line 46
    iput-object p1, p0, Lf4a;->I:Ljava/lang/CharSequence;

    .line 47
    .line 48
    move/from16 p1, p22

    .line 49
    .line 50
    iput-boolean p1, p0, Lf4a;->J:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v4, v1, [Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget-object v6, v0, Lf4a;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    .line 8
    invoke-static {v6}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v13, 0x0

    .line 14
    invoke-virtual {v2, v3, v3, v13}, Lvj5;->q(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v5, "video/mp4"

    .line 19
    .line 20
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const-string v5, ".mp4"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v5, "video/x-matroska"

    .line 32
    .line 33
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const-string v5, ".mkv"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v5, ""

    .line 45
    .line 46
    :goto_0
    new-instance v7, Ljava/io/File;

    .line 47
    .line 48
    const/4 v8, 0x3

    .line 49
    invoke-static {v8}, Lb84;->A(I)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v2, v5}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_2

    .line 65
    .line 66
    new-instance v7, Ljava/io/File;

    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    invoke-static {v8}, Lb84;->A(I)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v2, v5}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v7, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v2, v0, Lf4a;->a:Lh5a;

    .line 81
    .line 82
    invoke-virtual {v2}, Ldd0;->getAccountInstance()Li5;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-wide/16 v10, 0x0

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    move-object v7, v6

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-static/range {v5 .. v12}, Lh5a;->v(Li5;ZLorg/telegram/tgnet/TLObject;Ljava/lang/String;Landroid/net/Uri;JZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ldd0;->getAccountInstance()Li5;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v8, 0x140

    .line 106
    .line 107
    invoke-static {v6, v8, v13, v3, v13}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v5, v3, v4, v1, v1}, Lh5a;->C(Li5;Lorg/telegram/tgnet/TLRPC$PhotoSize;[Landroid/graphics/Bitmap;ZZ)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    filled-new-array {v1}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    move-object v3, v2

    .line 120
    new-instance v2, Lw2a;

    .line 121
    .line 122
    move-object v6, v7

    .line 123
    iget-wide v7, v0, Lf4a;->c:J

    .line 124
    .line 125
    iget-object v9, v0, Lf4a;->d:Lsac;

    .line 126
    .line 127
    iget-object v10, v0, Lf4a;->e:Lw07;

    .line 128
    .line 129
    iget-object v11, v0, Lf4a;->f:Lw07;

    .line 130
    .line 131
    iget-boolean v12, v0, Lf4a;->h:Z

    .line 132
    .line 133
    iget v13, v0, Lf4a;->n:I

    .line 134
    .line 135
    iget v14, v0, Lf4a;->r:I

    .line 136
    .line 137
    iget-object v15, v0, Lf4a;->s:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v1, v0, Lf4a;->w:Ls07;

    .line 140
    .line 141
    move-object/from16 v16, v1

    .line 142
    .line 143
    iget-object v1, v0, Lf4a;->x:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 144
    .line 145
    move-object/from16 v17, v1

    .line 146
    .line 147
    iget-object v1, v0, Lf4a;->y:Lkr1;

    .line 148
    .line 149
    move-object/from16 v18, v1

    .line 150
    .line 151
    iget-object v1, v0, Lf4a;->E:Ls2a;

    .line 152
    .line 153
    move-object/from16 v20, v1

    .line 154
    .line 155
    move-object/from16 v19, v2

    .line 156
    .line 157
    iget-wide v1, v0, Lf4a;->F:J

    .line 158
    .line 159
    move-wide/from16 v21, v1

    .line 160
    .line 161
    iget-wide v1, v0, Lf4a;->G:J

    .line 162
    .line 163
    move-wide/from16 v23, v1

    .line 164
    .line 165
    iget-object v1, v0, Lf4a;->H:Li37;

    .line 166
    .line 167
    iget-object v2, v0, Lf4a;->I:Ljava/lang/CharSequence;

    .line 168
    .line 169
    iget-boolean v0, v0, Lf4a;->J:Z

    .line 170
    .line 171
    move/from16 v26, v0

    .line 172
    .line 173
    move-object/from16 v25, v2

    .line 174
    .line 175
    move-object/from16 v2, v19

    .line 176
    .line 177
    move-object/from16 v19, v20

    .line 178
    .line 179
    move-wide/from16 v20, v21

    .line 180
    .line 181
    move-wide/from16 v22, v23

    .line 182
    .line 183
    move-object/from16 v24, v1

    .line 184
    .line 185
    invoke-direct/range {v2 .. v26}, Lw2a;-><init>(Lh5a;[Landroid/graphics/Bitmap;[Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;JLsac;Lw07;Lw07;ZIILjava/lang/Object;Ls07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls2a;JJLi37;Ljava/lang/CharSequence;Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
