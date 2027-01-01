.class public final Lh84;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:La73;

.field public b:La84;

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public constructor <init>(Lru3;La73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lh84;->a:La73;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(La84;ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh84;->b()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh84;->b:La84;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lh84;->c:J

    .line 11
    .line 12
    iput-boolean p2, p0, Lh84;->d:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move p2, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    iput-boolean p2, p0, Lh84;->e:Z

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iput-object p2, p0, Lh84;->g:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    iput-boolean p1, p0, Lh84;->f:Z

    .line 28
    .line 29
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh84;->b:La84;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lh84;->b:La84;

    .line 7
    .line 8
    iget-boolean v2, p0, Lh84;->e:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lh84;->c:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    long-to-int v2, v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v1

    .line 26
    :goto_0
    iget-object p0, p0, Lh84;->a:La73;

    .line 27
    .line 28
    iget-object p0, p0, La73;->b:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v3, Lx74;->i:La84;

    .line 31
    .line 32
    if-ne v0, v3, :cond_1

    .line 33
    .line 34
    sput-object v1, Lx74;->i:La84;

    .line 35
    .line 36
    :cond_1
    iput-object v2, v0, La84;->i:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    sget-object v1, Lx74;->e:Lxl3;

    .line 41
    .line 42
    new-instance v2, Lr74;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, p0, v0, v3}, Lr74;-><init>(Ljava/lang/String;La84;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final c(ZZZLorg/telegram/ui/ActionBar/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh84;->b:La84;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-wide v5, p0, Lh84;->c:J

    .line 12
    .line 13
    sub-long/2addr v3, v5

    .line 14
    const-wide/32 v5, 0x36ee80

    .line 15
    .line 16
    .line 17
    cmp-long v0, v3, v5

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget-object v3, p0, Lh84;->b:La84;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_1
    iput-boolean v2, p0, Lh84;->e:Z

    .line 33
    .line 34
    :cond_2
    if-eqz v3, :cond_3

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lh84;->g:Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iput-object p4, p0, Lh84;->g:Lorg/telegram/ui/ActionBar/e;

    .line 43
    .line 44
    :cond_3
    iget-object p1, p0, Lh84;->g:Lorg/telegram/ui/ActionBar/e;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    if-eq p4, p1, :cond_4

    .line 49
    .line 50
    move v1, v2

    .line 51
    :cond_4
    if-eqz v3, :cond_8

    .line 52
    .line 53
    iget-boolean p1, p0, Lh84;->e:Z

    .line 54
    .line 55
    if-eqz p1, :cond_8

    .line 56
    .line 57
    if-nez v0, :cond_7

    .line 58
    .line 59
    iget-boolean p1, p0, Lh84;->d:Z

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    if-nez p3, :cond_8

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    if-eqz p2, :cond_6

    .line 67
    .line 68
    iget-boolean p1, p0, Lh84;->f:Z

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    :cond_6
    if-eqz v1, :cond_8

    .line 73
    .line 74
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lh84;->b()V

    .line 75
    .line 76
    .line 77
    :cond_8
    iput-boolean p2, p0, Lh84;->f:Z

    .line 78
    .line 79
    return-void
.end method

.method public final d(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh84;->b:La84;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lh84;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lh84;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-wide v0, p0, Lh84;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    cmp-long p1, p1, v0

    .line 19
    .line 20
    if-ltz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lh84;->b()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
