.class public final synthetic Lka3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lla3;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Loj2;

.field public final synthetic d:Z

.field public final synthetic e:Lgze;

.field public final synthetic f:Ljava/util/concurrent/Executor;

.field public final synthetic g:Ljze;

.field public final synthetic h:Lnx4;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lla3;Landroid/content/Context;Loj2;ZLgze;Ljava/util/concurrent/Executor;Ljze;Lnx4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka3;->a:Lla3;

    .line 5
    .line 6
    iput-object p2, p0, Lka3;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lka3;->c:Loj2;

    .line 9
    .line 10
    iput-boolean p4, p0, Lka3;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lka3;->e:Lgze;

    .line 13
    .line 14
    iput-object p6, p0, Lka3;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Lka3;->g:Ljze;

    .line 17
    .line 18
    iput-object p8, p0, Lka3;->h:Lnx4;

    .line 19
    .line 20
    iput-boolean p9, p0, Lka3;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lka3;->h:Lnx4;

    .line 4
    .line 5
    iget-object v1, v0, Lka3;->a:Lla3;

    .line 6
    .line 7
    iget-boolean v11, v1, Lla3;->f:Z

    .line 8
    .line 9
    iget-object v12, v1, Lla3;->d:Lki;

    .line 10
    .line 11
    iget-byte v13, v1, Lla3;->e:B

    .line 12
    .line 13
    iget-boolean v8, v1, Lla3;->a:Z

    .line 14
    .line 15
    iget-boolean v9, v1, Lla3;->g:Z

    .line 16
    .line 17
    iget-boolean v10, v1, Lla3;->h:Z

    .line 18
    .line 19
    sget v1, Lna3;->z:I

    .line 20
    .line 21
    invoke-static {}, Lm0g;->p()Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    iget-object v15, v0, Lka3;->c:Loj2;

    .line 26
    .line 27
    invoke-static {v15}, Loj2;->h(Loj2;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v3, Lm0g;->b:[I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v3, Lm0g;->a:[I

    .line 37
    .line 38
    :goto_0
    const/4 v4, 0x3

    .line 39
    :try_start_0
    invoke-interface {v2, v14, v4, v3}, Lnx4;->b(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v2, v4, v14}, Lnx4;->u(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v3
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    const/4 v4, 0x2

    .line 53
    invoke-interface {v2, v14, v4, v3}, Lnx4;->b(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2, v3, v14}, Lnx4;->u(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_1
    invoke-virtual {v15}, Loj2;->a()Lnj2;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x1

    .line 70
    iput v5, v4, Lnj2;->c:I

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    iput-object v5, v4, Lnj2;->e:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v4}, Lnj2;->a()Loj2;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    :goto_2
    move v6, v1

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    move-object v4, v15

    .line 84
    goto :goto_2

    .line 85
    :goto_3
    new-instance v1, Ljp5;

    .line 86
    .line 87
    new-instance v7, Lfa3;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    move/from16 v24, v11

    .line 91
    .line 92
    iget-object v11, v0, Lka3;->g:Ljze;

    .line 93
    .line 94
    invoke-direct {v7, v11, v5}, Lfa3;-><init>(Ljze;B)V

    .line 95
    .line 96
    .line 97
    move-object v5, v3

    .line 98
    move-object v3, v4

    .line 99
    move-object v4, v2

    .line 100
    iget-object v2, v0, Lka3;->b:Landroid/content/Context;

    .line 101
    .line 102
    move-object/from16 v17, v5

    .line 103
    .line 104
    iget-object v5, v0, Lka3;->e:Lgze;

    .line 105
    .line 106
    move/from16 v18, v6

    .line 107
    .line 108
    iget-object v6, v0, Lka3;->f:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    move-object/from16 v20, v11

    .line 111
    .line 112
    move-object/from16 v21, v12

    .line 113
    .line 114
    move-object/from16 v12, v17

    .line 115
    .line 116
    move/from16 v11, v18

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    invoke-direct/range {v1 .. v10}, Ljp5;-><init>(Landroid/content/Context;Loj2;Lnx4;Lgze;Ljava/util/concurrent/Executor;Lfa3;ZZZ)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v18, v5

    .line 124
    .line 125
    move-object/from16 v19, v6

    .line 126
    .line 127
    new-instance v9, Lpf4;

    .line 128
    .line 129
    iget-object v3, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Landroid/opengl/EGLContext;

    .line 132
    .line 133
    iget-object v5, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 134
    .line 135
    move-object/from16 v16, v5

    .line 136
    .line 137
    check-cast v16, Landroid/opengl/EGLSurface;

    .line 138
    .line 139
    iget-boolean v10, v0, Lka3;->d:Z

    .line 140
    .line 141
    move-object v12, v9

    .line 142
    move/from16 v23, v10

    .line 143
    .line 144
    move/from16 v22, v13

    .line 145
    .line 146
    move-object/from16 v17, v15

    .line 147
    .line 148
    move-object v13, v2

    .line 149
    move-object v15, v3

    .line 150
    invoke-direct/range {v12 .. v23}, Lpf4;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Loj2;Lgze;Ljava/util/concurrent/Executor;Ljze;Lki;IZ)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lna3;

    .line 154
    .line 155
    if-eqz v24, :cond_2

    .line 156
    .line 157
    new-instance v5, Lg99;

    .line 158
    .line 159
    invoke-direct {v5, v2, v11}, Lg99;-><init>(Landroid/content/Context;Z)V

    .line 160
    .line 161
    .line 162
    move-object v12, v5

    .line 163
    goto :goto_4

    .line 164
    :cond_2
    move-object/from16 v12, v25

    .line 165
    .line 166
    :goto_4
    iget-boolean v0, v0, Lka3;->i:Z

    .line 167
    .line 168
    move-object v5, v3

    .line 169
    move v3, v0

    .line 170
    move-object v0, v5

    .line 171
    move-object v5, v1

    .line 172
    move-object v1, v2

    .line 173
    move-object v2, v4

    .line 174
    move-object v4, v14

    .line 175
    move-object/from16 v11, v17

    .line 176
    .line 177
    move-object/from16 v6, v18

    .line 178
    .line 179
    move-object/from16 v8, v19

    .line 180
    .line 181
    move-object/from16 v7, v20

    .line 182
    .line 183
    move/from16 v10, v23

    .line 184
    .line 185
    invoke-direct/range {v0 .. v12}, Lna3;-><init>(Landroid/content/Context;Lnx4;ZLandroid/opengl/EGLDisplay;Ljp5;Lgze;Ljze;Ljava/util/concurrent/Executor;Lpf4;ZLoj2;Lg99;)V

    .line 186
    .line 187
    .line 188
    return-object v0
.end method
