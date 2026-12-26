.class public final Lc48;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public b:Lo2b;

.field public c:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/CharSequence;

.field public i:Lo3b;

.field public j:Lo3b;

.field public final synthetic k:Ld48;


# direct methods
.method public constructor <init>(Ld48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc48;->k:Ld48;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 8
    .line 9
    iput-object p1, p0, Lc48;->b:Lo2b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc48;->b:Lo2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lo2b;->c:Lo4b;

    .line 6
    .line 7
    iget-boolean p0, p0, Lo4b;->H0:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->noforwards:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 23
    .line 24
    iget-object p0, p0, Lc48;->k:Ld48;

    .line 25
    .line 26
    iget p0, p0, Ld48;->c2:I

    .line 27
    .line 28
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    neg-long v0, v0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->noforwards:Z

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object p0, p0, Lc48;->k:Ld48;

    .line 2
    .line 3
    iget-object v0, p0, Ld48;->o1:Lc48;

    .line 4
    .line 5
    iget-object v1, v0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-wide v1, p0, Ld48;->b1:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    iget v2, p0, Ld48;->c2:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const-string v5, "https://t.me/%1$s/s/%2$s"

    .line 20
    .line 21
    const-string v6, "https://t.me/%1$s/s/live"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-wide v8, p0, Ld48;->b1:J

    .line 31
    .line 32
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-boolean v1, v0, Lc48;->f:Z

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-static {p0}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-array v1, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object p0, v1, v7

    .line 59
    .line 60
    invoke-static {v0, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-static {p0}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object v0, v0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 72
    .line 73
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-array v2, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object p0, v2, v7

    .line 82
    .line 83
    aput-object v0, v2, v4

    .line 84
    .line 85
    invoke-static {v1, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_1
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-wide v8, p0, Ld48;->b1:J

    .line 95
    .line 96
    neg-long v8, v8

    .line 97
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v1, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0, v7}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    :cond_2
    const/4 p0, 0x0

    .line 112
    return-object p0

    .line 113
    :cond_3
    iget-boolean v1, v0, Lc48;->f:Z

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-static {p0, v7}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-array v1, v4, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object p0, v1, v7

    .line 126
    .line 127
    invoke-static {v0, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_4
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-static {p0, v7}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object v0, v0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 139
    .line 140
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-array v2, v3, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object p0, v2, v7

    .line 149
    .line 150
    aput-object v0, v2, v4

    .line 151
    .line 152
    invoke-static {v1, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 10
    .line 11
    const-string v2, "dc"

    .line 12
    .line 13
    const-string v3, "at"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "photo#"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 25
    .line 26
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 29
    .line 30
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 31
    .line 32
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 39
    .line 40
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 41
    .line 42
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 43
    .line 44
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->dc_id:I

    .line 45
    .line 46
    invoke-static {v0, p0, v2}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "doc#"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 63
    .line 64
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 65
    .line 66
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 67
    .line 68
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 69
    .line 70
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 77
    .line 78
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 79
    .line 80
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 81
    .line 82
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 83
    .line 84
    invoke-static {v0, p0, v2}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_1
    iget-object v0, p0, Lc48;->b:Lo2b;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v1, "uploading from "

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lc48;->b:Lo2b;

    .line 101
    .line 102
    iget-object p0, p0, Lo2b;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_2
    const-string p0, "unknown"

    .line 113
    .line 114
    return-object p0
.end method

.method public final e()Lo3b;
    .locals 7

    .line 1
    iget-object v0, p0, Lc48;->i:Lo3b;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->music:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-class v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lnl;->W(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    :cond_0
    new-instance v1, Lo3b;

    .line 43
    .line 44
    invoke-direct {v1}, Lo3b;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    iput-boolean v4, v1, Lo3b;->f:Z

    .line 49
    .line 50
    iput-object v0, v1, Lo3b;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 51
    .line 52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string v4, " "

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    invoke-static {}, Lo3b;->d()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v1, Lo3b;->k:Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    invoke-static {}, Lo3b;->d()Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v1, Lo3b;->k:Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    invoke-static {}, Lo3b;->d()Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v0, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v1, Lo3b;->k:Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, v1, Lo3b;->k:Landroid/text/SpannableStringBuilder;

    .line 130
    .line 131
    const-string v4, "\u00a0\u30fb\u00a0"

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v2, v1, Lo3b;->k:Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    new-instance v4, Ln3b;

    .line 139
    .line 140
    invoke-direct {v4}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v5, v1, Lo3b;->k:Landroid/text/SpannableStringBuilder;

    .line 144
    .line 145
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const/16 v6, 0x21

    .line 150
    .line 151
    invoke-virtual {v2, v4, v0, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lo3b;->k:Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_0
    iput-object v1, p0, Lc48;->i:Lo3b;

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_4
    return-object v0
.end method

.method public final f()Ljava/io/File;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lc48;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p0}, Lc48;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lc48;->k:Ld48;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLRPC$MessageMedia;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget v0, v3, Ld48;->c2:I

    .line 36
    .line 37
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 38
    .line 39
    .line 40
    iget v0, v3, Ld48;->c2:I

    .line 41
    .line 42
    iget-object v1, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lp2b;->B(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    iget-object v0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 60
    .line 61
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 62
    .line 63
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-static {v0}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    iget-object v0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 79
    .line 80
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 81
    .line 82
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :cond_3
    if-ge v2, v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-static {v3}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_4
    iget-object p0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 112
    .line 113
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLRPC$MessageMedia;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_5
    iget-object p0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 125
    .line 126
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 127
    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 135
    .line 136
    const v0, 0x7fffffff

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v0, v2, v1, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget v0, v3, Ld48;->c2:I

    .line 144
    .line 145
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    invoke-static {p0, v1, v0, v0}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_6

    .line 158
    .line 159
    iget v3, v3, Ld48;->c2:I

    .line 160
    .line 161
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v1, v2, v0}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_6
    return-object v4

    .line 170
    :cond_7
    return-object v1
.end method

.method public final g()Lo3b;
    .locals 10

    .line 1
    iget-object v0, p0, Lc48;->j:Lo3b;

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    iget-object v1, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const-string v5, " "

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    iget-object v0, p0, Lc48;->k:Ld48;

    .line 17
    .line 18
    iget v0, v0, Ld48;->c2:I

    .line 19
    .line 20
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->fwd_from:Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;

    .line 21
    .line 22
    if-eqz v8, :cond_6

    .line 23
    .line 24
    new-instance v7, Lo3b;

    .line 25
    .line 26
    invoke-direct {v7}, Lo3b;-><init>()V

    .line 27
    .line 28
    .line 29
    iput v0, v7, Lo3b;->a:I

    .line 30
    .line 31
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->fwd_from:Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;

    .line 32
    .line 33
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;->from:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 34
    .line 35
    if-eqz v8, :cond_3

    .line 36
    .line 37
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v7, Lo3b;->b:Ljava/lang/Long;

    .line 46
    .line 47
    cmp-long v2, v8, v3

    .line 48
    .line 49
    if-ltz v2, :cond_0

    .line 50
    .line 51
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    invoke-static {}, Lw07;->i6()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v7, Lo3b;->k:Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    neg-long v2, v8

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    invoke-static {}, Lw07;->F()Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {}, Lw07;->n2()Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :goto_0
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v0, ""

    .line 130
    .line 131
    :goto_1
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v7, Lo3b;->k:Landroid/text/SpannableStringBuilder;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;->from_name:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 143
    .line 144
    invoke-static {}, Lw07;->i6()Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->fwd_from:Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;

    .line 156
    .line 157
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;->from_name:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, v7, Lo3b;->k:Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    :cond_4
    :goto_2
    iput-boolean v6, v7, Lo3b;->f:Z

    .line 166
    .line 167
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->fwd_from:Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;

    .line 168
    .line 169
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;->flags:I

    .line 170
    .line 171
    and-int/lit8 v1, v1, 0x4

    .line 172
    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;->story_id:I

    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, v7, Lo3b;->c:Ljava/lang/Integer;

    .line 182
    .line 183
    :cond_5
    invoke-virtual {v7}, Lo3b;->c()V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 188
    .line 189
    if-eqz v3, :cond_a

    .line 190
    .line 191
    move-object v3, v7

    .line 192
    :goto_3
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-ge v2, v4, :cond_8

    .line 199
    .line 200
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;

    .line 207
    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;

    .line 217
    .line 218
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    if-eqz v3, :cond_a

    .line 222
    .line 223
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-wide v8, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;->channel_id:J

    .line 228
    .line 229
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    new-instance v7, Lo3b;

    .line 240
    .line 241
    invoke-direct {v7}, Lo3b;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 245
    .line 246
    neg-long v8, v8

    .line 247
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iput-object v2, v7, Lo3b;->b:Ljava/lang/Long;

    .line 252
    .line 253
    iput-boolean v6, v7, Lo3b;->e:Z

    .line 254
    .line 255
    iput v0, v7, Lo3b;->a:I

    .line 256
    .line 257
    iput-boolean v6, v7, Lo3b;->f:Z

    .line 258
    .line 259
    iget v0, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;->msg_id:I

    .line 260
    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v7, Lo3b;->d:Ljava/lang/Integer;

    .line 266
    .line 267
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 268
    .line 269
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_9

    .line 274
    .line 275
    invoke-static {}, Lw07;->F()Ljava/lang/CharSequence;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    goto :goto_4

    .line 280
    :cond_9
    invoke-static {}, Lw07;->n2()Ljava/lang/CharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :goto_4
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, v7, Lo3b;->k:Landroid/text/SpannableStringBuilder;

    .line 298
    .line 299
    :cond_a
    :goto_5
    iput-object v7, p0, Lc48;->j:Lo3b;

    .line 300
    .line 301
    return-object v7

    .line 302
    :cond_b
    iget-object v1, p0, Lc48;->b:Lo2b;

    .line 303
    .line 304
    if-eqz v1, :cond_11

    .line 305
    .line 306
    iget-object v0, v1, Lo2b;->c:Lo4b;

    .line 307
    .line 308
    if-eqz v0, :cond_10

    .line 309
    .line 310
    iget-boolean v1, v0, Lo4b;->n:Z

    .line 311
    .line 312
    if-eqz v1, :cond_c

    .line 313
    .line 314
    new-instance v7, Lo3b;

    .line 315
    .line 316
    invoke-direct {v7}, Lo3b;-><init>()V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lo4b;->p:Landroid/text/SpannableStringBuilder;

    .line 320
    .line 321
    iput-object v1, v7, Lo3b;->k:Landroid/text/SpannableStringBuilder;

    .line 322
    .line 323
    iget-object v0, v0, Lo4b;->s:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v0, v7, Lo3b;->l:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iput-boolean v0, v7, Lo3b;->f:Z

    .line 332
    .line 333
    goto/16 :goto_8

    .line 334
    .line 335
    :cond_c
    iget-boolean v1, v0, Lo4b;->u:Z

    .line 336
    .line 337
    if-eqz v1, :cond_10

    .line 338
    .line 339
    iget-object v1, v0, Lo4b;->v:Ljava/util/ArrayList;

    .line 340
    .line 341
    if-eqz v1, :cond_10

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-lez v1, :cond_10

    .line 348
    .line 349
    iget-object v0, v0, Lo4b;->v:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lw07;

    .line 356
    .line 357
    invoke-static {v0}, Lo4b;->p(Lw07;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v8

    .line 361
    cmp-long v1, v8, v3

    .line 362
    .line 363
    if-gez v1, :cond_10

    .line 364
    .line 365
    iget v1, v0, Lw07;->K1:I

    .line 366
    .line 367
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    neg-long v3, v8

    .line 372
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v1, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_10

    .line 381
    .line 382
    new-instance v7, Lo3b;

    .line 383
    .line 384
    invoke-direct {v7}, Lo3b;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iput-object v3, v7, Lo3b;->b:Ljava/lang/Long;

    .line 392
    .line 393
    iput-boolean v6, v7, Lo3b;->e:Z

    .line 394
    .line 395
    iget v3, v0, Lw07;->K1:I

    .line 396
    .line 397
    iput v3, v7, Lo3b;->a:I

    .line 398
    .line 399
    iput-boolean v6, v7, Lo3b;->f:Z

    .line 400
    .line 401
    invoke-static {v0}, Lo4b;->C(Lw07;)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-eqz v3, :cond_e

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_d

    .line 412
    .line 413
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 414
    .line 415
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 416
    .line 417
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->channel_post:I

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_d
    invoke-virtual {v0}, Lw07;->f1()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    :cond_e
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, v7, Lo3b;->d:Ljava/lang/Integer;

    .line 429
    .line 430
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 431
    .line 432
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_f

    .line 437
    .line 438
    invoke-static {}, Lw07;->F()Ljava/lang/CharSequence;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    goto :goto_7

    .line 443
    :cond_f
    invoke-static {}, Lw07;->n2()Ljava/lang/CharSequence;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    :goto_7
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iput-object v0, v7, Lo3b;->k:Landroid/text/SpannableStringBuilder;

    .line 461
    .line 462
    :cond_10
    :goto_8
    iput-object v7, p0, Lc48;->j:Lo3b;

    .line 463
    .line 464
    return-object v7

    .line 465
    :cond_11
    return-object v0
.end method

.method public final h()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lc48;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLRPC$MessageMedia;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move p0, v1

    .line 23
    :goto_0
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge p0, v3, :cond_2

    .line 30
    .line 31
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 38
    .line 39
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->nosound:Z

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return v2

    .line 52
    :cond_3
    iget-object p0, p0, Lc48;->b:Lo2b;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Lo2b;->c:Lo4b;

    .line 57
    .line 58
    iget-boolean p0, p0, Lo4b;->Y:Z

    .line 59
    .line 60
    xor-int/2addr p0, v2

    .line 61
    return p0

    .line 62
    :cond_4
    return v2
.end method

.method public final i(J)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 6
    .line 7
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 14
    .line 15
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 16
    .line 17
    cmp-long p0, p1, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lc48;->b:Lo2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, v0, Lo2b;->s:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object v0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLRPC$MessageMedia;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object p0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLRPC$MessageMedia;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    const-string v0, "video/mp4"

    .line 40
    .line 41
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    return v1

    .line 51
    :cond_3
    iget-object p0, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v0, ".mp4"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_4
    return v1
.end method

.method public final k(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lc48;->j:Lo3b;

    .line 5
    .line 6
    iput-object v0, p0, Lc48;->i:Lo3b;

    .line 7
    .line 8
    iput-object v0, p0, Lc48;->b:Lo2b;

    .line 9
    .line 10
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 11
    .line 12
    iput-boolean p1, p0, Lc48;->d:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lc48;->j()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lc48;->e:Z

    .line 19
    .line 20
    iget-object p1, p0, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iput-boolean p1, p0, Lc48;->f:Z

    .line 36
    .line 37
    return-void
.end method

.method public final l()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lc48;->g:Z

    .line 5
    .line 6
    iget-object v2, v0, Lc48;->k:Ld48;

    .line 7
    .line 8
    iget-object v3, v2, Ld48;->k0:Ln38;

    .line 9
    .line 10
    iget-object v4, v2, Ld48;->o1:Lc48;

    .line 11
    .line 12
    iget-object v5, v4, Lc48;->b:Lo2b;

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    iget-object v4, v5, Lo2b;->c:Lo4b;

    .line 21
    .line 22
    iget-object v4, v4, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object v4, v0, Lc48;->h:Ljava/lang/CharSequence;

    .line 25
    .line 26
    iget-object v3, v3, Lt3b;->b0:Ls3b;

    .line 27
    .line 28
    invoke-virtual {v3}, Ls3b;->getPaint()Landroid/graphics/Paint;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v4, v3, v1, v8, v1}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lc48;->h:Ljava/lang/CharSequence;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    iget v1, v2, Ld48;->c2:I

    .line 55
    .line 56
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-wide v3, v2, Ld48;->b1:J

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v3, v2, Ld48;->b1:J

    .line 71
    .line 72
    cmp-long v3, v3, v6

    .line 73
    .line 74
    if-ltz v3, :cond_1

    .line 75
    .line 76
    iget v2, v2, Ld48;->c2:I

    .line 77
    .line 78
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v1}, Ld97;->o5(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_a

    .line 87
    .line 88
    :cond_1
    invoke-static {v0, v9}, Lw07;->d(Ljava/lang/CharSequence;Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object v5, v4, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 93
    .line 94
    if-eqz v5, :cond_a

    .line 95
    .line 96
    iget-boolean v10, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translated:Z

    .line 97
    .line 98
    if-eqz v10, :cond_6

    .line 99
    .line 100
    iget-object v10, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 101
    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translatedLng:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {}, Ltzb;->C0()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v5, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    iput-boolean v9, v0, Lc48;->g:Z

    .line 117
    .line 118
    iget-object v4, v4, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 119
    .line 120
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 121
    .line 122
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v5, v0, Lc48;->h:Ljava/lang/CharSequence;

    .line 125
    .line 126
    iget-object v10, v3, Lt3b;->b0:Ls3b;

    .line 127
    .line 128
    invoke-virtual {v10}, Ls3b;->getPaint()Landroid/graphics/Paint;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v5, v10, v1, v8, v1}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iput-object v5, v0, Lc48;->h:Ljava/lang/CharSequence;

    .line 141
    .line 142
    if-eqz v5, :cond_a

    .line 143
    .line 144
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 145
    .line 146
    if-eqz v5, :cond_a

    .line 147
    .line 148
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v5, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-object v11, v3, Lt3b;->b0:Ls3b;

    .line 158
    .line 159
    invoke-virtual {v11}, Ls3b;->getPaint()Landroid/graphics/Paint;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v5, v10, v11, v1}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    iget-object v3, v3, Lt3b;->b0:Ls3b;

    .line 176
    .line 177
    invoke-virtual {v3}, Ls3b;->getPaint()Landroid/graphics/Paint;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v10, v3, v1, v8, v1}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    .line 192
    iget v3, v2, Ld48;->c2:I

    .line 193
    .line 194
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-wide v11, v2, Ld48;->b1:J

    .line 199
    .line 200
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v3, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iget-wide v11, v2, Ld48;->b1:J

    .line 209
    .line 210
    cmp-long v5, v11, v6

    .line 211
    .line 212
    if-ltz v5, :cond_3

    .line 213
    .line 214
    iget v2, v2, Ld48;->c2:I

    .line 215
    .line 216
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2, v3}, Ld97;->o5(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_4

    .line 225
    .line 226
    :cond_3
    move v1, v9

    .line 227
    :cond_4
    if-eqz v1, :cond_5

    .line 228
    .line 229
    invoke-static {v10, v9}, Lw07;->d(Ljava/lang/CharSequence;Z)V

    .line 230
    .line 231
    .line 232
    :cond_5
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    xor-int/lit8 v16, v1, 0x1

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x1

    .line 239
    const/4 v14, 0x1

    .line 240
    invoke-static/range {v10 .. v16}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 241
    .line 242
    .line 243
    iput-object v10, v0, Lc48;->h:Ljava/lang/CharSequence;

    .line 244
    .line 245
    return-void

    .line 246
    :cond_6
    iget-object v5, v4, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 247
    .line 248
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v5, v0, Lc48;->h:Ljava/lang/CharSequence;

    .line 251
    .line 252
    iget-object v10, v3, Lt3b;->b0:Ls3b;

    .line 253
    .line 254
    invoke-virtual {v10}, Ls3b;->getPaint()Landroid/graphics/Paint;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v5, v10, v1, v8, v1}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iput-object v5, v0, Lc48;->h:Ljava/lang/CharSequence;

    .line 267
    .line 268
    if-eqz v5, :cond_a

    .line 269
    .line 270
    iget-object v5, v4, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 271
    .line 272
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->entities:Ljava/util/ArrayList;

    .line 273
    .line 274
    if-eqz v5, :cond_a

    .line 275
    .line 276
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 277
    .line 278
    iget-object v10, v4, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 279
    .line 280
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct {v5, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    iget-object v10, v4, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 286
    .line 287
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->entities:Ljava/util/ArrayList;

    .line 288
    .line 289
    iget-object v11, v3, Lt3b;->b0:Ls3b;

    .line 290
    .line 291
    invoke-virtual {v11}, Ls3b;->getPaint()Landroid/graphics/Paint;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-static {v5, v10, v11, v1}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-static {v5}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    iget-object v3, v3, Lt3b;->b0:Ls3b;

    .line 308
    .line 309
    invoke-virtual {v3}, Ls3b;->getPaint()Landroid/graphics/Paint;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v10, v3, v1, v8, v1}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v3}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 322
    .line 323
    .line 324
    iget v3, v2, Ld48;->c2:I

    .line 325
    .line 326
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-wide v11, v2, Ld48;->b1:J

    .line 331
    .line 332
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v3, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-wide v11, v2, Ld48;->b1:J

    .line 341
    .line 342
    cmp-long v5, v11, v6

    .line 343
    .line 344
    if-ltz v5, :cond_7

    .line 345
    .line 346
    iget v2, v2, Ld48;->c2:I

    .line 347
    .line 348
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2, v3}, Ld97;->o5(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_8

    .line 357
    .line 358
    :cond_7
    move v1, v9

    .line 359
    :cond_8
    if-eqz v1, :cond_9

    .line 360
    .line 361
    invoke-static {v10, v9}, Lw07;->d(Ljava/lang/CharSequence;Z)V

    .line 362
    .line 363
    .line 364
    :cond_9
    iget-object v2, v4, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 365
    .line 366
    iget-object v11, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->entities:Ljava/util/ArrayList;

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    xor-int/lit8 v16, v1, 0x1

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    const/4 v13, 0x1

    .line 373
    const/4 v14, 0x1

    .line 374
    invoke-static/range {v10 .. v16}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 375
    .line 376
    .line 377
    iput-object v10, v0, Lc48;->h:Ljava/lang/CharSequence;

    .line 378
    .line 379
    :cond_a
    return-void
.end method
