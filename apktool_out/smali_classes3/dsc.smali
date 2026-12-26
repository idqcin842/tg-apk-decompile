.class public final Ldsc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final e:Lik3;

.field public static final f:[Ldsc;


# instance fields
.field public final a:I

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lik3;

    .line 2
    .line 3
    const-string v1, "wallpaperMaskQueue"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldsc;->e:Lik3;

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    new-array v0, v0, [Ldsc;

    .line 14
    .line 15
    sput-object v0, Ldsc;->f:[Ldsc;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldsc;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldsc;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldsc;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    iput p1, p0, Ldsc;->a:I

    .line 26
    .line 27
    return-void
.end method

.method public static b(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "id"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final a(Lcsc;Lrrc;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcsc;->a:Lsv7;

    .line 2
    .line 3
    iget-object p1, p1, Lcsc;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsv7;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldsc;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, p0, Ldsc;->b:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_1
    if-ge v0, p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lv8c;

    .line 45
    .line 46
    invoke-interface {v1, p2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return-void
.end method

.method public final c(Lcsc;)V
    .locals 11

    .line 1
    iget v0, p0, Ldsc;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcsc;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v2, v3, v3}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v0, Lpoc;

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-direct {v0, p0, p1, v1, v2}, Lpoc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ldsc;->e:Lik3;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v1, p1, Lcsc;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 33
    .line 34
    invoke-static {v2, v1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Ldsc;->c:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget v4, Lzk7;->Z1:I

    .line 51
    .line 52
    invoke-virtual {v3, p0, v4}, Lzk7;->a(Lvk7;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget v4, Lzk7;->a2:I

    .line 60
    .line 61
    invoke-virtual {v3, p0, v4}, Lzk7;->a(Lvk7;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object p0, p1, Lcsc;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 72
    .line 73
    invoke-static {p0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object p0, p1, Lcsc;->f:Ljava/lang/Object;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    :goto_0
    move-object v7, p0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const-string p0, "wallpaper"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x1

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-virtual/range {v5 .. v10}, Lb84;->X(Lvj5;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final d(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;Lv8c;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lsv7;->c(Ljava/lang/String;)Lsv7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lsv7;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ldsc;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Long;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    sub-long/2addr v4, v6

    .line 29
    const-wide/32 v6, 0xea60

    .line 30
    .line 31
    .line 32
    cmp-long v2, v4, v6

    .line 33
    .line 34
    if-gez v2, :cond_0

    .line 35
    .line 36
    invoke-interface {p5, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v2, p0, Ldsc;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcsc;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object p0, v4, Lcsc;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v4, Lcsc;

    .line 57
    .line 58
    invoke-direct {v4, v0, p1}, Lcsc;-><init>(Lsv7;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    move-object v3, p1

    .line 64
    :cond_2
    iput-object v3, v4, Lcsc;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p3, v4, Lcsc;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 67
    .line 68
    iput-object p4, v4, Lcsc;->f:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p2, v4, Lcsc;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance p2, Looc;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1, v0, v4}, Looc;-><init>(Ldsc;Ljava/lang/String;Lsv7;Lcsc;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Ldsc;->e:Lik3;

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget v0, Lzk7;->a2:I

    .line 2
    .line 3
    sget v1, Lzk7;->Z1:I

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    aget-object p3, p3, v2

    .line 11
    .line 12
    check-cast p3, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Ldsc;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v2, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lcsc;

    .line 21
    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-static {p2}, Lzk7;->f(I)Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lzk7;->f(I)Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    if-ne p1, v1, :cond_4

    .line 46
    .line 47
    invoke-static {p2}, Lb84;->H(I)Lb84;

    .line 48
    .line 49
    .line 50
    iget-object p1, p3, Lcsc;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p1, p2, v0, v0}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lpoc;

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-direct {p2, p0, p3, p1, v0}, Lpoc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Ldsc;->e:Lik3;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-virtual {p0, p3}, Ldsc;->e(Lcsc;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final e(Lcsc;)V
    .locals 7

    .line 1
    iget-boolean v0, p1, Lcsc;->g:Z

    .line 2
    .line 3
    iget-object v1, p1, Lcsc;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lcsc;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Ldsc;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v0, "wallpaper_patterns_test"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "wallpaper_patterns"

    .line 33
    .line 34
    :goto_0
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "rejected_"

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    cmp-long v0, v5, v3

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    sub-long/2addr v2, v5

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-wide/32 v4, 0x5265c00

    .line 65
    .line 66
    .line 67
    cmp-long v0, v2, v4

    .line 68
    .line 69
    if-ltz v0, :cond_2

    .line 70
    .line 71
    :cond_1
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p1, Lcsc;->g:Z

    .line 73
    .line 74
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;

    .line 75
    .line 76
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;

    .line 80
    .line 81
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;->slug:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 87
    .line 88
    iget v1, p0, Ldsc;->a:I

    .line 89
    .line 90
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lrna;

    .line 95
    .line 96
    const/16 v3, 0x1d

    .line 97
    .line 98
    invoke-direct {v2, p0, p1, v3}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, p1, v0}, Ldsc;->a(Lcsc;Lrrc;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
