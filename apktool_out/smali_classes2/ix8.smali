.class public final Lix8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final J:[Landroid/util/LongSparseArray;


# instance fields
.field public E:Z

.field public F:Z

.field public final G:Lfx8;

.field public final H:Lfx8;

.field public I:Lorg/telegram/tgnet/TLRPC$ShareTheme;

.field public final a:I

.field public final b:Lsx8;

.field public final c:Lgx8;

.field public d:B

.field public e:Z

.field public f:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

.field public h:J

.field public n:I

.field public r:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

.field public s:J

.field public w:Lorg/telegram/tgnet/TLRPC$ShareTheme;

.field public x:I

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Landroid/util/LongSparseArray;

    .line 3
    .line 4
    sput-object v0, Lix8;->J:[Landroid/util/LongSparseArray;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(ILsx8;Lgx8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lix8;->d:B

    .line 6
    .line 7
    new-instance v1, Lfx8;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lfx8;-><init>(Lix8;B)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lix8;->G:Lfx8;

    .line 13
    .line 14
    new-instance v0, Lfx8;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lfx8;-><init>(Lix8;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lix8;->H:Lfx8;

    .line 21
    .line 22
    iput p1, p0, Lix8;->a:I

    .line 23
    .line 24
    iput-object p2, p0, Lix8;->b:Lsx8;

    .line 25
    .line 26
    iput-object p3, p0, Lix8;->c:Lgx8;

    .line 27
    .line 28
    return-void
.end method

.method public static h(I)Landroid/util/LongSparseArray;
    .locals 2

    .line 1
    sget-object v0, Lix8;->J:[Landroid/util/LongSparseArray;

    .line 2
    .line 3
    aget-object v1, v0, p0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/util/LongSparseArray;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    aput-object v1, v0, p0

    .line 13
    .line 14
    :cond_0
    aget-object p0, v0, p0

    .line 15
    .line 16
    return-object p0
.end method

.method public static q(Lorg/telegram/tgnet/TLObject;)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lix8;->I:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 2
    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeGift;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Lix8;->b:Lsx8;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_shareThemeGift;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_shareThemeGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 16
    .line 17
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 18
    .line 19
    if-eqz v4, :cond_6

    .line 20
    .line 21
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 22
    .line 23
    iget-object p1, p0, Lsx8;->w1:Ljava/util/ArrayList;

    .line 24
    .line 25
    move v4, v2

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ge v4, v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 37
    .line 38
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 39
    .line 40
    iget-wide v7, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 41
    .line 42
    cmp-long v5, v5, v7

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, -0x1

    .line 50
    :cond_1
    if-gez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move v4, v2

    .line 56
    :cond_2
    iget-object p1, p0, Lsx8;->G:Lpx8;

    .line 57
    .line 58
    iget-byte v0, p1, Lpx8;->a:B

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    iget p1, p1, Lpx8;->q:I

    .line 63
    .line 64
    if-ne p1, v4, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iput-boolean v3, p0, Lsx8;->g2:Z

    .line 68
    .line 69
    iget-object p1, p0, Lsx8;->J:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lsx8;->f2:Ljava/lang/Runnable;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 79
    .line 80
    .line 81
    :cond_4
    iput v4, p0, Lsx8;->M7:I

    .line 82
    .line 83
    iget-boolean p1, p0, Lsx8;->h2:Z

    .line 84
    .line 85
    const/high16 v0, 0x3f800000    # 1.0f

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    move p1, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const/4 p1, 0x0

    .line 92
    :goto_1
    iput p1, p0, Lsx8;->O7:F

    .line 93
    .line 94
    iput v0, p0, Lsx8;->P7:F

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-float p1, p1

    .line 101
    const/high16 v0, 0x40000000    # 2.0f

    .line 102
    .line 103
    div-float/2addr p1, v0

    .line 104
    invoke-virtual {p0}, Lsx8;->m()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p0}, Lsx8;->l()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    div-float/2addr v3, v0

    .line 113
    add-float/2addr v3, v1

    .line 114
    invoke-virtual {p0, p1, v3, v4}, Lsx8;->I0(FFI)V

    .line 115
    .line 116
    .line 117
    iput-boolean v2, p0, Lsx8;->g2:Z

    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;

    .line 121
    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;

    .line 125
    .line 126
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->flags:I

    .line 127
    .line 128
    and-int/lit8 v4, v0, 0x1

    .line 129
    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    move v2, v3

    .line 133
    :cond_7
    iget v3, p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->backdrop_id:I

    .line 134
    .line 135
    and-int/2addr v0, v1

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->emojis:Ljava/util/ArrayList;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    const/4 p1, 0x0

    .line 142
    :goto_2
    invoke-virtual {p0, v3, p1, v2}, Lsx8;->e(ILjava/util/ArrayList;Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    sget p1, Lsx8;->G9:I

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lsx8;->d(I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lix8;->w:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 3
    .line 4
    iget-object v0, p0, Lix8;->H:Lfx8;

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lix8;->a:I

    .line 10
    .line 11
    invoke-static {v0}, Lix8;->h(I)Landroid/util/LongSparseArray;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lix8;->c:Lgx8;

    .line 16
    .line 17
    iget-wide v2, p0, Lgx8;->f:J

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lhx8;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-wide v4, p0, Lhx8;->b:J

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    cmp-long p0, v4, v6

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lix8;->h(I)Landroid/util/LongSparseArray;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final c()Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lix8;->f()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "qrNoPaidToken"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->token:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lix8;->f()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "qrNoPaidUrl"

    .line 31
    .line 32
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->url:Ljava/lang/String;

    .line 37
    .line 38
    return-object v1
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lix8;->c:Lgx8;

    .line 2
    .line 3
    iget-object v0, p0, Lgx8;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lgx8;->d:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "?free="

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->token:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->url:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_1
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->url:Ljava/lang/String;

    .line 53
    .line 54
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lix8;->c:Lgx8;

    .line 2
    .line 3
    iget-wide v0, p2, Lgx8;->f:J

    .line 4
    .line 5
    sget p2, Lzk7;->l0:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lix8;->r()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget p2, Lzk7;->F0:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    aget-object p1, p3, v2

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    cmp-long p1, p1, v0

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aget-object p1, p3, p1

    .line 32
    .line 33
    check-cast p1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 34
    .line 35
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lix8;->i(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget p2, Lzk7;->U:I

    .line 42
    .line 43
    if-ne p1, p2, :cond_2

    .line 44
    .line 45
    aget-object p1, p3, v2

    .line 46
    .line 47
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 52
    .line 53
    neg-long p2, p2

    .line 54
    cmp-long p2, p2, v0

    .line 55
    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lix8;->i(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final e()Lorg/telegram/tgnet/TLRPC$InputPeer;
    .locals 2

    .line 1
    iget-object v0, p0, Lix8;->c:Lgx8;

    .line 2
    .line 3
    iget-boolean v1, v0, Lgx8;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget p0, p0, Lix8;->a:I

    .line 14
    .line 15
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-wide v0, v0, Lgx8;->f:J

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :cond_1
    return-object p0
.end method

.method public final f()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget p0, p0, Lix8;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()V
    .locals 12

    .line 1
    iget v0, p0, Lix8;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lix8;->c:Lgx8;

    .line 8
    .line 9
    iget-wide v2, v2, Lgx8;->f:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v3, Lzk7;->F0:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v1, v0, v2, p0}, Ld97;->o3(ILorg/telegram/tgnet/TLRPC$User;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    neg-long v2, v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget v3, Lzk7;->U:I

    .line 59
    .line 60
    invoke-virtual {v2, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 68
    .line 69
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x1

    .line 77
    invoke-virtual/range {v4 .. v11}, Lsb7;->F0(JZLjava/util/concurrent/CountDownLatch;ZZI)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final i(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lix8;->c:Lgx8;

    .line 2
    .line 3
    iget-wide v0, v0, Lgx8;->f:J

    .line 4
    .line 5
    iget-boolean v2, p0, Lix8;->F:Z

    .line 6
    .line 7
    if-nez v2, :cond_5

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeDefault;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_shareThemeDefault;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v2, p0, Lix8;->a:I

    .line 17
    .line 18
    invoke-static {v2}, Lix8;->h(I)Landroid/util/LongSparseArray;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lhx8;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    iget-object v4, v3, Lhx8;->a:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 31
    .line 32
    invoke-static {p1}, Lix8;->q(Lorg/telegram/tgnet/TLObject;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v4}, Lix8;->q(Lorg/telegram/tgnet/TLObject;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lix8;->h(I)Landroid/util/LongSparseArray;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-wide v4, v3, Lhx8;->b:J

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    cmp-long v4, v4, v6

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iget-wide v6, v3, Lhx8;->b:J

    .line 69
    .line 70
    sub-long/2addr v4, v6

    .line 71
    const-wide/16 v6, 0x2710

    .line 72
    .line 73
    cmp-long v4, v4, v6

    .line 74
    .line 75
    if-ltz v4, :cond_2

    .line 76
    .line 77
    invoke-static {v2}, Lix8;->h(I)Landroid/util/LongSparseArray;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object p1, v3, Lhx8;->a:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lix8;->k(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lix8;->y:Z

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lix8;->I:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    iget-object v1, p0, Lix8;->b:Lsx8;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lsx8;->setInstantTheme(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lix8;->a(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    invoke-virtual {v1, p0}, Lsx8;->setInstantTheme(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    invoke-static {p1}, Lix8;->q(Lorg/telegram/tgnet/TLObject;)[B

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0}, Lix8;->q(Lorg/telegram/tgnet/TLObject;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    :cond_5
    return-void

    .line 130
    :cond_6
    invoke-virtual {p0, p1}, Lix8;->a(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lix8;->y:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lix8;->E:Z

    .line 6
    .line 7
    iget-object v2, p0, Lix8;->c:Lgx8;

    .line 8
    .line 9
    iget-boolean v3, v2, Lgx8;->g:Z

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v3, p0, Lix8;->b:Lsx8;

    .line 15
    .line 16
    invoke-virtual {v3}, Lsx8;->getThemeGift()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3}, Lsx8;->getPickedEmoji()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    iget-boolean v0, v2, Lgx8;->e:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v6, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;

    .line 40
    .line 41
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;->slug:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v3}, Lsx8;->getThemeGiftSavedId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p0}, Lix8;->e()Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    cmp-long v5, v0, v7

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    new-instance v6, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;

    .line 66
    .line 67
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 71
    .line 72
    iput-wide v0, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->saved_id:J

    .line 73
    .line 74
    :cond_2
    :goto_0
    if-nez v6, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lix8;->b()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputShareThemeGift;

    .line 81
    .line 82
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputShareThemeGift;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_inputShareThemeGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 86
    .line 87
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_shareThemeGift;

    .line 88
    .line 89
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_shareThemeGift;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_shareThemeGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v3}, Lsx8;->getThemeBackdropIndex()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-ltz v3, :cond_5

    .line 100
    .line 101
    sget v4, Lsx8;->G9:I

    .line 102
    .line 103
    if-eq v3, v4, :cond_5

    .line 104
    .line 105
    move v1, v0

    .line 106
    :cond_5
    if-eqz v1, :cond_6

    .line 107
    .line 108
    sget-object v4, Lab0;->h:[I

    .line 109
    .line 110
    if-nez v4, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0}, Lix8;->b()V

    .line 113
    .line 114
    .line 115
    iput-boolean v0, p0, Lix8;->E:Z

    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_shareThemeDefault;

    .line 125
    .line 126
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_shareThemeDefault;-><init>()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;

    .line 131
    .line 132
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;-><init>()V

    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->flags:I

    .line 138
    .line 139
    or-int/2addr v1, v0

    .line 140
    iput v1, v4, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->flags:I

    .line 141
    .line 142
    sget-object v0, Lab0;->h:[I

    .line 143
    .line 144
    aget v0, v0, v3

    .line 145
    .line 146
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->backdrop_id:I

    .line 147
    .line 148
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_9

    .line 153
    .line 154
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->flags:I

    .line 155
    .line 156
    or-int/lit8 v0, v0, 0x2

    .line 157
    .line 158
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->flags:I

    .line 159
    .line 160
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->emojis:Ljava/util/ArrayList;

    .line 161
    .line 162
    :cond_9
    move-object v0, v4

    .line 163
    :goto_1
    if-nez v6, :cond_a

    .line 164
    .line 165
    move-object v6, v0

    .line 166
    :cond_a
    iput-object v6, p0, Lix8;->I:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 167
    .line 168
    new-instance v1, Lhx8;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v6, v1, Lhx8;->a:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 174
    .line 175
    iget v3, p0, Lix8;->a:I

    .line 176
    .line 177
    invoke-static {v3}, Lix8;->h(I)Landroid/util/LongSparseArray;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-wide v4, v2, Lgx8;->f:J

    .line 182
    .line 183
    invoke-virtual {v3, v4, v5, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lix8;->I:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lix8;->k(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lix8;->w:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 192
    .line 193
    iget-object p0, p0, Lix8;->H:Lfx8;

    .line 194
    .line 195
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    const-wide/16 v0, 0x2bc

    .line 199
    .line 200
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final k(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V
    .locals 6

    .line 1
    iget v0, p0, Lix8;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lix8;->c:Lgx8;

    .line 8
    .line 9
    iget-wide v2, p0, Lgx8;->f:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long p0, v2, v4

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 25
    .line 26
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0, v4}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    neg-long v2, v2

    .line 35
    invoke-virtual {v1, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 42
    .line 43
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p0, v4}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lix8;->F:Z

    .line 3
    .line 4
    iget v1, p0, Lix8;->a:I

    .line 5
    .line 6
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget v3, Lzk7;->l0:I

    .line 11
    .line 12
    invoke-virtual {v2, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget v3, Lzk7;->F0:I

    .line 20
    .line 21
    invoke-virtual {v2, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget v3, Lzk7;->U:I

    .line 29
    .line 30
    invoke-virtual {v2, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lix8;->G:Lfx8;

    .line 34
    .line 35
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lix8;->H:Lfx8;

    .line 39
    .line 40
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lix8;->o()V

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lix8;->n:I

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v2, p0, Lix8;->n:I

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lix8;->n:I

    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lix8;->s:J

    .line 6
    .line 7
    iget v0, p0, Lix8;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcf7;

    .line 14
    .line 15
    const/16 v0, 0x14

    .line 16
    .line 17
    invoke-direct {v3, p0, v0}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-boolean p0, v2, Ld97;->Q4:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, v2, Ld97;->R4:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;->expires:I

    .line 30
    .line 31
    int-to-long v0, p0

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/16 v6, 0x3e8

    .line 37
    .line 38
    div-long/2addr v4, v6

    .line 39
    cmp-long p0, v0, v4

    .line 40
    .line 41
    if-lez p0, :cond_1

    .line 42
    .line 43
    iget-object p0, v2, Ld97;->R4:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Lcf7;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    iput-boolean p0, v2, Ld97;->Q4:Z

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v2}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_exportContactToken;

    .line 61
    .line 62
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_exportContactToken;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lv47;

    .line 66
    .line 67
    const/16 v6, 0x8

    .line 68
    .line 69
    invoke-direct/range {v1 .. v6}, Lv47;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final n(ZZ)V
    .locals 5

    .line 1
    iget v0, p0, Lix8;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lix8;->a:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v3, p0, Lix8;->n:I

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_exportNoPaidMessagesToken;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_exportNoPaidMessagesToken;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_exportNoPaidMessagesToken;->revoke:Z

    .line 23
    .line 24
    iput-boolean p2, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_exportNoPaidMessagesToken;->temporary:Z

    .line 25
    .line 26
    new-array p1, v1, [I

    .line 27
    .line 28
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Loc;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v3}, Loc;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ldc2;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v3, p0, p1, p2, v4}, Ldc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p0, Lix8;->n:I

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    aput p2, p1, p0

    .line 52
    .line 53
    return-void
.end method

.method public final o()V
    .locals 12

    .line 1
    iget-object v0, p0, Lix8;->w:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_setShareTheme;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_setShareTheme;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lix8;->e()Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_setShareTheme;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 15
    .line 16
    iget-object v2, p0, Lix8;->w:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 17
    .line 18
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_setShareTheme;->theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lix8;->w:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iget v1, p0, Lix8;->x:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iget v3, p0, Lix8;->a:I

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v4, p0, Lix8;->x:I

    .line 38
    .line 39
    invoke-virtual {v1, v4, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 40
    .line 41
    .line 42
    :cond_2
    new-array v7, v2, [I

    .line 43
    .line 44
    invoke-static {v3}, Lix8;->h(I)Landroid/util/LongSparseArray;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lix8;->c:Lgx8;

    .line 49
    .line 50
    iget-wide v3, v2, Lgx8;->f:J

    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v8, v1

    .line 57
    check-cast v8, Lhx8;

    .line 58
    .line 59
    iget-wide v10, v2, Lgx8;->f:J

    .line 60
    .line 61
    iget v9, p0, Lix8;->a:I

    .line 62
    .line 63
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Loc;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v2, v3}, Loc;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lxg;

    .line 74
    .line 75
    move-object v6, p0

    .line 76
    invoke-direct/range {v5 .. v11}, Lxg;-><init>(Lix8;[ILhx8;IJ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0, v2, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iput p0, v6, Lix8;->x:I

    .line 84
    .line 85
    aput p0, v7, v3

    .line 86
    .line 87
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    iget-object v0, p0, Lix8;->G:Lfx8;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lix8;->F:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-byte v1, p0, Lix8;->d:B

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    iget v1, p0, Lix8;->n:I

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lix8;->f:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-wide v5, p0, Lix8;->h:J

    .line 29
    .line 30
    sub-long/2addr v3, v5

    .line 31
    const-wide/16 v5, 0x7530

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lix8;->f:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->expires:I

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget v1, p0, Lix8;->a:I

    .line 46
    .line 47
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v3, p0, Lix8;->f:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 56
    .line 57
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->expires:I

    .line 58
    .line 59
    add-int/lit8 v3, v3, -0x5

    .line 60
    .line 61
    if-lt v1, v3, :cond_2

    .line 62
    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p0, v1, v2}, Lix8;->n(ZZ)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lix8;->c:Lgx8;

    .line 68
    .line 69
    iget-boolean v1, v1, Lgx8;->d:Z

    .line 70
    .line 71
    const-wide/16 v2, 0x3e8

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lix8;->r:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    div-long/2addr v4, v2

    .line 84
    iget-object v1, p0, Lix8;->r:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 85
    .line 86
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;->expires:I

    .line 87
    .line 88
    int-to-long v6, v1

    .line 89
    cmp-long v1, v4, v6

    .line 90
    .line 91
    if-ltz v1, :cond_4

    .line 92
    .line 93
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iget-wide v6, p0, Lix8;->s:J

    .line 98
    .line 99
    sub-long/2addr v4, v6

    .line 100
    const-wide/16 v6, 0x1388

    .line 101
    .line 102
    cmp-long v1, v4, v6

    .line 103
    .line 104
    if-ltz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Lix8;->m()V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    iget v0, p0, Lix8;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lvs2;->B()V

    .line 18
    .line 19
    .line 20
    move-wide v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 23
    .line 24
    :goto_0
    iget-object v4, p0, Lix8;->b:Lsx8;

    .line 25
    .line 26
    invoke-virtual {v4, v0, v1}, Lsx8;->setFeeStars(J)V

    .line 27
    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Lix8;->e:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lix8;->e:Z

    .line 39
    .line 40
    iget-object v1, p0, Lix8;->c:Lgx8;

    .line 41
    .line 42
    iget-boolean v1, v1, Lgx8;->d:Z

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-byte v1, p0, Lix8;->d:B

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lix8;->f()Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "qrNoPaidPermanent"

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    iput-byte v1, p0, Lix8;->d:B

    .line 65
    .line 66
    iput-boolean v0, v4, Lsx8;->w0:Z

    .line 67
    .line 68
    iput-boolean v3, v4, Lsx8;->x0:Z

    .line 69
    .line 70
    const/high16 v1, 0x3f800000    # 1.0f

    .line 71
    .line 72
    iput v1, v4, Lsx8;->C0:F

    .line 73
    .line 74
    iput v1, v4, Lsx8;->E0:F

    .line 75
    .line 76
    iput v1, v4, Lsx8;->D0:F

    .line 77
    .line 78
    iput-boolean v0, v4, Lsx8;->G0:Z

    .line 79
    .line 80
    iput v1, v4, Lsx8;->H0:F

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput-object v0, v4, Lsx8;->B2:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    iput v0, v4, Lsx8;->C2:I

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Lsx8;->t1(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lix8;->c()Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lix8;->f:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lix8;->d(Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v4, v0}, Lsx8;->setFreeLink(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0, v3, v3}, Lix8;->n(ZZ)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method
