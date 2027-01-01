.class public final Lu0f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final l:Ljava/util/LinkedHashSet;


# instance fields
.field public final a:Lea8;

.field public b:Lr4b;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ls91;

.field public f:Ljx7;

.field public g:Ljava/util/ArrayList;

.field public h:Lo4b;

.field public i:Z

.field public j:F

.field public final k:Lf1a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu0f;->l:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lea8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf1a;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lf1a;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu0f;->k:Lf1a;

    .line 12
    .line 13
    iput-object p1, p0, Lu0f;->a:Lea8;

    .line 14
    .line 15
    return-void
.end method

.method public static a(ILh27;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "|"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    .line 22
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lh27;->j1()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static b(Lh27;J)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lu0f;->d(Lh27;J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->videoSpeechLanguage:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "|"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "videoCaptionsEpoch"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static c()Z
    .locals 3

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "asr_video_captions_explicit"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "asr_video_captions"

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public static d(Lh27;J)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p1, p1, v0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lh27;->j1()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Lh27;->r1:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static e(ILh27;JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1, p2, p3}, Lu0f;->d(Lh27;J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p2, "|"

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const-string v1, "videoCaptionsEpoch"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {p3, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object p3, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 45
    .line 46
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->videoSpeechLanguage:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :cond_1
    iget-object p3, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 56
    .line 57
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$Message;->videoSpeechLanguage:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0}, Lhd7;->b0(I)Lhd7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p2, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 64
    .line 65
    invoke-static {p2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 70
    .line 71
    invoke-virtual {p0, p2, p3, p1}, Lhd7;->d2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static g(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asr_video_captions"

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "asr_video_captions_explicit"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lu0f;->l:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Le52;->d()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final f(ILp4b;Lh27;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->U(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v9, v7

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v9, p2

    .line 19
    .line 20
    :goto_0
    if-nez v9, :cond_1

    .line 21
    .line 22
    move-object v1, v7

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {v9}, Lp4b;->w()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_1
    iget-object v4, v0, Lu0f;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {v0}, Lu0f;->i()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lu0f;->b:Lr4b;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4}, Lr4b;->e()V

    .line 45
    .line 46
    .line 47
    iput-object v7, v0, Lu0f;->b:Lr4b;

    .line 48
    .line 49
    :cond_3
    iput-object v1, v0, Lu0f;->c:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v9, :cond_a

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    new-array v15, v14, [Lr4b;

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {v3}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    :goto_2
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v6, "asr_video_captions"

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-interface {v1, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    invoke-static {}, Lu0f;->c()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-static {v2, v3}, Lu0f;->a(ILh27;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    move v1, v8

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    sget-object v6, Lu0f;->l:Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    monitor-enter v6

    .line 103
    :try_start_0
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    monitor-exit v6

    .line 108
    :goto_3
    if-eqz v1, :cond_6

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :goto_4
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw v0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move v10, v8

    .line 116
    move v11, v10

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    :goto_5
    move v11, v8

    .line 119
    move v10, v14

    .line 120
    :goto_6
    new-instance v8, Lr4b;

    .line 121
    .line 122
    iget-object v1, v0, Lu0f;->a:Lea8;

    .line 123
    .line 124
    new-instance v12, Lg8e;

    .line 125
    .line 126
    const/16 v6, 0x12

    .line 127
    .line 128
    invoke-direct {v12, v1, v6}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    move v13, v11

    .line 132
    invoke-static {v3, v4, v5}, Lu0f;->b(Lh27;J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    new-instance v1, Lb52;

    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    invoke-direct/range {v1 .. v6}, Lb52;-><init>(ILh27;JB)V

    .line 140
    .line 141
    .line 142
    move v6, v13

    .line 143
    new-instance v13, Lcze;

    .line 144
    .line 145
    invoke-direct {v13, v0, v15, v10, v14}, Lcze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 146
    .line 147
    .line 148
    move-object v10, v12

    .line 149
    move-object v12, v1

    .line 150
    invoke-direct/range {v8 .. v13}, Lr4b;-><init>(Lp4b;Ln4b;Ljava/lang/String;Lb52;Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    iput-object v8, v0, Lu0f;->b:Lr4b;

    .line 154
    .line 155
    aput-object v8, v15, v6

    .line 156
    .line 157
    iput v14, v8, Lr4b;->d:I

    .line 158
    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    iget-object v1, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 162
    .line 163
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    invoke-static {v2, v9, v10, v3}, Lorg/telegram/ui/Dictation/DictationAsr;->y(IJLh27;)Llj3;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, v8, Lr4b;->g:Llj3;

    .line 172
    .line 173
    :cond_8
    invoke-static {v3, v4, v5}, Lu0f;->d(Lh27;J)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    invoke-static {v2}, Lhd7;->b0(I)Lhd7;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    iget-object v1, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 184
    .line 185
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v18

    .line 189
    invoke-virtual {v3}, Lh27;->j1()I

    .line 190
    .line 191
    .line 192
    move-result v20

    .line 193
    new-instance v16, Lt0f;

    .line 194
    .line 195
    move-wide/from16 v21, v4

    .line 196
    .line 197
    invoke-direct/range {v16 .. v22}, Lt0f;-><init>(Lhd7;JIJ)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v7, v16

    .line 201
    .line 202
    :cond_9
    if-eqz v7, :cond_a

    .line 203
    .line 204
    iget-object v1, v0, Lu0f;->b:Lr4b;

    .line 205
    .line 206
    invoke-virtual {v1, v7}, Lr4b;->s(Lt0f;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    iget-object v0, v0, Lu0f;->a:Lea8;

    .line 210
    .line 211
    invoke-virtual {v0}, Lea8;->a()V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final h()V
    .locals 13

    .line 1
    iget-object v0, p0, Lu0f;->a:Lea8;

    .line 2
    .line 3
    iget-object v0, v0, Lea8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-boolean v1, p0, Lu0f;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lu0f;->b:Lr4b;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget-object v1, v1, Lr4b;->f:Liq2;

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lu0f;->d:Z

    .line 19
    .line 20
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 33
    .line 34
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 35
    .line 36
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->l3:Lvc8;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :cond_0
    const/high16 v10, 0x41800000    # 16.0f

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v5, -0x2

    .line 48
    const/high16 v6, -0x40000000    # -2.0f

    .line 49
    .line 50
    const/16 v7, 0x51

    .line 51
    .line 52
    const/high16 v8, 0x41800000    # 16.0f

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1, v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    new-instance v2, Ljx7;

    .line 65
    .line 66
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v2, v5, v1}, Ljx7;-><init>(Landroid/content/Context;B)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lu0f;->f:Ljx7;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 97
    .line 98
    const/high16 v6, 0x41800000    # 16.0f

    .line 99
    .line 100
    invoke-virtual {v2, v1, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 104
    .line 105
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 113
    .line 114
    const/16 v6, 0x11

    .line 115
    .line 116
    invoke-virtual {v2, v6}, Lhr3;->setGravity(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 120
    .line 121
    const/4 v6, 0x4

    .line 122
    invoke-virtual {v2, v6}, Landroid/view/View;->setTextAlignment(I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 126
    .line 127
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 131
    .line 132
    const/4 v6, 0x3

    .line 133
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 137
    .line 138
    const/4 v6, 0x2

    .line 139
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 148
    .line 149
    const/high16 v5, 0x40e00000    # 7.0f

    .line 150
    .line 151
    invoke-static {v5}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static {v5}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-static {v5}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-static {v5}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {v2, v7, v8, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 171
    .line 172
    const/high16 v5, 0x7f000000

    .line 173
    .line 174
    invoke-virtual {v2, v5}, Lhr3;->setFrameColor(I)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lyq3;->setTextColor(I)V

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lhr3;->setTallFrame(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lu0f;->f:Ljx7;

    .line 188
    .line 189
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lu0f;->f:Ljx7;

    .line 193
    .line 194
    invoke-virtual {v1, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 198
    .line 199
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 200
    .line 201
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->l3:Lvc8;

    .line 202
    .line 203
    if-eqz v5, :cond_2

    .line 204
    .line 205
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    :cond_2
    const/high16 v10, 0x41800000    # 16.0f

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v5, -0x2

    .line 213
    const/high16 v6, -0x40000000    # -2.0f

    .line 214
    .line 215
    const/16 v7, 0x51

    .line 216
    .line 217
    const/high16 v8, 0x41800000    # 16.0f

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v1, v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    :goto_0
    iget-object v6, p0, Lu0f;->b:Lr4b;

    .line 228
    .line 229
    iput v4, p0, Lu0f;->j:F

    .line 230
    .line 231
    invoke-virtual {p0}, Lu0f;->k()V

    .line 232
    .line 233
    .line 234
    new-instance v7, Ls91;

    .line 235
    .line 236
    iget-object v1, p0, Lu0f;->f:Ljx7;

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iget-object v9, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 243
    .line 244
    iget-object v10, v0, Lorg/telegram/ui/PhotoViewer;->z2:Ls7e;

    .line 245
    .line 246
    iget-object v0, v6, Lr4b;->f:Liq2;

    .line 247
    .line 248
    if-nez v0, :cond_4

    .line 249
    .line 250
    const-string v0, ""

    .line 251
    .line 252
    :goto_1
    move-object v11, v0

    .line 253
    goto :goto_2

    .line 254
    :cond_4
    invoke-virtual {v0}, Liq2;->q()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lck3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_1

    .line 263
    :goto_2
    new-instance v12, Leye;

    .line 264
    .line 265
    const/16 v0, 0x9

    .line 266
    .line 267
    invoke-direct {v12, p0, v6, v0}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    invoke-direct/range {v7 .. v12}, Ls91;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Ls7e;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 271
    .line 272
    .line 273
    iput-object v7, p0, Lu0f;->e:Ls91;

    .line 274
    .line 275
    new-instance v11, Lzl8;

    .line 276
    .line 277
    const/16 v0, 0x13

    .line 278
    .line 279
    invoke-direct {v11, p0, v7, v6, v0}, Lzl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    const-wide/16 v7, 0x0

    .line 283
    .line 284
    const-wide/16 v9, 0x0

    .line 285
    .line 286
    invoke-virtual/range {v6 .. v11}, Lr4b;->t(JJLm4b;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lu0f;->f:Ljx7;

    .line 290
    .line 291
    iget-object v1, p0, Lu0f;->k:Lf1a;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 294
    .line 295
    .line 296
    iget-object p0, p0, Lu0f;->f:Ljx7;

    .line 297
    .line 298
    invoke-virtual {p0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    :cond_5
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0f;->b:Lr4b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lr4b;->u()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lu0f;->e:Ls91;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ls91;->c()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lu0f;->e:Ls91;

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lu0f;->d:Z

    .line 20
    .line 21
    iput-object v1, p0, Lu0f;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object v1, p0, Lu0f;->h:Lo4b;

    .line 24
    .line 25
    iget-object v1, p0, Lu0f;->f:Ljx7;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lu0f;->k:Lf1a;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lu0f;->f:Ljx7;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lu0f;->f:Ljx7;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iput-boolean v0, p0, Lu0f;->i:Z

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0f;->b:Lr4b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lr4b;->f:Liq2;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lu0f;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lu0f;->g(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lu0f;->i()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-static {v0}, Lu0f;->g(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lu0f;->h()V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, p0, Lu0f;->a:Lea8;

    .line 29
    .line 30
    invoke-virtual {p0}, Lea8;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0f;->a:Lea8;

    .line 2
    .line 3
    iget-object v0, v0, Lea8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 21
    .line 22
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    :goto_0
    const/high16 v1, 0x42000000    # 32.0f

    .line 25
    .line 26
    invoke-static {v1}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    const/high16 v1, 0x43e60000    # 460.0f

    .line 32
    .line 33
    invoke-static {v1}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lu0f;->f:Ljx7;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr v0, v1

    .line 48
    iget-object v1, p0, Lu0f;->f:Ljx7;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-int/2addr v0, v1

    .line 55
    int-to-float v0, v0

    .line 56
    iget v1, p0, Lu0f;->j:F

    .line 57
    .line 58
    cmpl-float v1, v0, v1

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    cmpg-float v1, v0, v1

    .line 64
    .line 65
    if-lez v1, :cond_1

    .line 66
    .line 67
    iput v0, p0, Lu0f;->j:F

    .line 68
    .line 69
    iget-object v1, p0, Lu0f;->f:Ljx7;

    .line 70
    .line 71
    float-to-double v2, v0

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    double-to-int v2, v2

    .line 77
    iget-object v3, p0, Lu0f;->f:Ljx7;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    add-int/2addr v3, v2

    .line 84
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v3

    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroid/text/TextPaint;

    .line 95
    .line 96
    iget-object v2, p0, Lu0f;->f:Ljx7;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lu0f;->b:Lr4b;

    .line 106
    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    new-instance v2, Lp91;

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    invoke-direct {v2, v1, v3}, Lp91;-><init>(Landroid/text/TextPaint;B)V

    .line 113
    .line 114
    .line 115
    const v1, 0x3f75c28f    # 0.96f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v0, v1

    .line 119
    invoke-virtual {p0, v2, v0, v3}, Lr4b;->r(Lp91;FI)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method
