.class public final Lb10;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lvbb;

.field public final b:Landroid/os/Handler;

.field public c:Lg24;

.field public d:Lp00;

.field public e:B

.field public f:B

.field public g:F

.field public h:Le10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lg24;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lb10;->g:F

    .line 7
    .line 8
    new-instance v0, La10;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, La10;-><init>(Landroid/content/Context;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lmue;->a(Lvbb;)Lvbb;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lb10;->a:Lvbb;

    .line 19
    .line 20
    iput-object p3, p0, Lb10;->c:Lg24;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lb10;->b:Landroid/os/Handler;

    .line 28
    .line 29
    iput-byte v1, p0, Lb10;->e:B

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lb10;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lb10;->h:Le10;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lb10;->a:Lvbb;

    .line 13
    .line 14
    invoke-interface {v0}, Lvbb;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/media/AudioManager;

    .line 19
    .line 20
    iget-object p0, p0, Lb10;->h:Le10;

    .line 21
    .line 22
    invoke-static {v0, p0}, Li10;->a(Landroid/media/AudioManager;Le10;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lb10;->e:B

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-byte p1, p0, Lb10;->e:B

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const p1, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :goto_0
    iget v0, p0, Lb10;->g:F

    .line 17
    .line 18
    cmpl-float v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput p1, p0, Lb10;->g:F

    .line 23
    .line 24
    iget-object p0, p0, Lb10;->c:Lg24;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lg24;->h:Lgdb;

    .line 29
    .line 30
    const/16 p1, 0x22

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lgdb;->h(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final c(IZ)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v7, 0x1

    .line 3
    if-eq p1, v7, :cond_8

    .line 4
    .line 5
    iget-byte p1, p0, Lb10;->f:B

    .line 6
    .line 7
    if-ne p1, v7, :cond_8

    .line 8
    .line 9
    iget-byte v1, p0, Lb10;->e:B

    .line 10
    .line 11
    const/4 v8, -0x1

    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq v1, p2, :cond_5

    .line 16
    .line 17
    iget-object v1, p0, Lb10;->h:Le10;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lc10;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lp00;->i:Lp00;

    .line 29
    .line 30
    iput-byte p1, v1, Lc10;->a:B

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lc10;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-byte v1, v1, Le10;->a:B

    .line 39
    .line 40
    iput-byte v1, p1, Lc10;->a:B

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    :goto_0
    iget-object v5, p0, Lb10;->d:Lp00;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget p1, v5, Lp00;->a:I

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne p1, v2, :cond_1

    .line 51
    .line 52
    move v6, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v6, v0

    .line 55
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v3, Lz00;

    .line 59
    .line 60
    invoke-direct {v3, p0, v0}, Lz00;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    move-object p1, v1

    .line 64
    new-instance v1, Le10;

    .line 65
    .line 66
    iget-byte v2, p1, Lc10;->a:B

    .line 67
    .line 68
    iget-object v4, p0, Lb10;->b:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-direct/range {v1 .. v7}, Le10;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lp00;ZZ)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lb10;->h:Le10;

    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lb10;->a:Lvbb;

    .line 76
    .line 77
    invoke-interface {p1}, Lvbb;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/media/AudioManager;

    .line 82
    .line 83
    iget-object v0, p0, Lb10;->h:Le10;

    .line 84
    .line 85
    invoke-static {p1, v0}, Li10;->i(Landroid/media/AudioManager;Le10;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eq p1, v7, :cond_3

    .line 90
    .line 91
    if-eq p1, p2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, v7}, Lb10;->b(I)V

    .line 94
    .line 95
    .line 96
    return v8

    .line 97
    :cond_3
    invoke-virtual {p0, p2}, Lb10;->b(I)V

    .line 98
    .line 99
    .line 100
    return v7

    .line 101
    :cond_4
    if-eq v1, v7, :cond_7

    .line 102
    .line 103
    const/4 p0, 0x3

    .line 104
    if-eq v1, p0, :cond_6

    .line 105
    .line 106
    :cond_5
    return v7

    .line 107
    :cond_6
    return v0

    .line 108
    :cond_7
    return v8

    .line 109
    :cond_8
    invoke-virtual {p0}, Lb10;->a()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lb10;->b(I)V

    .line 113
    .line 114
    .line 115
    return v7
.end method
