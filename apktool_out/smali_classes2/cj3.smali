.class public final Lcj3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[J

.field public final synthetic c:Ldj3;

.field public final synthetic d:[Ljava/io/File;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/lang/String;[JLdj3;[Ljava/io/File;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcj3;->b:[J

    .line 7
    .line 8
    iput-object p3, p0, Lcj3;->c:Ldj3;

    .line 9
    .line 10
    iput-object p4, p0, Lcj3;->d:[Ljava/io/File;

    .line 11
    .line 12
    iput-object p5, p0, Lcj3;->e:Ljava/io/File;

    .line 13
    .line 14
    iput-object p6, p0, Lcj3;->f:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    aget-object v0, p3, p2

    .line 6
    .line 7
    iget-object v1, p0, Lcj3;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcj3;->b:[J

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    aput-wide v2, v0, p2

    .line 22
    .line 23
    sget v0, Lzk7;->Y1:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcj3;->c:Ldj3;

    .line 29
    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    aget-object p1, p3, v2

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    const/4 v0, 0x2

    .line 41
    aget-object p3, p3, v0

    .line 42
    .line 43
    check-cast p3, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-interface {p0, p1, p2, v0, v1}, Ldj3;->a(JJ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sget v0, Lzk7;->Z1:I

    .line 54
    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    array-length p1, p3

    .line 58
    if-le p1, v2, :cond_1

    .line 59
    .line 60
    aget-object p1, p3, v2

    .line 61
    .line 62
    instance-of p3, p1, Ljava/io/File;

    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    check-cast p1, Ljava/io/File;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lcj3;->e:Ljava/io/File;

    .line 70
    .line 71
    :goto_0
    iget-object p3, p0, Lcj3;->d:[Ljava/io/File;

    .line 72
    .line 73
    aput-object p1, p3, p2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    sget p2, Lzk7;->a2:I

    .line 77
    .line 78
    if-ne p1, p2, :cond_4

    .line 79
    .line 80
    const-string p1, "Dictation: speech models: "

    .line 81
    .line 82
    const-string p2, " download failed ("

    .line 83
    .line 84
    invoke-static {p1, v1, p2}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    array-length p2, p3

    .line 89
    if-le p2, v2, :cond_3

    .line 90
    .line 91
    aget-object p2, p3, v2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-string p2, ""

    .line 95
    .line 96
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p2, ")"

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string p2, "speech_models_checked"

    .line 120
    .line 121
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 126
    .line 127
    .line 128
    :goto_2
    iget-object p0, p0, Lcj3;->f:Ljava/util/concurrent/CountDownLatch;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method
