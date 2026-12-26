.class public final Lrl;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/Runnable;

.field public c:I

.field public d:I

.field public e:Z

.field public final f:S

.field public final g:Ld03;

.field public h:Z

.field public i:J

.field public j:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    .line 22
    iput-short v0, p0, Lrl;->f:S

    .line 23
    sget-object v0, Ld03;->f:Ld03;

    iput-object v0, p0, Lrl;->g:Ld03;

    .line 24
    iput-object p1, p0, Lrl;->a:Landroid/view/View;

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lrl;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;JLd03;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc8

    .line 5
    .line 6
    iput-short v0, p0, Lrl;->f:S

    .line 7
    .line 8
    sget-object v0, Ld03;->f:Ld03;

    .line 9
    .line 10
    iput-object p1, p0, Lrl;->a:Landroid/view/View;

    .line 11
    .line 12
    long-to-int p1, p2

    .line 13
    iput-short p1, p0, Lrl;->f:S

    .line 14
    .line 15
    iput-object p4, p0, Lrl;->g:Ld03;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lrl;->e:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/view/View;JLd03;I)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p5, 0xc8

    .line 27
    iput-short p5, p0, Lrl;->f:S

    .line 28
    sget-object p5, Ld03;->f:Ld03;

    .line 29
    iput-object p1, p0, Lrl;->a:Landroid/view/View;

    long-to-int p1, p2

    .line 30
    iput-short p1, p0, Lrl;->f:S

    .line 31
    iput-object p4, p0, Lrl;->g:Ld03;

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lrl;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;JLd03;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    .line 34
    iput-short v0, p0, Lrl;->f:S

    .line 35
    sget-object v0, Ld03;->f:Ld03;

    .line 36
    iput-object p1, p0, Lrl;->b:Ljava/lang/Runnable;

    long-to-int p1, p2

    .line 37
    iput-short p1, p0, Lrl;->f:S

    .line 38
    iput-object p4, p0, Lrl;->g:Ld03;

    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lrl;->e:Z

    return-void
.end method


# virtual methods
.method public final a(IZ)I
    .locals 9

    .line 1
    iget-short v0, p0, Lrl;->f:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    cmp-long p2, v0, v4

    .line 14
    .line 15
    if-lez p2, :cond_0

    .line 16
    .line 17
    iget-boolean p2, p0, Lrl;->e:Z

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget p2, p0, Lrl;->d:I

    .line 22
    .line 23
    if-eq p2, p1, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Lrl;->h:Z

    .line 27
    .line 28
    iput p1, p0, Lrl;->d:I

    .line 29
    .line 30
    iget p1, p0, Lrl;->c:I

    .line 31
    .line 32
    iput p1, p0, Lrl;->j:I

    .line 33
    .line 34
    iput-wide v2, p0, Lrl;->i:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput p1, p0, Lrl;->d:I

    .line 38
    .line 39
    iput p1, p0, Lrl;->c:I

    .line 40
    .line 41
    iput-boolean v6, p0, Lrl;->h:Z

    .line 42
    .line 43
    iput-boolean v6, p0, Lrl;->e:Z

    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lrl;->h:Z

    .line 46
    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    iget-wide p1, p0, Lrl;->i:J

    .line 50
    .line 51
    sub-long p1, v2, p1

    .line 52
    .line 53
    long-to-float p1, p1

    .line 54
    long-to-float p2, v0

    .line 55
    div-float/2addr p1, p2

    .line 56
    const/4 p2, 0x0

    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {p1, p2, v0}, Lfoe;->a(FFF)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-wide v7, p0, Lrl;->i:J

    .line 64
    .line 65
    sub-long/2addr v2, v7

    .line 66
    cmp-long p2, v2, v4

    .line 67
    .line 68
    if-ltz p2, :cond_3

    .line 69
    .line 70
    iget p2, p0, Lrl;->j:I

    .line 71
    .line 72
    iget v1, p0, Lrl;->d:I

    .line 73
    .line 74
    iget-object v2, p0, Lrl;->g:Ld03;

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-static {p1, p2, v1}, Lfk2;->f(FII)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, p0, Lrl;->c:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v2, p1}, Ld03;->getInterpolation(F)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2, p2, v1}, Lfk2;->f(FII)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iput p2, p0, Lrl;->c:I

    .line 94
    .line 95
    :cond_3
    :goto_1
    cmpl-float p1, p1, v0

    .line 96
    .line 97
    if-ltz p1, :cond_4

    .line 98
    .line 99
    iput-boolean v6, p0, Lrl;->h:Z

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object p1, p0, Lrl;->a:Landroid/view/View;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object p1, p0, Lrl;->b:Ljava/lang/Runnable;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_2
    iget p0, p0, Lrl;->c:I

    .line 117
    .line 118
    return p0
.end method
