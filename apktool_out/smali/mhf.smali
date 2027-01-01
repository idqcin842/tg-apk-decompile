.class public final Lmhf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final e:Lxl3;

.field public static final f:[Lmhf;


# instance fields
.field public final a:I

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxl3;

    .line 2
    .line 3
    const-string v1, "wallpaperMaskQueue"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lxl3;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmhf;->e:Lxl3;

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    new-array v0, v0, [Lmhf;

    .line 14
    .line 15
    sput-object v0, Lmhf;->f:[Lmhf;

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
    iput-object v0, p0, Lmhf;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmhf;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmhf;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    iput p1, p0, Lmhf;->a:I

    .line 26
    .line 27
    return-void
.end method

.method public static b(Lkqc;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lkqc;->slug:Ljava/lang/String;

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
    iget-object p0, p0, Lkqc;->slug:Ljava/lang/String;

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
    iget-wide v1, p0, Lkqc;->id:J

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
.method public final a(Llhf;Lahf;)V
    .locals 4

    .line 1
    iget-object v0, p1, Llhf;->a:Lay7;

    .line 2
    .line 3
    iget-object p1, p1, Llhf;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Lay7;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lmhf;->d:Ljava/util/HashMap;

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
    iget-object p0, p0, Lmhf;->b:Ljava/util/HashMap;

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
    check-cast v1, Ltwe;

    .line 45
    .line 46
    invoke-interface {v1, p2}, Ltwe;->a(Ljava/lang/Object;)V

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

.method public final c(Llhf;)V
    .locals 11

    .line 1
    iget v0, p0, Lmhf;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Llhf;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v2, v3, v3}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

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
    new-instance v0, Lk1f;

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, v1, v2}, Lk1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lmhf;->e:Lxl3;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p1, Llhf;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    .line 35
    invoke-static {v2, v1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lmhf;->c:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget v4, Lxm7;->Z1:I

    .line 52
    .line 53
    invoke-virtual {v3, p0, v4}, Lxm7;->a(Ltm7;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget v4, Lxm7;->a2:I

    .line 61
    .line 62
    invoke-virtual {v3, p0, v4}, Lxm7;->a(Ltm7;I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object p0, p1, Llhf;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 73
    .line 74
    invoke-static {p0}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object p0, p1, Llhf;->f:Ljava/lang/Object;

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    :goto_0
    move-object v7, p0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string p0, "wallpaper"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :goto_1
    const/4 v9, 0x1

    .line 88
    const/4 v10, 0x1

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-virtual/range {v5 .. v10}, Lq94;->Y(Lfm5;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final d(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;Ltwe;)V
    .locals 8

    .line 1
    move-object v0, p3

    .line 2
    invoke-static {p1}, Lay7;->c(Ljava/lang/String;)Lay7;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    invoke-virtual {p3}, Lay7;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lmhf;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Long;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    sub-long/2addr v4, v6

    .line 30
    const-wide/32 v6, 0xea60

    .line 31
    .line 32
    .line 33
    cmp-long v2, v4, v6

    .line 34
    .line 35
    if-gez v2, :cond_0

    .line 36
    .line 37
    invoke-interface {p5, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v2, p0, Lmhf;->b:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Llhf;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object p0, v4, Llhf;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    move-object v4, p4

    .line 58
    new-instance p4, Llhf;

    .line 59
    .line 60
    invoke-direct {p4, p3, p1}, Llhf;-><init>(Lay7;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    :cond_2
    iput-object v3, p4, Llhf;->c:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p4, Llhf;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    .line 70
    iput-object v4, p4, Llhf;->f:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p2, p4, Llhf;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-object p2, p1

    .line 81
    move-object p1, p0

    .line 82
    new-instance p0, Lzaf;

    .line 83
    .line 84
    const/4 p5, 0x6

    .line 85
    invoke-direct/range {p0 .. p5}, Lzaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lmhf;->e:Lxl3;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget v0, Lxm7;->a2:I

    .line 2
    .line 3
    sget v1, Lxm7;->Z1:I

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
    iget-object v2, p0, Lmhf;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v2, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Llhf;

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
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, p0, v0}, Lxm7;->n(Ltm7;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    if-ne p1, v1, :cond_4

    .line 46
    .line 47
    invoke-static {p2}, Lq94;->I(I)Lq94;

    .line 48
    .line 49
    .line 50
    iget-object p1, p3, Llhf;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p1, p2, v0, v0}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lk1f;

    .line 59
    .line 60
    const/16 v0, 0x12

    .line 61
    .line 62
    invoke-direct {p2, p0, p3, p1, v0}, Lk1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lmhf;->e:Lxl3;

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    invoke-virtual {p0, p3}, Lmhf;->e(Llhf;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final e(Llhf;)V
    .locals 7

    .line 1
    iget-boolean v0, p1, Llhf;->g:Z

    .line 2
    .line 3
    iget-object v1, p1, Llhf;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Llhf;->c:Ljava/lang/String;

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
    iget v0, p0, Lmhf;->a:I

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
    iput-boolean v0, p1, Llhf;->g:Z

    .line 73
    .line 74
    new-instance v0, Laad;

    .line 75
    .line 76
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcyb;

    .line 80
    .line 81
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, v2, Lcyb;->slug:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v0, Laad;->wallpaper:Lzxb;

    .line 87
    .line 88
    iget v1, p0, Lmhf;->a:I

    .line 89
    .line 90
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lt6f;

    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    invoke-direct {v2, p0, p1, v3}, Lt6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p0, p1, v0}, Lmhf;->a(Llhf;Lahf;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
