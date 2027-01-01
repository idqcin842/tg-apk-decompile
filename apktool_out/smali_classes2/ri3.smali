.class public final Lri3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public a:J

.field public b:Z

.field public c:I

.field public final synthetic d:Lti3;


# direct methods
.method public constructor <init>(Lti3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri3;->d:Lti3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 9

    .line 1
    const-string v0, "Diamond GL error: "

    .line 2
    .line 3
    iget-object v1, p0, Lri3;->d:Lti3;

    .line 4
    .line 5
    iget-boolean v1, v1, Lti3;->r:Z

    .line 6
    .line 7
    const/16 v2, 0x4000

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lri3;->d:Lti3;

    .line 20
    .line 21
    iget-boolean v1, v1, Lti3;->y:Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const p1, 0x8d40

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lri3;->d:Lti3;

    .line 40
    .line 41
    iget-boolean p1, p1, Lti3;->H:Z

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lri3;->d:Lti3;

    .line 46
    .line 47
    iput-boolean v4, p1, Lti3;->H:Z

    .line 48
    .line 49
    iget-object p1, p0, Lri3;->d:Lti3;

    .line 50
    .line 51
    iget p1, p1, Lti3;->I:I

    .line 52
    .line 53
    iget-object v1, p0, Lri3;->d:Lti3;

    .line 54
    .line 55
    new-instance v2, Lqi3;

    .line 56
    .line 57
    invoke-direct {v2, p0, p1, v0}, Lqi3;-><init>(Lri3;IB)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iget-object v3, p0, Lri3;->d:Lti3;

    .line 69
    .line 70
    iget-object v3, v3, Lti3;->a:Llq4;

    .line 71
    .line 72
    iget-wide v5, p0, Lri3;->a:J

    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    cmp-long v7, v5, v7

    .line 77
    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    const v5, 0x3c888889

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sub-long v5, v1, v5

    .line 85
    .line 86
    long-to-float v5, v5

    .line 87
    const v6, 0x4e6e6b28    # 1.0E9f

    .line 88
    .line 89
    .line 90
    div-float/2addr v5, v6

    .line 91
    const v6, 0x3dcccccd    # 0.1f

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    :goto_0
    iput v5, v3, Llq4;->G:F

    .line 99
    .line 100
    iput-wide v1, p0, Lri3;->a:J

    .line 101
    .line 102
    iget-object v1, p0, Lri3;->d:Lti3;

    .line 103
    .line 104
    iget-object v2, v1, Lti3;->a:Llq4;

    .line 105
    .line 106
    iget-object v2, v2, Llq4;->c:Ljk5;

    .line 107
    .line 108
    iget v1, v1, Lti3;->x:F

    .line 109
    .line 110
    iput v1, v2, Ljk5;->A:F

    .line 111
    .line 112
    iget-object v1, p0, Lri3;->d:Lti3;

    .line 113
    .line 114
    iget-object v1, v1, Lti3;->a:Llq4;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Llq4;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    iget-boolean p1, p0, Lri3;->b:Z

    .line 126
    .line 127
    if-nez p1, :cond_3

    .line 128
    .line 129
    iput-boolean v4, p0, Lri3;->b:Z

    .line 130
    .line 131
    iget p1, p0, Lri3;->c:I

    .line 132
    .line 133
    iget-object v0, p0, Lri3;->d:Lti3;

    .line 134
    .line 135
    new-instance v1, Lqi3;

    .line 136
    .line 137
    invoke-direct {v1, p0, p1, v4}, Lqi3;-><init>(Lri3;IB)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void

    .line 144
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    :catch_0
    move-exception p1

    .line 163
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lri3;->d:Lti3;

    .line 167
    .line 168
    iput-boolean v4, p1, Lti3;->r:Z

    .line 169
    .line 170
    iget-object p1, p0, Lri3;->d:Lti3;

    .line 171
    .line 172
    new-instance v0, Lm93;

    .line 173
    .line 174
    const/16 v1, 0x11

    .line 175
    .line 176
    invoke-direct {v0, p0, v1}, Lm93;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lri3;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lri3;->d:Lti3;

    .line 5
    .line 6
    iget v0, v0, Lti3;->K:I

    .line 7
    .line 8
    iput v0, p0, Lri3;->c:I

    .line 9
    .line 10
    iget-object v0, p0, Lri3;->d:Lti3;

    .line 11
    .line 12
    iget-boolean v0, v0, Lti3;->r:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lri3;->d:Lti3;

    .line 17
    .line 18
    iget-object p0, p0, Lti3;->a:Llq4;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Llq4;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lri3;->d:Lti3;

    .line 2
    .line 3
    iget v1, v0, Lti3;->K:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lti3;->K:I

    .line 8
    .line 9
    iput v1, p0, Lri3;->c:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lri3;->b:Z

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    iput-wide v3, p0, Lri3;->a:J

    .line 17
    .line 18
    iget-object v1, p0, Lri3;->d:Lti3;

    .line 19
    .line 20
    iput-boolean v0, v1, Lti3;->r:Z

    .line 21
    .line 22
    iget-object v0, p0, Lri3;->d:Lti3;

    .line 23
    .line 24
    iget-object v0, v0, Lti3;->a:Llq4;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Llq4;->c:Ljk5;

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0, p1, p2}, Llq4;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lri3;->d:Lti3;

    .line 38
    .line 39
    iput-boolean v2, p1, Lti3;->r:Z

    .line 40
    .line 41
    iget-object p1, p0, Lri3;->d:Lti3;

    .line 42
    .line 43
    new-instance p2, Lm93;

    .line 44
    .line 45
    const/16 v0, 0x11

    .line 46
    .line 47
    invoke-direct {p2, p0, v0}, Lm93;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
