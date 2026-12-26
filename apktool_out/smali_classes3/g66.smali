.class public final Lg66;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lec8;


# static fields
.field public static E:Lg66;


# instance fields
.field public a:Lic8;

.field public b:Lb66;

.field public c:Lz8b;

.field public d:Lf66;

.field public e:Lfc8;

.field public f:Li66;

.field public h:Lc66;

.field public n:Lorg/webrtc/VideoSink;

.field public r:Lno9;

.field public s:Z

.field public final w:Ld66;

.field public x:Lorg/telegram/ui/LaunchActivity;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld66;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ld66;-><init>(Lg66;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg66;->w:Ld66;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lb66;)Z
    .locals 2

    .line 1
    sget-object v0, Lg66;->E:Lg66;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lg66;->b:Lb66;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lg66;->a:Lic8;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lic8;->f()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, v0, Lg66;->a:Lic8;

    .line 22
    .line 23
    iget-byte p0, p0, Lic8;->c:B

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method public final B(Lorg/telegram/ui/LaunchActivity;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lc66;

    .line 2
    .line 3
    iget-object p0, p0, Lg66;->b:Lb66;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lb66;->e:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p0, Le7c;->t0:I

    .line 11
    .line 12
    :goto_0
    invoke-direct {v0, p1, p0}, Lc66;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final C(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg66;->h:Lc66;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lg66;->d:Lf66;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, v0, Lf66;->a:Lorg/webrtc/VideoSink;

    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lg66;->h:Lc66;

    .line 13
    .line 14
    :cond_1
    check-cast p1, Lc66;

    .line 15
    .line 16
    iget-object p0, p1, Lc66;->c:Ljjb;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljjb;->e()V

    .line 21
    .line 22
    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, p1, Lc66;->y:Z

    .line 25
    .line 26
    invoke-virtual {p1, p0, p0}, Lc66;->f(ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final D(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg66;->b:Lb66;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lg66;->h:Lc66;

    .line 6
    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    instance-of p1, v0, Lin9;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    check-cast p1, Lin9;

    .line 16
    .line 17
    iget-object p1, p1, Lin9;->U:Lno9;

    .line 18
    .line 19
    iput-object p1, p0, Lg66;->r:Lno9;

    .line 20
    .line 21
    iput-boolean v2, p0, Lg66;->s:Z

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lc66;->a(Lb66;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast v0, Lbn9;

    .line 28
    .line 29
    iget-object p1, v0, Lbn9;->b0:Lorg/webrtc/VideoSink;

    .line 30
    .line 31
    iput-object p1, p0, Lg66;->n:Lorg/webrtc/VideoSink;

    .line 32
    .line 33
    invoke-virtual {p0}, Lg66;->d()Lf66;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lg66;->h:Lc66;

    .line 38
    .line 39
    invoke-virtual {v1}, Lc66;->getSink()Lorg/webrtc/VideoSink;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p1, Lf66;->a:Lorg/webrtc/VideoSink;

    .line 44
    .line 45
    invoke-virtual {p0}, Lg66;->d()Lf66;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lbn9;->L(Lorg/webrtc/VideoSink;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lg66;->b:Lb66;

    .line 53
    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lb66;->F(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lg66;->c(Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final E()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final F()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg66;->c:Lz8b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lz8b;->H0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lg66;->b:Lb66;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lz8b;->B0:Lb66;

    .line 14
    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final G(Ljc8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg66;->b:Lb66;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v1, v0, Lin9;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lin9;

    .line 11
    .line 12
    iget-object v1, v0, Lin9;->U:Lno9;

    .line 13
    .line 14
    iput-object v1, p0, Lg66;->r:Lno9;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lg66;->s:Z

    .line 18
    .line 19
    new-instance v1, Li66;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Li66;-><init>(Ljc8;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lg66;->f:Li66;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lin9;->L(Lno9;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    check-cast v0, Lbn9;

    .line 31
    .line 32
    new-instance v1, Lfc8;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lfc8;-><init>(Ljc8;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lg66;->e:Lfc8;

    .line 38
    .line 39
    invoke-virtual {p0}, Lg66;->d()Lf66;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, p0, Lg66;->e:Lfc8;

    .line 44
    .line 45
    iput-object v1, p1, Lf66;->a:Lorg/webrtc/VideoSink;

    .line 46
    .line 47
    iget-object p1, v0, Lbn9;->b0:Lorg/webrtc/VideoSink;

    .line 48
    .line 49
    iput-object p1, p0, Lg66;->n:Lorg/webrtc/VideoSink;

    .line 50
    .line 51
    invoke-virtual {p0}, Lg66;->d()Lf66;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lbn9;->L(Lorg/webrtc/VideoSink;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final H()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg66;->b:Lb66;

    .line 2
    .line 3
    instance-of v1, v0, Lin9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lin9;

    .line 8
    .line 9
    iget p0, v0, Lin9;->W:I

    .line 10
    .line 11
    if-lez p0, :cond_3

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p0, Lg66;->d:Lf66;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, v0, Lf66;->b:I

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lg66;->d:Lf66;

    .line 23
    .line 24
    iget p0, p0, Lf66;->b:I

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, p0, Lg66;->c:Lz8b;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lz8b;->E0:Lc66;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lc66;->c:Ljjb;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    :goto_0
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget p0, p0, Ljjb;->e:I

    .line 42
    .line 43
    if-lez p0, :cond_3

    .line 44
    .line 45
    return p0

    .line 46
    :cond_3
    const/16 p0, 0x9

    .line 47
    .line 48
    return p0
.end method

.method public final M(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg66;->b:Lb66;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lb66;->w:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final R()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final T()Lzd8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg66;->y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lg66;->b:Lb66;

    .line 5
    .line 6
    iget-object v2, p0, Lg66;->c:Lz8b;

    .line 7
    .line 8
    iget-object v3, p0, Lg66;->h:Lc66;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lg66;->n:Lorg/webrtc/VideoSink;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iget-boolean v3, p0, Lg66;->s:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    move v3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x1

    .line 23
    :goto_0
    const/4 v4, 0x0

    .line 24
    iput-object v4, p0, Lg66;->a:Lic8;

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lg66;->b(Lb66;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lg66;->d:Lf66;

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iput-object v4, v5, Lf66;->a:Lorg/webrtc/VideoSink;

    .line 34
    .line 35
    :cond_1
    iget-object v5, p0, Lg66;->e:Lfc8;

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5}, Lfc8;->a()V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Lg66;->e:Lfc8;

    .line 43
    .line 44
    :cond_2
    if-eqz v3, :cond_6

    .line 45
    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lg66;->c(Z)V

    .line 49
    .line 50
    .line 51
    instance-of v3, v1, Lbn9;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget-object v3, p0, Lg66;->n:Lorg/webrtc/VideoSink;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    move-object v5, v1

    .line 60
    check-cast v5, Lbn9;

    .line 61
    .line 62
    invoke-virtual {v5, v3}, Lbn9;->L(Lorg/webrtc/VideoSink;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    instance-of v3, v1, Lin9;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-boolean v3, p0, Lg66;->s:Z

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    check-cast v1, Lin9;

    .line 74
    .line 75
    iget-object v3, p0, Lg66;->r:Lno9;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lin9;->L(Lno9;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iput-object v4, p0, Lg66;->n:Lorg/webrtc/VideoSink;

    .line 81
    .line 82
    iput-object v4, p0, Lg66;->r:Lno9;

    .line 83
    .line 84
    iput-boolean v0, p0, Lg66;->s:Z

    .line 85
    .line 86
    iget-object v1, p0, Lg66;->f:Li66;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    iget-object v3, v1, Li66;->a:Ljc8;

    .line 91
    .line 92
    iget-object v5, v3, Ljc8;->a:Landroid/graphics/SurfaceTexture;

    .line 93
    .line 94
    iput-object v4, v3, Ljc8;->a:Landroid/graphics/SurfaceTexture;

    .line 95
    .line 96
    iput-object v4, p0, Lg66;->f:Li66;

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Li66;->c(Landroid/graphics/SurfaceTexture;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iput-object v4, p0, Lg66;->c:Lz8b;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lz8b;->o(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    iput-object v4, p0, Lg66;->c:Lz8b;

    .line 108
    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    iget-boolean v0, v1, Lb66;->w:Z

    .line 112
    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    iget-object v0, v2, Lz8b;->B0:Lb66;

    .line 118
    .line 119
    if-eq v0, v1, :cond_9

    .line 120
    .line 121
    :cond_7
    iget-boolean v0, v1, Lb66;->n:Z

    .line 122
    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    sget-object v0, Lb66;->N:Lb66;

    .line 126
    .line 127
    if-eq v1, v0, :cond_8

    .line 128
    .line 129
    invoke-virtual {v1}, Lb66;->h()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    invoke-virtual {v1}, Lb66;->d()V

    .line 134
    .line 135
    .line 136
    :cond_9
    :goto_1
    iget-object v0, p0, Lg66;->f:Li66;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    iget-object v1, v0, Li66;->a:Ljc8;

    .line 141
    .line 142
    iget-object v2, v1, Ljc8;->a:Landroid/graphics/SurfaceTexture;

    .line 143
    .line 144
    iput-object v4, v1, Ljc8;->a:Landroid/graphics/SurfaceTexture;

    .line 145
    .line 146
    iput-object v4, p0, Lg66;->f:Li66;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Li66;->c(Landroid/graphics/SurfaceTexture;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    return-void
.end method

.method public final b(Lb66;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg66;->b:Lb66;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lin9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lin9;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lin9;->Y:Ld66;

    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lg66;->b:Lb66;

    .line 15
    .line 16
    instance-of v0, p1, Lin9;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lin9;

    .line 21
    .line 22
    new-instance v0, Ld66;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Ld66;-><init>(Lg66;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Lin9;->Y:Ld66;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lc66;

    .line 2
    .line 3
    iput-object p1, p0, Lg66;->h:Lc66;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg66;->c:Lz8b;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lz8b;->s:Ln8b;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final d()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lg66;->d:Lf66;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf66;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lf66;-><init>(Lg66;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg66;->d:Lf66;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final d0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg66;->b:Lb66;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, v0, Lb66;->e:I

    .line 6
    .line 7
    iget-boolean v2, v0, Lb66;->w:Z

    .line 8
    .line 9
    if-nez v2, :cond_3

    .line 10
    .line 11
    sget v2, Le7c;->t0:I

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lorg/telegram/ui/LaunchActivity;->N0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ld97;->O1()Lp2b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-wide v4, v0, Lb66;->b:J

    .line 35
    .line 36
    iget v6, v0, Lb66;->c:I

    .line 37
    .line 38
    invoke-virtual {v3, v6, v4, v5}, Lp2b;->t(IJ)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v0, Lb66;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 45
    .line 46
    :cond_1
    if-eqz v2, :cond_2

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p0, v1, v0, v3, v2}, Lz8b;->E(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object p0, p0, Lg66;->a:Lic8;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lic8;->b()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object p0, p0, Lg66;->a:Lic8;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lic8;->b()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final e0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg66;->b:Lb66;

    .line 2
    .line 3
    instance-of v1, v0, Lin9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lin9;

    .line 8
    .line 9
    iget p0, v0, Lin9;->X:I

    .line 10
    .line 11
    if-lez p0, :cond_3

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p0, Lg66;->d:Lf66;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, v0, Lf66;->c:I

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lg66;->d:Lf66;

    .line 23
    .line 24
    iget p0, p0, Lf66;->c:I

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, p0, Lg66;->c:Lz8b;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lz8b;->E0:Lc66;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lc66;->c:Ljjb;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    :goto_0
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget p0, p0, Ljjb;->f:I

    .line 42
    .line 43
    if-lez p0, :cond_3

    .line 44
    .line 45
    return p0

    .line 46
    :cond_3
    const/16 p0, 0x10

    .line 47
    .line 48
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg66;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lg66;->y:Z

    .line 7
    .line 8
    iget-object p0, p0, Lg66;->b:Lb66;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lb66;->F(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f0()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg66;->y:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final i0(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg66;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lg66;->y:Z

    .line 7
    .line 8
    iget-object p0, p0, Lg66;->b:Lb66;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lb66;->F(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j0(Landroid/graphics/Canvas;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lg66;->c(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lg66;->h:Lc66;

    .line 6
    .line 7
    if-ne p1, v1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lg66;->d:Lf66;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-object v1, p1, Lf66;->a:Lorg/webrtc/VideoSink;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lg66;->b:Lb66;

    .line 17
    .line 18
    instance-of v2, p1, Lbn9;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lg66;->n:Lorg/webrtc/VideoSink;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast p1, Lbn9;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lbn9;->L(Lorg/webrtc/VideoSink;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lg66;->b:Lb66;

    .line 32
    .line 33
    instance-of v2, p1, Lin9;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-boolean v2, p0, Lg66;->s:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    check-cast p1, Lin9;

    .line 42
    .line 43
    iget-object v2, p0, Lg66;->r:Lno9;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lin9;->L(Lno9;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object v1, p0, Lg66;->n:Lorg/webrtc/VideoSink;

    .line 49
    .line 50
    iput-object v1, p0, Lg66;->r:Lno9;

    .line 51
    .line 52
    iput-boolean v0, p0, Lg66;->s:Z

    .line 53
    .line 54
    iput-object v1, p0, Lg66;->h:Lc66;

    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final m()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Landroid/graphics/SurfaceTexture;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lg66;->f:Li66;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iget-object p2, p0, Lg66;->b:Lb66;

    .line 7
    .line 8
    instance-of v1, p2, Lin9;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lg66;->s:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p2, Lin9;

    .line 17
    .line 18
    iget-object v1, p0, Lg66;->r:Lno9;

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Lin9;->L(Lno9;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v0, p0, Lg66;->r:Lno9;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput-boolean p2, p0, Lg66;->s:Z

    .line 27
    .line 28
    iget-object p2, p0, Lg66;->f:Li66;

    .line 29
    .line 30
    iput-object v0, p0, Lg66;->f:Li66;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Li66;->c(Landroid/graphics/SurfaceTexture;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p2, p0, Lg66;->e:Lfc8;

    .line 43
    .line 44
    iput-object v0, p0, Lg66;->e:Lfc8;

    .line 45
    .line 46
    iget-object v1, p0, Lg66;->d:Lf66;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iput-object v0, v1, Lf66;->a:Lorg/webrtc/VideoSink;

    .line 51
    .line 52
    :cond_3
    iget-object v1, p0, Lg66;->b:Lb66;

    .line 53
    .line 54
    instance-of v2, v1, Lbn9;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget-object v2, p0, Lg66;->n:Lorg/webrtc/VideoSink;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    check-cast v1, Lbn9;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lbn9;->L(Lorg/webrtc/VideoSink;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iput-object v0, p0, Lg66;->n:Lorg/webrtc/VideoSink;

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p2}, Lfc8;->a()V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v(ZFLrw9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
