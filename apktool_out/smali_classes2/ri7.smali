.class public final Lri7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:F

.field public c:Ldma;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final synthetic g:Lui7;


# direct methods
.method public constructor <init>(Lui7;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri7;->g:Lui7;

    .line 5
    .line 6
    iput p2, p0, Lri7;->a:F

    .line 7
    .line 8
    iput p3, p0, Lri7;->b:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lri7;->f:Z

    .line 3
    .line 4
    iput p1, p0, Lri7;->b:F

    .line 5
    .line 6
    iget-object v1, p0, Lri7;->c:Ldma;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ldma;

    .line 11
    .line 12
    new-instance v2, Ljg4;

    .line 13
    .line 14
    iget v3, p0, Lri7;->a:F

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljg4;-><init>(F)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ldma;-><init>(Ljg4;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lri7;->c:Ldma;

    .line 23
    .line 24
    const/high16 v2, 0x43e60000    # 460.0f

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {p1, v2, v3}, Lgc1;->l(FFF)Lema;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Ldma;->m:Lema;

    .line 33
    .line 34
    iget-object v1, p0, Lri7;->c:Ldma;

    .line 35
    .line 36
    const v2, 0x3a83126f    # 0.001f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ldma;->f(F)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lri7;->c:Ldma;

    .line 43
    .line 44
    new-instance v2, Lh20;

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    invoke-direct {v2, p0, v3}, Lh20;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ldma;->b(Lao3;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lri7;->c:Ldma;

    .line 54
    .line 55
    new-instance v2, Lgt0;

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-direct {v2, p0, v3}, Lgt0;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ldma;->a(Lzn3;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v1, p0, Lri7;->c:Ldma;

    .line 65
    .line 66
    iget-boolean v2, v1, Ldma;->f:Z

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    iget v2, p0, Lri7;->a:F

    .line 72
    .line 73
    cmpl-float v4, v2, p1

    .line 74
    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iput v2, v1, Ldma;->b:F

    .line 79
    .line 80
    iput-boolean v3, v1, Ldma;->c:Z

    .line 81
    .line 82
    :cond_2
    iget v2, p0, Lri7;->a:F

    .line 83
    .line 84
    cmpl-float v2, p1, v2

    .line 85
    .line 86
    if-lez v2, :cond_3

    .line 87
    .line 88
    move v0, v3

    .line 89
    :cond_3
    iput-boolean v0, p0, Lri7;->d:Z

    .line 90
    .line 91
    const p0, 0x3b83126f    # 0.004f

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    add-float/2addr p1, p0

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    sub-float/2addr p1, p0

    .line 99
    :goto_0
    invoke-virtual {v1, p1}, Ldma;->c(F)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lri7;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lri7;->c:Ldma;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Ldma;->f:Z

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final c(F)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lri7;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lri7;->c:Ldma;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, Ldma;->f:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ldma;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lri7;->a:F

    .line 16
    .line 17
    cmpl-float v0, v0, p1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput p1, p0, Lri7;->a:F

    .line 23
    .line 24
    iget-object p0, p0, Lri7;->g:Lui7;

    .line 25
    .line 26
    invoke-virtual {p0}, Lui7;->u1()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
