.class public final Lkm9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static K:Lnj2;

.field public static L:Lnj2;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:J

.field public E:Z

.field public F:Z

.field public G:F

.field public H:Lab0;

.field public I:I

.field public final J:Ljava/nio/ByteBuffer;

.field public final a:S

.field public final b:I

.field public final c:S

.field public final d:I

.field public final e:I

.field public f:Landroid/util/Size;

.field public g:I

.field public final h:Z

.field public final i:Z

.field public final j:Lgm9;

.field public final k:Lab0;

.field public final l:Lim9;

.field public final m:Lhm9;

.field public final n:Ljm9;

.field public final o:Lgm9;

.field public final p:Lgm9;

.field public final q:Lab0;

.field public final r:Ljava/nio/FloatBuffer;

.field public final s:Ljava/nio/FloatBuffer;

.field public t:Ljava/nio/FloatBuffer;

.field public u:Ljava/nio/FloatBuffer;

.field public v:I

.field public final w:[I

.field public final x:[I

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 3
    .line 4
    invoke-static {v1, v0}, Lkm9;->l(FI)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lkm9;->M:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    const/high16 v1, 0x40800000    # 4.0f

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkm9;->l(FI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lkm9;->N:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(IILandroid/util/Size;IZ)V
    .locals 40

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p5

    .line 1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xa

    .line 2
    new-array v4, v3, [I

    iput-object v4, v1, Lkm9;->w:[I

    const/16 v4, 0xc

    .line 3
    new-array v5, v4, [I

    iput-object v5, v1, Lkm9;->x:[I

    const/4 v6, 0x0

    .line 4
    iput-boolean v6, v1, Lkm9;->z:Z

    const/4 v7, 0x1

    .line 5
    iput-boolean v7, v1, Lkm9;->A:Z

    .line 6
    iput-boolean v6, v1, Lkm9;->B:Z

    .line 7
    iput-boolean v7, v1, Lkm9;->C:Z

    const/high16 v8, -0x40800000    # -1.0f

    .line 8
    iput v8, v1, Lkm9;->G:F

    const/16 v9, 0x1000

    .line 9
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    iput-object v9, v1, Lkm9;->J:Ljava/nio/ByteBuffer;

    .line 10
    iput-short v0, v1, Lkm9;->a:S

    .line 11
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v1, Lkm9;->b:I

    const/16 v10, 0x200

    if-le v9, v10, :cond_0

    const/16 v10, 0x400

    .line 12
    :cond_0
    iput-short v10, v1, Lkm9;->c:S

    .line 13
    div-int/lit8 v9, v0, 0x2

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v1, Lkm9;->d:I

    mul-int/lit8 v9, v0, 0x9

    int-to-float v9, v9

    const/high16 v10, 0x40800000    # 4.0f

    int-to-float v11, v0

    mul-float/2addr v11, v10

    const/high16 v10, 0x42400000    # 48.0f

    div-float/2addr v11, v10

    const v10, 0x3f933333    # 1.15f

    mul-float/2addr v11, v10

    div-float/2addr v9, v11

    .line 14
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v1, Lkm9;->e:I

    move-object/from16 v9, p3

    .line 15
    iput-object v9, v1, Lkm9;->f:Landroid/util/Size;

    move/from16 v9, p4

    .line 16
    iput v9, v1, Lkm9;->g:I

    .line 17
    iput-boolean v2, v1, Lkm9;->h:Z

    const/16 v9, 0x1f03

    .line 18
    invoke-static {v9}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 19
    const-string v10, "GL_EXT_shader_texture_lod"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v7

    goto :goto_0

    :cond_1
    move v9, v6

    .line 20
    :goto_0
    iput-boolean v9, v1, Lkm9;->i:Z

    .line 21
    new-instance v10, Lgm9;

    const-string v11, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    invoke-direct {v10, v11, v6}, Lgm9;-><init>(Ljava/lang/String;B)V

    iput-object v10, v1, Lkm9;->j:Lgm9;

    .line 22
    new-instance v10, Lab0;

    const-string v11, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n"

    const-string v12, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    invoke-direct {v10, v11, v12}, Lab0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v1, Lkm9;->k:Lab0;

    if-eqz v2, :cond_2

    .line 23
    new-instance v11, Lim9;

    invoke-direct {v11}, Lim9;-><init>()V

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    iput-object v11, v1, Lkm9;->l:Lim9;

    const/4 v11, 0x2

    if-eqz v2, :cond_3

    .line 24
    new-instance v12, Lhm9;

    .line 25
    const-string v13, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vScreenTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform sampler2D bTexture;\nuniform sampler2D mTexture;\nvoid main() {\n    vec3 sharp = texture2D(sTexture, vTextureCoord).rgb;\n    vec3 blurred = texture2D(bTexture, vScreenTextureCoord).rgb * 0.25;\n    float mask = texture2D(mTexture, vScreenTextureCoord).a;\n    gl_FragColor = vec4(mix(blurred, sharp, mask), 1.0);\n}\n"

    invoke-direct {v12, v13, v6}, Lgm9;-><init>(Ljava/lang/String;B)V

    .line 26
    iget v13, v12, Lab0;->a:I

    const-string v14, "bTexture"

    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v13

    .line 27
    iget v14, v12, Lab0;->a:I

    const-string v15, "mTexture"

    invoke-static {v14, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v14

    .line 28
    iget v15, v12, Lab0;->a:I

    invoke-static {v15}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 29
    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 30
    invoke-static {v14, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    .line 31
    :goto_2
    iput-object v12, v1, Lkm9;->m:Lhm9;

    .line 32
    new-instance v12, Ljm9;

    invoke-direct {v12, v2, v9}, Ljm9;-><init>(ZZ)V

    iput-object v12, v1, Lkm9;->n:Ljm9;

    .line 33
    new-instance v9, Lgm9;

    invoke-direct {v9}, Lgm9;-><init>()V

    iput-object v9, v1, Lkm9;->o:Lgm9;

    .line 34
    new-instance v9, Lgm9;

    sget-object v12, Lkm9;->N:Ljava/lang/String;

    invoke-direct {v9, v12, v7}, Lgm9;-><init>(Ljava/lang/String;B)V

    iput-object v9, v1, Lkm9;->p:Lgm9;

    if-eqz v2, :cond_4

    .line 35
    new-instance v9, Lab0;

    const-string v12, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n"

    const-string v13, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = vec4(1.0, 1.0, 1.0, texture2D(sTexture, vTextureCoord).a);\n}\n"

    invoke-direct {v9, v12, v13}, Lab0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    .line 36
    :goto_3
    iput-object v9, v1, Lkm9;->q:Lab0;

    const/16 v9, 0x290

    .line 37
    new-array v9, v9, [F

    const/4 v12, 0x0

    .line 38
    aput v12, v9, v6

    .line 39
    aput v12, v9, v7

    const/high16 v13, 0x3f800000    # 1.0f

    .line 40
    aput v13, v9, v11

    const/4 v14, 0x3

    .line 41
    aput v12, v9, v14

    const/4 v15, 0x4

    .line 42
    aput v12, v9, v15

    move/from16 v18, v3

    const/4 v3, 0x5

    .line 43
    aput v13, v9, v3

    move/from16 p2, v3

    const/4 v3, 0x6

    .line 44
    aput v13, v9, v3

    move/from16 p3, v3

    const/4 v3, 0x7

    .line 45
    aput v13, v9, v3

    move/from16 p4, v3

    const/16 v3, 0x30

    move/from16 v19, v8

    .line 46
    new-array v8, v3, [F

    .line 47
    aput v19, v8, v6

    .line 48
    aput v19, v8, v7

    .line 49
    aput v12, v8, v11

    .line 50
    aput v13, v8, v14

    .line 51
    aput v19, v8, v15

    .line 52
    aput v12, v8, p2

    .line 53
    aput v19, v8, p3

    .line 54
    aput v13, v8, p4

    const/16 v10, 0x8

    .line 55
    aput v12, v8, v10

    const/16 v10, 0x9

    .line 56
    aput v13, v8, v10

    .line 57
    aput v13, v8, v18

    const/16 v10, 0xb

    .line 58
    aput v12, v8, v10

    .line 59
    invoke-virtual {v1}, Lkm9;->C()V

    .line 60
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    if-eqz v2, :cond_11

    .line 61
    invoke-virtual {v1, v6, v3, v3}, Lkm9;->k(III)V

    .line 62
    invoke-virtual {v1, v7, v3, v3}, Lkm9;->k(III)V

    .line 63
    invoke-virtual {v1, v11}, Lkm9;->h(I)V

    mul-int v5, v0, v0

    .line 64
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    int-to-float v11, v0

    const/high16 v17, 0x3f000000    # 0.5f

    mul-float v11, v11, v17

    const/high16 v10, 0x40000000    # 2.0f

    add-float v20, v11, v10

    move v3, v6

    :goto_4
    if-ge v3, v0, :cond_6

    move/from16 v29, v10

    int-to-float v10, v3

    add-float v10, v10, v17

    sub-float/2addr v10, v11

    move v4, v6

    :goto_5
    if-ge v4, v0, :cond_5

    int-to-float v14, v4

    add-float v14, v14, v17

    sub-float/2addr v14, v11

    add-float v21, v20, v17

    mul-float/2addr v14, v14

    mul-float v22, v10, v10

    add-float v14, v22, v14

    move-object/from16 v31, v8

    float-to-double v7, v14

    .line 65
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    sub-float v7, v21, v7

    .line 66
    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v8, 0x437f0000    # 255.0f

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v8, v31

    goto :goto_5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    move/from16 v10, v29

    goto :goto_4

    :cond_6
    move-object/from16 v31, v8

    move/from16 v29, v10

    .line 67
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v3, 0xcf5

    const/4 v4, 0x1

    .line 68
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 69
    iget-short v0, v1, Lkm9;->a:S

    const/16 v26, 0x1906

    const/16 v27, 0x1401

    const/16 v20, 0xde1

    const/16 v21, 0x0

    const/16 v22, 0x1906

    const/16 v25, 0x0

    move/from16 v24, v0

    move/from16 v23, v0

    move-object/from16 v28, v5

    invoke-static/range {v20 .. v28}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 70
    invoke-static {v3, v15}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/4 v4, 0x3

    .line 71
    invoke-virtual {v1, v4}, Lkm9;->h(I)V

    .line 72
    iget-short v5, v1, Lkm9;->a:S

    .line 73
    const-class v7, Lkm9;

    monitor-enter v7

    const/16 v8, 0x1e0

    const/16 v10, 0x168

    if-ne v5, v10, :cond_7

    .line 74
    :try_start_0
    sget-object v0, Lkm9;->K:Lnj2;

    goto :goto_6

    :cond_7
    if-ne v5, v8, :cond_8

    .line 75
    sget-object v0, Lkm9;->L:Lnj2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    const/16 v11, 0x1b

    if-eqz v0, :cond_9

    .line 76
    monitor-exit v7

    move-object/from16 v26, v9

    goto/16 :goto_c

    :cond_9
    int-to-float v0, v5

    const/high16 v14, 0x43ba0000    # 372.0f

    mul-float/2addr v14, v0

    const/high16 v17, 0x44c00000    # 1536.0f

    div-float v14, v14, v17

    .line 77
    :try_start_1
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    const v20, 0x3e4ccccd    # 0.2f

    mul-float v20, v20, v0

    .line 78
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/high16 v20, 0x41e00000    # 28.0f

    mul-float v0, v0, v20

    div-float v0, v0, v17

    .line 79
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v17, v0, 0x1

    sub-int v13, v4, v17

    shl-int/lit8 v15, v13, 0x3

    shl-int/lit8 v3, v13, 0x2

    .line 80
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int v8, v3, v14

    const v10, 0x7f0e00db

    const/4 v6, 0x0

    .line 81
    invoke-static {v6, v10}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    move-result-object v10

    .line 82
    invoke-static {v10, v6, v6, v6}, Lorg/telegram/ui/Components/RLottieNative;->b(Ljava/lang/String;[I[ILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    move-result-object v10

    if-eqz v10, :cond_10

    .line 83
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 84
    sget-object v6, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v8, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 85
    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move/from16 v25, v0

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v11, :cond_a

    .line 86
    rem-int/lit8 v26, v0, 0x8

    .line 87
    div-int/lit8 v27, v0, 0x8

    shl-int/lit8 v11, v0, 0x1

    const/4 v2, 0x1

    .line 88
    invoke-virtual {v10, v11, v4, v2}, Lorg/telegram/ui/Components/RLottieNative;->c(ILandroid/graphics/Bitmap;Z)I

    mul-int v26, v26, v13

    sub-int v2, v26, v25

    int-to-float v2, v2

    mul-int v27, v27, v13

    sub-int v11, v27, v25

    int-to-float v11, v11

    move-object/from16 v26, v9

    const/4 v9, 0x0

    .line 89
    invoke-virtual {v12, v4, v2, v11, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v9, v26

    const/16 v11, 0x1b

    goto :goto_7

    :cond_a
    move-object/from16 v26, v9

    .line 90
    :try_start_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0e0106

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    :try_start_3
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    .line 93
    :goto_8
    :try_start_5
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 94
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    const/4 v0, 0x0

    :catch_1
    :goto_9
    if-eqz v0, :cond_b

    const/4 v2, 0x1

    .line 95
    :try_start_7
    invoke-static {v0, v14, v14, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 96
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    move-result-object v2

    int-to-float v11, v3

    move-object/from16 v25, v4

    move-object/from16 v16, v9

    const/4 v4, 0x0

    const/4 v9, 0x0

    .line 97
    invoke-virtual {v12, v2, v9, v11, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 98
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 99
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    .line 100
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_a

    :cond_b
    move-object/from16 v25, v4

    .line 101
    :goto_a
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v0

    if-ne v0, v15, :cond_f

    mul-int v0, v15, v8

    .line 102
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 103
    invoke-virtual {v6, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    const/4 v2, 0x0

    .line 104
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 105
    new-instance v2, Lnj2;

    .line 106
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 107
    iput v15, v2, Lnj2;->a:I

    .line 108
    iput v8, v2, Lnj2;->b:I

    .line 109
    iput v14, v2, Lnj2;->c:I

    .line 110
    iput v13, v2, Lnj2;->d:I

    .line 111
    iput v3, v2, Lnj2;->f:I

    .line 112
    iput-object v0, v2, Lnj2;->e:Ljava/lang/Object;

    .line 113
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 114
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->recycle()V

    .line 115
    invoke-virtual {v10}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    const/16 v3, 0x168

    if-ne v5, v3, :cond_c

    .line 116
    sput-object v2, Lkm9;->K:Lnj2;

    goto :goto_b

    :cond_c
    const/16 v3, 0x1e0

    if-ne v5, v3, :cond_d

    .line 117
    sput-object v2, Lkm9;->L:Lnj2;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 118
    :cond_d
    :goto_b
    monitor-exit v7

    move-object v0, v2

    :goto_c
    const/4 v2, 0x0

    const/16 v3, 0x1b

    :goto_d
    if-ge v2, v3, :cond_e

    .line 119
    rem-int/lit8 v4, v2, 0x8

    .line 120
    div-int/lit8 v5, v2, 0x8

    mul-int/lit8 v6, v2, 0x18

    add-int/lit8 v16, v6, 0x8

    .line 121
    iget v7, v0, Lnj2;->f:I

    int-to-float v7, v7

    iget v8, v0, Lnj2;->b:I

    int-to-float v8, v8

    div-float v13, v7, v8

    iget v7, v0, Lnj2;->c:I

    int-to-float v7, v7

    iget v8, v0, Lnj2;->a:I

    int-to-float v8, v8

    div-float v14, v7, v8

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object/from16 v17, v26

    invoke-static/range {v12 .. v17}, Lkm9;->y(FFFFI[F)V

    add-int/lit8 v16, v6, 0x14

    .line 122
    iget v6, v0, Lnj2;->d:I

    mul-int v10, v6, v4

    int-to-float v10, v10

    iget v11, v0, Lnj2;->a:I

    int-to-float v11, v11

    div-float v12, v10, v11

    mul-int v10, v6, v5

    int-to-float v10, v10

    iget v13, v0, Lnj2;->b:I

    int-to-float v13, v13

    div-float/2addr v10, v13

    const/16 v30, 0x1

    add-int/lit8 v4, v4, 0x1

    mul-int/2addr v4, v6

    int-to-float v4, v4

    div-float v14, v4, v11

    add-int/lit8 v5, v5, 0x1

    mul-int/2addr v5, v6

    int-to-float v4, v5

    div-float v15, v4, v13

    move v13, v10

    invoke-static/range {v12 .. v17}, Lkm9;->y(FFFFI[F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_e
    move-object/from16 v17, v26

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x3

    const/4 v9, 0x4

    .line 123
    iget v2, v0, Lnj2;->c:I

    int-to-float v2, v2

    iget-short v3, v1, Lkm9;->a:S

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float v2, v2, v29

    sub-float v13, v7, v2

    add-float v2, v2, v19

    move-object/from16 v3, v31

    const/16 v4, 0xc

    .line 124
    invoke-static {v3, v4, v13, v7, v2}, Lkm9;->z([FIFFF)V

    .line 125
    iget v2, v0, Lnj2;->d:I

    int-to-float v2, v2

    iget-short v4, v1, Lkm9;->a:S

    int-to-float v4, v4

    const/16 v5, 0x1e

    move/from16 v7, v19

    move/from16 v6, v29

    .line 126
    invoke-static {v2, v4, v6, v7}, Lhx;->B(FFFF)F

    move-result v2

    invoke-static {v3, v5, v7, v2, v2}, Lkm9;->z([FIFFF)V

    .line 127
    iget-object v2, v0, Lnj2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v4, 0x0

    .line 128
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v4, 0xcf5

    const/4 v5, 0x1

    .line 129
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 130
    iget v5, v0, Lnj2;->a:I

    iget v0, v0, Lnj2;->b:I

    const/16 v37, 0x1906

    const/16 v38, 0x1401

    const/16 v31, 0xde1

    const/16 v32, 0x0

    const/16 v33, 0x1906

    const/16 v36, 0x0

    move/from16 v35, v0

    move-object/from16 v39, v2

    move/from16 v34, v5

    invoke-static/range {v31 .. v39}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 131
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/16 v2, 0x8

    const/16 v4, 0x30

    .line 132
    invoke-virtual {v1, v2, v4, v4}, Lkm9;->k(III)V

    goto :goto_f

    .line 133
    :cond_f
    :try_start_8
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 134
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->recycle()V

    .line 135
    invoke-virtual {v10}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 136
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected watermark atlas stride"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v0

    .line 137
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 138
    :catch_2
    :try_start_a
    throw v0

    .line 139
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to load watermark animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 140
    :goto_e
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_e

    :cond_11
    move-object v3, v8

    move-object/from16 v17, v9

    move v8, v14

    move v9, v15

    .line 141
    :goto_f
    iget v0, v1, Lkm9;->b:I

    invoke-virtual {v1, v9, v0, v0}, Lkm9;->k(III)V

    .line 142
    iget-short v0, v1, Lkm9;->c:S

    move/from16 v2, p2

    invoke-virtual {v1, v2, v0, v0}, Lkm9;->k(III)V

    .line 143
    iget v0, v1, Lkm9;->b:I

    move/from16 v2, p3

    invoke-virtual {v1, v2, v0, v0}, Lkm9;->k(III)V

    .line 144
    iget v0, v1, Lkm9;->d:I

    move/from16 v2, p4

    invoke-virtual {v1, v2, v0, v0}, Lkm9;->k(III)V

    .line 145
    iget v0, v1, Lkm9;->d:I

    const/16 v2, 0x9

    invoke-virtual {v1, v2, v0, v0}, Lkm9;->k(III)V

    .line 146
    iget v0, v1, Lkm9;->e:I

    move/from16 v2, v18

    invoke-virtual {v1, v2, v0, v0}, Lkm9;->k(III)V

    .line 147
    iget v0, v1, Lkm9;->e:I

    const/16 v2, 0xb

    invoke-virtual {v1, v2, v0, v0}, Lkm9;->k(III)V

    const/16 v0, 0xde1

    const/4 v2, 0x0

    .line 148
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 149
    iget-object v0, v1, Lkm9;->w:[I

    array-length v4, v0

    invoke-static {v4, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    if-eqz p5, :cond_12

    .line 150
    invoke-virtual {v1, v2, v2}, Lkm9;->a(II)V

    const/4 v2, 0x1

    .line 151
    invoke-virtual {v1, v2, v2}, Lkm9;->a(II)V

    const/4 v2, 0x6

    const/16 v4, 0x8

    .line 152
    invoke-virtual {v1, v2, v4}, Lkm9;->a(II)V

    :goto_10
    const/4 v5, 0x2

    goto :goto_11

    :cond_12
    const/4 v2, 0x6

    const/16 v4, 0x8

    goto :goto_10

    .line 153
    :goto_11
    invoke-virtual {v1, v5, v9}, Lkm9;->a(II)V

    const/4 v5, 0x5

    .line 154
    invoke-virtual {v1, v8, v5}, Lkm9;->a(II)V

    .line 155
    invoke-virtual {v1, v9, v2}, Lkm9;->a(II)V

    const/4 v2, 0x7

    .line 156
    invoke-virtual {v1, v5, v2}, Lkm9;->a(II)V

    const/16 v5, 0x9

    .line 157
    invoke-virtual {v1, v2, v5}, Lkm9;->a(II)V

    const/16 v2, 0xa

    .line 158
    invoke-virtual {v1, v4, v2}, Lkm9;->a(II)V

    const/16 v2, 0xb

    .line 159
    invoke-virtual {v1, v5, v2}, Lkm9;->a(II)V

    const v0, 0x8d40

    const/4 v2, 0x0

    .line 160
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 161
    invoke-static {v3}, Lkm9;->i([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v1, Lkm9;->r:Ljava/nio/FloatBuffer;

    .line 162
    invoke-static/range {v17 .. v17}, Lkm9;->i([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v1, Lkm9;->s:Ljava/nio/FloatBuffer;

    .line 163
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v30, 0x1

    .line 164
    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    return-void
.end method

.method public static A([FIFF)V
    .locals 0

    .line 1
    aput p2, p0, p1

    .line 2
    .line 3
    add-int/lit8 p2, p1, 0x1

    .line 4
    .line 5
    aput p3, p0, p2

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    aput p2, p0, p1

    .line 11
    .line 12
    return-void
.end method

.method public static B([F)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aget p0, p0, v2

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    cmpl-float p0, v1, p0

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    return v2
.end method

.method public static c(I)V
    .locals 1

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x8d65

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static i([F)Ljava/nio/FloatBuffer;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    shl-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lhx;->n(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static j(Landroid/util/Size;IZI)Ljava/nio/FloatBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_0
    int-to-float p1, p1

    .line 37
    int-to-float p2, p2

    .line 38
    const/high16 v0, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float/2addr p2, v0

    .line 41
    div-float p2, p1, p2

    .line 42
    .line 43
    int-to-float p0, p0

    .line 44
    mul-float/2addr p0, v0

    .line 45
    div-float/2addr p1, p0

    .line 46
    const/16 p0, 0x8

    .line 47
    .line 48
    new-array v0, p0, [F

    .line 49
    .line 50
    fill-array-data v0, :array_0

    .line 51
    .line 52
    .line 53
    new-array p0, p0, [F

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_1
    const/4 v2, 0x4

    .line 57
    if-ge v1, v2, :cond_4

    .line 58
    .line 59
    shl-int/lit8 v2, v1, 0x1

    .line 60
    .line 61
    aget v3, v0, v2

    .line 62
    .line 63
    add-int/lit8 v4, v2, 0x1

    .line 64
    .line 65
    aget v5, v0, v4

    .line 66
    .line 67
    const/16 v6, 0x5a

    .line 68
    .line 69
    if-eq p3, v6, :cond_2

    .line 70
    .line 71
    const/16 v6, 0xb4

    .line 72
    .line 73
    if-eq p3, v6, :cond_1

    .line 74
    .line 75
    const/16 v6, 0x10e

    .line 76
    .line 77
    if-ne p3, v6, :cond_3

    .line 78
    .line 79
    neg-float v5, v5

    .line 80
    :goto_2
    move v7, v5

    .line 81
    move v5, v3

    .line 82
    move v3, v7

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    neg-float v3, v3

    .line 85
    neg-float v5, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    neg-float v3, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_3
    mul-float/2addr v3, p2

    .line 90
    const/high16 v6, 0x3f000000    # 0.5f

    .line 91
    .line 92
    add-float/2addr v3, v6

    .line 93
    aput v3, p0, v2

    .line 94
    .line 95
    mul-float/2addr v5, p1

    .line 96
    add-float/2addr v5, v6

    .line 97
    aput v5, p0, v4

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {p0}, Lkm9;->i([F)Ljava/nio/FloatBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static l(FI)Ljava/lang/String;
    .locals 15

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    neg-int v2, v1

    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    :goto_0
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 7
    .line 8
    if-gt v2, v1, :cond_0

    .line 9
    .line 10
    mul-int v7, v2, v2

    .line 11
    .line 12
    neg-int v7, v7

    .line 13
    int-to-double v7, v7

    .line 14
    float-to-double v9, p0

    .line 15
    mul-double/2addr v5, v9

    .line 16
    mul-double/2addr v5, v9

    .line 17
    div-double/2addr v7, v5

    .line 18
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    add-double/2addr v3, v5

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const/16 v7, 0x1000

    .line 29
    .line 30
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v7, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform vec2 texOffset;\nvoid main() {\n    vec3 color = texture2D(sTexture, vTextureCoord).rgb * "

    .line 34
    .line 35
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    div-double/2addr v7, v3

    .line 41
    double-to-float v7, v7

    .line 42
    invoke-static {v7}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v7, ";\n"

    .line 50
    .line 51
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    :goto_1
    if-gt v8, v1, :cond_3

    .line 56
    .line 57
    mul-int v9, v8, v8

    .line 58
    .line 59
    neg-int v9, v9

    .line 60
    int-to-double v9, v9

    .line 61
    float-to-double v11, p0

    .line 62
    mul-double v13, v11, v5

    .line 63
    .line 64
    mul-double/2addr v13, v11

    .line 65
    div-double/2addr v9, v13

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    div-double/2addr v9, v3

    .line 71
    double-to-float v9, v9

    .line 72
    add-int/lit8 v10, v8, 0x1

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    if-gt v10, v1, :cond_1

    .line 76
    .line 77
    mul-int v12, v10, v10

    .line 78
    .line 79
    neg-int v12, v12

    .line 80
    int-to-double v5, v12

    .line 81
    div-double/2addr v5, v13

    .line 82
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    div-double/2addr v5, v3

    .line 87
    double-to-float v5, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move v5, v11

    .line 90
    :goto_2
    add-float v6, v9, v5

    .line 91
    .line 92
    cmpl-float v11, v5, v11

    .line 93
    .line 94
    if-nez v11, :cond_2

    .line 95
    .line 96
    int-to-float v5, v8

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    int-to-float v11, v8

    .line 99
    mul-float/2addr v11, v9

    .line 100
    int-to-float v9, v10

    .line 101
    invoke-static {v9, v5, v11, v6}, Lhx;->A(FFFF)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    :goto_3
    const-string v9, "    color += (texture2D(sTexture, vTextureCoord + texOffset * "

    .line 106
    .line 107
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v9, ").rgb + texture2D(sTexture, vTextureCoord - texOffset * "

    .line 118
    .line 119
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v5, ").rgb) * "

    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    add-int/lit8 v8, v8, 0x2

    .line 145
    .line 146
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const-string v0, "    gl_FragColor = vec4(color, 1.0);\n}\n"

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0
.end method

.method public static m(II)I
    .locals 2

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 9
    .line 10
    .line 11
    const-string p0, "aPosition"

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {v0, p1, p0}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "aTextureCoord"

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1, p0}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 24
    .line 25
    .line 26
    new-array p0, v1, [I

    .line 27
    .line 28
    const v1, 0x8b82

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 32
    .line 33
    .line 34
    aget p0, p0, p1

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    return v0

    .line 39
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 44
    .line 45
    .line 46
    const-string p1, "Unable to link program: "

    .line 47
    .line 48
    invoke-static {p1, p0}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static n(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    const v0, 0x8b81

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 19
    .line 20
    .line 21
    aget p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 31
    .line 32
    .line 33
    const-string p0, "Unable to compile shader: "

    .line 34
    .line 35
    invoke-static {p0, p1}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static y(FFFFI[F)V
    .locals 1

    .line 1
    aput p0, p5, p4

    .line 2
    .line 3
    add-int/lit8 v0, p4, 0x1

    .line 4
    .line 5
    aput p3, p5, v0

    .line 6
    .line 7
    add-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    aput p2, p5, v0

    .line 10
    .line 11
    add-int/lit8 v0, p4, 0x3

    .line 12
    .line 13
    aput p3, p5, v0

    .line 14
    .line 15
    add-int/lit8 v0, p4, 0x4

    .line 16
    .line 17
    aput p0, p5, v0

    .line 18
    .line 19
    add-int/lit8 v0, p4, 0x5

    .line 20
    .line 21
    aput p1, p5, v0

    .line 22
    .line 23
    add-int/lit8 v0, p4, 0x6

    .line 24
    .line 25
    aput p0, p5, v0

    .line 26
    .line 27
    add-int/lit8 p0, p4, 0x7

    .line 28
    .line 29
    aput p1, p5, p0

    .line 30
    .line 31
    add-int/lit8 p0, p4, 0x8

    .line 32
    .line 33
    aput p2, p5, p0

    .line 34
    .line 35
    add-int/lit8 p0, p4, 0x9

    .line 36
    .line 37
    aput p3, p5, p0

    .line 38
    .line 39
    add-int/lit8 p0, p4, 0xa

    .line 40
    .line 41
    aput p2, p5, p0

    .line 42
    .line 43
    add-int/lit8 p4, p4, 0xb

    .line 44
    .line 45
    aput p1, p5, p4

    .line 46
    .line 47
    return-void
.end method

.method public static z([FIFFF)V
    .locals 2

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Lkm9;->A([FIFF)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v1, p1, 0x3

    .line 7
    .line 8
    invoke-static {p0, v1, p3, v0}, Lkm9;->A([FIFF)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x6

    .line 12
    .line 13
    invoke-static {p0, v1, p2, p4}, Lkm9;->A([FIFF)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x9

    .line 17
    .line 18
    invoke-static {p0, v1, p2, p4}, Lkm9;->A([FIFF)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 p2, p1, 0xc

    .line 22
    .line 23
    invoke-static {p0, p2, p3, v0}, Lkm9;->A([FIFF)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 p1, p1, 0xf

    .line 27
    .line 28
    invoke-static {p0, p1, p3, p4}, Lkm9;->A([FIFF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkm9;->f:Landroid/util/Size;

    .line 2
    .line 3
    iget v1, p0, Lkm9;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lkm9;->v:I

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lkm9;->j(Landroid/util/Size;IZI)Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lkm9;->t:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    iget-object v0, p0, Lkm9;->f:Landroid/util/Size;

    .line 15
    .line 16
    iget v1, p0, Lkm9;->g:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iget v3, p0, Lkm9;->v:I

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Lkm9;->j(Landroid/util/Size;IZI)Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lkm9;->u:Ljava/nio/FloatBuffer;

    .line 26
    .line 27
    return-void
.end method

.method public final D(Landroid/util/Size;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkm9;->f:Landroid/util/Size;

    .line 2
    .line 3
    iput p2, p0, Lkm9;->g:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lkm9;->C()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lkm9;->E:Z

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lkm9;->D:J

    .line 14
    .line 15
    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkm9;->w:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    const v0, 0x8d40

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lkm9;->x:[I

    .line 12
    .line 13
    aget p0, p0, p2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const p2, 0x8ce0

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xde1

    .line 20
    .line 21
    invoke-static {v0, p2, v1, p0, p1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const p1, 0x8cd5

    .line 29
    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    const/high16 p0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p1, p1, p1, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x4000

    .line 40
    .line 41
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "Incomplete framebuffer: 0x"

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0, p1}, Lkp5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(Lgm9;[F)V
    .locals 8

    .line 1
    iget v0, p1, Lab0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkm9;->r:Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    const/16 v6, 0xc

    .line 13
    .line 14
    iget-object v7, p0, Lkm9;->r:Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x3

    .line 18
    const/16 v4, 0x1406

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lkm9;->B([F)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lkm9;->u:Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    :goto_0
    move-object v7, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p0, p0, Lkm9;->t:Ljava/nio/FloatBuffer;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-virtual {v7, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v6, 0x8

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, 0x2

    .line 45
    const/16 v4, 0x1406

    .line 46
    .line 47
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 48
    .line 49
    .line 50
    iget p0, p1, Lgm9;->d:I

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-static {p0, p1, v1, p2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d(Lab0;II)V
    .locals 6

    .line 1
    iget p1, p1, Lab0;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkm9;->r:Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    const/16 v4, 0xc

    .line 12
    .line 13
    iget-object v5, p0, Lkm9;->r:Ljava/nio/FloatBuffer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x3

    .line 17
    const/16 v2, 0x1406

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lkm9;->s:Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    iget-object v5, p0, Lkm9;->s:Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e(II)V
    .locals 1

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    add-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkm9;->x:[I

    .line 9
    .line 10
    aget p0, p0, p2

    .line 11
    .line 12
    const/16 p1, 0xde1

    .line 13
    .line 14
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f([FIZ)V
    .locals 10

    .line 1
    const/16 v1, 0xbe2

    .line 2
    .line 3
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    iget v4, p0, Lkm9;->b:I

    .line 10
    .line 11
    move v5, v4

    .line 12
    move-object v0, p0

    .line 13
    move-object v2, p1

    .line 14
    move v1, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lkm9;->s(I[FIII)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v6, p0, Lkm9;->x:[I

    .line 20
    .line 21
    const/4 v7, 0x5

    .line 22
    aget v1, v6, v7

    .line 23
    .line 24
    const/16 v8, 0xde1

    .line 25
    .line 26
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 27
    .line 28
    .line 29
    const/16 v9, 0x2801

    .line 30
    .line 31
    const/16 v1, 0x2601

    .line 32
    .line 33
    invoke-static {v8, v9, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    iget v4, p0, Lkm9;->b:I

    .line 38
    .line 39
    move v5, v4

    .line 40
    move-object v0, p0

    .line 41
    move-object v2, p1

    .line 42
    move v1, p2

    .line 43
    invoke-virtual/range {v0 .. v5}, Lkm9;->s(I[FIII)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    iget-object v2, p0, Lkm9;->w:[I

    .line 48
    .line 49
    aget v1, v2, v1

    .line 50
    .line 51
    const v2, 0x8d40

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iget-short v3, p0, Lkm9;->c:S

    .line 59
    .line 60
    invoke-static {v1, v1, v3, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lkm9;->k:Lab0;

    .line 64
    .line 65
    invoke-virtual {p0, v3, v1, v1}, Lkm9;->d(Lab0;II)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-virtual {p0, v1, v3}, Lkm9;->e(II)V

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v1, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 76
    .line 77
    .line 78
    aget v0, v6, v7

    .line 79
    .line 80
    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 81
    .line 82
    .line 83
    invoke-static {v8}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x2703

    .line 87
    .line 88
    invoke-static {v8, v9, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final g([FIZ)V
    .locals 13

    .line 1
    const/16 v1, 0xbe2

    .line 2
    .line 3
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0x2801

    .line 7
    .line 8
    iget-object v7, p0, Lkm9;->x:[I

    .line 9
    .line 10
    const/16 v8, 0xde1

    .line 11
    .line 12
    const/4 v9, 0x5

    .line 13
    const/4 v10, 0x4

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    aget v1, v7, v9

    .line 17
    .line 18
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x2601

    .line 22
    .line 23
    invoke-static {v8, v6, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    move v3, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v10

    .line 30
    :goto_0
    iget v4, p0, Lkm9;->b:I

    .line 31
    .line 32
    move v5, v4

    .line 33
    move-object v0, p0

    .line 34
    move-object v2, p1

    .line 35
    move v1, p2

    .line 36
    invoke-virtual/range {v0 .. v5}, Lkm9;->s(I[FIII)V

    .line 37
    .line 38
    .line 39
    const/high16 v11, -0x40800000    # -1.0f

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    iget-boolean v1, p0, Lkm9;->A:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lkm9;->C:Z

    .line 46
    .line 47
    iget-boolean v2, p0, Lkm9;->h:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p0, p2, p1, v1, v2}, Lkm9;->v(I[FIF)V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lkm9;->C:Z

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    const v4, 0x3caaaaab

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4, v2, v1, v3}, Lkm9;->q(FFII)V

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    invoke-virtual {p0, v2, v4, v3, v1}, Lkm9;->q(FFII)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iput v11, p0, Lkm9;->G:F

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, p0, Lkm9;->F:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const/4 v1, 0x3

    .line 76
    iget-object v2, p0, Lkm9;->w:[I

    .line 77
    .line 78
    aget v1, v2, v1

    .line 79
    .line 80
    const v2, 0x8d40

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 84
    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    iget-short v1, p0, Lkm9;->c:S

    .line 88
    .line 89
    invoke-static {v12, v12, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lkm9;->k:Lab0;

    .line 93
    .line 94
    invoke-virtual {p0, v1, v12, v12}, Lkm9;->d(Lab0;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v12, v10}, Lkm9;->e(II)V

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v12, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 104
    .line 105
    .line 106
    aget v1, v7, v9

    .line 107
    .line 108
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x2703

    .line 115
    .line 116
    invoke-static {v8, v6, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 117
    .line 118
    .line 119
    iget v4, p0, Lkm9;->e:I

    .line 120
    .line 121
    int-to-float v1, v4

    .line 122
    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    .line 124
    div-float/2addr v2, v1

    .line 125
    const/16 v3, 0x9

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v1, 0x5

    .line 129
    move v6, v4

    .line 130
    move-object v0, p0

    .line 131
    invoke-virtual/range {v0 .. v6}, Lkm9;->u(IFIIFI)V

    .line 132
    .line 133
    .line 134
    iget v4, p0, Lkm9;->e:I

    .line 135
    .line 136
    move v5, v2

    .line 137
    const/4 v2, 0x0

    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const/16 v3, 0x8

    .line 141
    .line 142
    move v6, v4

    .line 143
    invoke-virtual/range {v0 .. v6}, Lkm9;->u(IFIIFI)V

    .line 144
    .line 145
    .line 146
    iget-boolean v1, p0, Lkm9;->z:Z

    .line 147
    .line 148
    iput-boolean v1, p0, Lkm9;->B:Z

    .line 149
    .line 150
    iget-boolean v1, p0, Lkm9;->A:Z

    .line 151
    .line 152
    iput-boolean v1, p0, Lkm9;->C:Z

    .line 153
    .line 154
    iput-boolean v12, p0, Lkm9;->F:Z

    .line 155
    .line 156
    iput v11, p0, Lkm9;->G:F

    .line 157
    .line 158
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkm9;->x:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    const/16 p1, 0xde1

    .line 6
    .line 7
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 8
    .line 9
    .line 10
    const/16 p0, 0x2801

    .line 11
    .line 12
    const/16 v0, 0x2601

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x2800

    .line 18
    .line 19
    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x2802

    .line 23
    .line 24
    const v0, 0x812f

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x2803

    .line 31
    .line 32
    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k(III)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lkm9;->h(I)V

    .line 2
    .line 3
    .line 4
    const/16 v7, 0x1401

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/16 v0, 0xde1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x1908

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x1908

    .line 14
    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final o(I[F)I
    .locals 9

    .line 1
    const/16 v0, 0xbe2

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 4
    .line 5
    .line 6
    const/16 v5, 0x20

    .line 7
    .line 8
    const/16 v6, 0x20

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    move-object v1, p0

    .line 12
    move v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-virtual/range {v1 .. v6}, Lkm9;->s(I[FIII)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Lkm9;->J:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    const/16 v7, 0x1401

    .line 23
    .line 24
    iget-object v8, v1, Lkm9;->J:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    const/16 v6, 0x1908

    .line 31
    .line 32
    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    move p2, p1

    .line 37
    :goto_0
    const/16 v0, 0x1000

    .line 38
    .line 39
    if-ge p1, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    and-int/lit16 v0, v0, 0xff

    .line 46
    .line 47
    add-int/lit8 v2, p1, 0x1

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    and-int/lit16 v2, v2, 0xff

    .line 54
    .line 55
    add-int/lit8 v3, p1, 0x2

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    and-int/lit16 v3, v3, 0xff

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/lit8 p1, p1, 0x4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 79
    .line 80
    iput p0, v1, Lkm9;->G:F

    .line 81
    .line 82
    return p2
.end method

.method public final p(I[FJII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    move/from16 v5, p6

    .line 10
    .line 11
    const/16 v6, 0xbe2

    .line 12
    .line 13
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v6, v0, Lkm9;->h:Z

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    const/4 v8, 0x5

    .line 20
    const/4 v9, 0x0

    .line 21
    const v10, 0x8d40

    .line 22
    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget-boolean v6, v0, Lkm9;->A:Z

    .line 27
    .line 28
    iget-boolean v11, v0, Lkm9;->E:Z

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    if-eqz v11, :cond_0

    .line 32
    .line 33
    iget-wide v13, v0, Lkm9;->D:J

    .line 34
    .line 35
    const-wide/16 v15, 0x0

    .line 36
    .line 37
    cmp-long v11, v13, v15

    .line 38
    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    sub-long v13, v2, v13

    .line 42
    .line 43
    cmp-long v11, v13, v15

    .line 44
    .line 45
    if-lez v11, :cond_0

    .line 46
    .line 47
    const-wide/32 v15, 0x5f5e100

    .line 48
    .line 49
    .line 50
    cmp-long v11, v13, v15

    .line 51
    .line 52
    if-gtz v11, :cond_0

    .line 53
    .line 54
    neg-long v13, v13

    .line 55
    long-to-double v13, v13

    .line 56
    const-wide v15, 0x41b0b07600000000L    # 2.8E8

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    div-double/2addr v13, v15

    .line 62
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    double-to-float v11, v13

    .line 67
    move/from16 v13, p1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move/from16 v13, p1

    .line 71
    .line 72
    move v11, v12

    .line 73
    :goto_0
    invoke-virtual {v0, v13, v1, v6, v11}, Lkm9;->v(I[FIF)V

    .line 74
    .line 75
    .line 76
    iget-boolean v6, v0, Lkm9;->A:Z

    .line 77
    .line 78
    const/4 v11, 0x6

    .line 79
    const v14, 0x3caaaaab

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v14, v12, v6, v11}, Lkm9;->q(FFII)V

    .line 83
    .line 84
    .line 85
    const/16 v11, 0x8

    .line 86
    .line 87
    invoke-virtual {v0, v12, v14, v11, v6}, Lkm9;->q(FFII)V

    .line 88
    .line 89
    .line 90
    iget-boolean v6, v0, Lkm9;->z:Z

    .line 91
    .line 92
    iget-boolean v11, v0, Lkm9;->A:Z

    .line 93
    .line 94
    iput-boolean v11, v0, Lkm9;->z:Z

    .line 95
    .line 96
    iput-boolean v6, v0, Lkm9;->A:Z

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    iput-boolean v6, v0, Lkm9;->E:Z

    .line 100
    .line 101
    iput-wide v2, v0, Lkm9;->D:J

    .line 102
    .line 103
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 104
    .line 105
    .line 106
    invoke-static {v9, v9, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lkm9;->m:Lhm9;

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lkm9;->b(Lgm9;[F)V

    .line 112
    .line 113
    .line 114
    invoke-static {v13}, Lkm9;->c(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v6, v11}, Lkm9;->e(II)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-virtual {v0, v1, v1}, Lkm9;->e(II)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v9, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move/from16 v13, p1

    .line 129
    .line 130
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 131
    .line 132
    .line 133
    invoke-static {v9, v9, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lkm9;->j:Lgm9;

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Lkm9;->b(Lgm9;[F)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13}, Lkm9;->c(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v9, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {v0}, Lkm9;->x()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final q(FFII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm9;->w:[I

    .line 2
    .line 3
    aget p4, v0, p4

    .line 4
    .line 5
    const v0, 0x8d40

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 9
    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    const/16 v0, 0x30

    .line 13
    .line 14
    invoke-static {p4, p4, v0, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkm9;->o:Lgm9;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p4, p4}, Lkm9;->d(Lab0;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p4, p3}, Lkm9;->e(II)V

    .line 23
    .line 24
    .line 25
    iget p0, v0, Lgm9;->d:I

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x5

    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p0, p4, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final r(F)V
    .locals 8

    .line 1
    iget v0, p0, Lkm9;->G:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-short v0, p0, Lkm9;->a:S

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x9

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    div-float v3, p1, v0

    .line 22
    .line 23
    iget v5, p0, Lkm9;->d:I

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v2, 0x6

    .line 27
    const/4 v4, 0x7

    .line 28
    move v7, v5

    .line 29
    move-object v1, p0

    .line 30
    invoke-virtual/range {v1 .. v7}, Lkm9;->u(IFIIFI)V

    .line 31
    .line 32
    .line 33
    iget v5, v1, Lkm9;->d:I

    .line 34
    .line 35
    move v6, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    move v7, v5

    .line 41
    invoke-virtual/range {v1 .. v7}, Lkm9;->u(IFIIFI)V

    .line 42
    .line 43
    .line 44
    iput p1, v1, Lkm9;->G:F

    .line 45
    .line 46
    return-void
.end method

.method public final s(I[FIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm9;->w:[I

    .line 2
    .line 3
    aget p3, v0, p3

    .line 4
    .line 5
    const v0, 0x8d40

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-static {p3, p3, p4, p5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Lkm9;->j:Lgm9;

    .line 16
    .line 17
    invoke-virtual {p0, p4, p2}, Lkm9;->b(Lgm9;[F)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkm9;->c(I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x5

    .line 24
    const/4 p1, 0x4

    .line 25
    invoke-static {p0, p3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final t(FFFII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lkm9;->F:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/high16 v2, 0x41100000    # 9.0f

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Lkm9;->r(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const v2, 0x8d40

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 23
    .line 24
    .line 25
    move/from16 v2, p4

    .line 26
    .line 27
    move/from16 v4, p5

    .line 28
    .line 29
    invoke-static {v3, v3, v2, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0xbe2

    .line 33
    .line 34
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lkm9;->n:Ljm9;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v3}, Lkm9;->d(Lab0;II)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-virtual {v0, v3, v4}, Lkm9;->e(II)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x5

    .line 48
    invoke-virtual {v0, v5, v6}, Lkm9;->e(II)V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v7, 0x6

    .line 53
    invoke-virtual {v0, v5, v7}, Lkm9;->e(II)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x3

    .line 57
    const/4 v9, 0x7

    .line 58
    invoke-virtual {v0, v8, v9}, Lkm9;->e(II)V

    .line 59
    .line 60
    .line 61
    iget-boolean v8, v0, Lkm9;->h:Z

    .line 62
    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    iget-boolean v8, v0, Lkm9;->B:Z

    .line 66
    .line 67
    invoke-virtual {v0, v4, v8}, Lkm9;->e(II)V

    .line 68
    .line 69
    .line 70
    iget-boolean v8, v0, Lkm9;->C:Z

    .line 71
    .line 72
    invoke-virtual {v0, v6, v8}, Lkm9;->e(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v7, v5}, Lkm9;->e(II)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 v5, 0x0

    .line 79
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/high16 v8, 0x3f200000    # 0.625f

    .line 84
    .line 85
    mul-float/2addr v7, v8

    .line 86
    iget-short v9, v0, Lkm9;->a:S

    .line 87
    .line 88
    int-to-float v10, v9

    .line 89
    div-float/2addr v7, v10

    .line 90
    iget v11, v2, Ljm9;->d:I

    .line 91
    .line 92
    invoke-static {v11, v7, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 93
    .line 94
    .line 95
    iget v7, v2, Ljm9;->e:I

    .line 96
    .line 97
    const/high16 v11, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    mul-float/2addr v12, v8

    .line 104
    iget-short v8, v0, Lkm9;->c:S

    .line 105
    .line 106
    int-to-float v13, v8

    .line 107
    mul-float/2addr v12, v13

    .line 108
    div-float/2addr v12, v10

    .line 109
    float-to-double v12, v12

    .line 110
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    const-wide v14, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    div-double/2addr v12, v14

    .line 120
    double-to-float v10, v12

    .line 121
    const/high16 v12, 0x41000000    # 8.0f

    .line 122
    .line 123
    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    const/high16 v12, 0x3fa00000    # 1.25f

    .line 128
    .line 129
    add-float/2addr v10, v12

    .line 130
    iget-boolean v12, v0, Lkm9;->i:Z

    .line 131
    .line 132
    if-eqz v12, :cond_2

    .line 133
    .line 134
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    int-to-double v12, v8

    .line 140
    int-to-double v8, v9

    .line 141
    div-double/2addr v12, v8

    .line 142
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    div-double/2addr v8, v14

    .line 147
    double-to-float v8, v8

    .line 148
    sub-float/2addr v10, v8

    .line 149
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    :goto_0
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 154
    .line 155
    .line 156
    iget v7, v2, Ljm9;->f:I

    .line 157
    .line 158
    const/high16 v8, 0x40000000    # 2.0f

    .line 159
    .line 160
    div-float/2addr v1, v8

    .line 161
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 170
    .line 171
    .line 172
    iget v1, v2, Ljm9;->g:I

    .line 173
    .line 174
    move/from16 v5, p2

    .line 175
    .line 176
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 177
    .line 178
    .line 179
    iget v1, v2, Ljm9;->h:I

    .line 180
    .line 181
    move/from16 v2, p3

    .line 182
    .line 183
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v3, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lkm9;->x()V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final u(IFIIFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm9;->w:[I

    .line 2
    .line 3
    aget p3, v0, p3

    .line 4
    .line 5
    const v0, 0x8d40

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-static {p3, p3, p4, p6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Lkm9;->p:Lgm9;

    .line 16
    .line 17
    invoke-virtual {p0, p4, p3, p3}, Lkm9;->d(Lab0;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3, p1}, Lkm9;->e(II)V

    .line 21
    .line 22
    .line 23
    iget p0, p4, Lgm9;->d:I

    .line 24
    .line 25
    invoke-static {p0, p2, p5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p0, p3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final v(I[FIF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkm9;->w:[I

    .line 2
    .line 3
    aget p3, v0, p3

    .line 4
    .line 5
    const v0, 0x8d40

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x30

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, v0, p3, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lkm9;->l:Lim9;

    .line 18
    .line 19
    invoke-virtual {p0, p3, p2}, Lkm9;->b(Lgm9;[F)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkm9;->c(I)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lkm9;->z:Z

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v1, p1}, Lkm9;->e(II)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lkm9;->B([F)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v2, p0, Lkm9;->g:I

    .line 36
    .line 37
    iget-object v3, p0, Lkm9;->f:Landroid/util/Size;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lkm9;->f:Landroid/util/Size;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lkm9;->f:Landroid/util/Size;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p1, p1

    .line 66
    iget-object p0, p0, Lkm9;->f:Landroid/util/Size;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    :goto_0
    int-to-float p0, p0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-float p1, p1

    .line 79
    iget-object p0, p0, Lkm9;->f:Landroid/util/Size;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    int-to-float v2, v2

    .line 87
    div-float p1, v2, p1

    .line 88
    .line 89
    const/high16 v3, 0x42400000    # 48.0f

    .line 90
    .line 91
    div-float/2addr p1, v3

    .line 92
    const v4, 0x3ee66666    # 0.45f

    .line 93
    .line 94
    .line 95
    mul-float/2addr p1, v4

    .line 96
    div-float/2addr v2, p0

    .line 97
    div-float/2addr v2, v3

    .line 98
    mul-float/2addr v2, v4

    .line 99
    iget p0, p3, Lim9;->e:I

    .line 100
    .line 101
    aget v3, p2, v0

    .line 102
    .line 103
    mul-float/2addr v3, p1

    .line 104
    aget v1, p2, v1

    .line 105
    .line 106
    mul-float/2addr v1, p1

    .line 107
    invoke-static {p0, v3, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 108
    .line 109
    .line 110
    iget p0, p3, Lim9;->f:I

    .line 111
    .line 112
    const/4 p1, 0x4

    .line 113
    aget v1, p2, p1

    .line 114
    .line 115
    mul-float/2addr v1, v2

    .line 116
    const/4 v3, 0x5

    .line 117
    aget p2, p2, v3

    .line 118
    .line 119
    mul-float/2addr p2, v2

    .line 120
    invoke-static {p0, v1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 121
    .line 122
    .line 123
    iget p0, p3, Lim9;->g:I

    .line 124
    .line 125
    invoke-static {p0, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final w(Lwn9;FFFIIIZ)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    const v4, 0x8d40

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 14
    .line 15
    .line 16
    invoke-static {v5, v5, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 17
    .line 18
    .line 19
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz p8, :cond_0

    .line 23
    .line 24
    const v8, 0x3d75c28f    # 0.06f

    .line 25
    .line 26
    .line 27
    invoke-static {v8, v8, v8, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/16 v8, 0xc11

    .line 35
    .line 36
    invoke-static {v8}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v5, v2, v3}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 40
    .line 41
    .line 42
    const/16 v9, 0x4000

    .line 43
    .line 44
    invoke-static {v9}, Landroid/opengl/GLES20;->glClear(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v8}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v8, p0

    .line 51
    .line 52
    iget-object v9, v8, Lkm9;->x:[I

    .line 53
    .line 54
    const/4 v10, 0x5

    .line 55
    aget v11, v9, v10

    .line 56
    .line 57
    const/16 v12, 0xa

    .line 58
    .line 59
    aget v12, v9, v12

    .line 60
    .line 61
    const/4 v13, 0x6

    .line 62
    aget v9, v9, v13

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move/from16 v13, p2

    .line 68
    .line 69
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    const/high16 v14, 0x3f000000    # 0.5f

    .line 78
    .line 79
    cmpg-float v14, v13, v14

    .line 80
    .line 81
    if-gez v14, :cond_1

    .line 82
    .line 83
    const/high16 v14, 0x40800000    # 4.0f

    .line 84
    .line 85
    invoke-static {v13, v14, v13, v13}, Llbb;->C(FFFF)F

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    move/from16 v16, v11

    .line 90
    .line 91
    move v10, v13

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/high16 v14, -0x40000000    # -2.0f

    .line 94
    .line 95
    mul-float/2addr v13, v14

    .line 96
    const/high16 v14, 0x40000000    # 2.0f

    .line 97
    .line 98
    add-float/2addr v13, v14

    .line 99
    move/from16 p2, v14

    .line 100
    .line 101
    float-to-double v14, v13

    .line 102
    move/from16 v16, v11

    .line 103
    .line 104
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 105
    .line 106
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    double-to-float v10, v10

    .line 111
    div-float v10, v10, p2

    .line 112
    .line 113
    sub-float v10, v6, v10

    .line 114
    .line 115
    :goto_1
    const v11, 0x40490fdb    # (float)Math.PI

    .line 116
    .line 117
    .line 118
    mul-float/2addr v10, v11

    .line 119
    float-to-double v10, v10

    .line 120
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    double-to-float v14, v14

    .line 125
    move v15, v14

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    double-to-float v13, v13

    .line 131
    cmpl-float v14, v15, v7

    .line 132
    .line 133
    move/from16 v17, v6

    .line 134
    .line 135
    if-ltz v14, :cond_2

    .line 136
    .line 137
    const/4 v14, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move v14, v5

    .line 140
    :goto_2
    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->min(II)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    int-to-float v6, v6

    .line 145
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    double-to-float v4, v4

    .line 150
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    double-to-float v5, v10

    .line 155
    move/from16 v11, v17

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    :goto_3
    const/16 v7, 0x40

    .line 159
    .line 160
    const/high16 v19, -0x40800000    # -1.0f

    .line 161
    .line 162
    if-gt v10, v7, :cond_3

    .line 163
    .line 164
    int-to-float v7, v10

    .line 165
    const/high16 v20, 0x42000000    # 32.0f

    .line 166
    .line 167
    div-float v7, v7, v20

    .line 168
    .line 169
    add-float v7, v7, v19

    .line 170
    .line 171
    mul-float v19, v7, v7

    .line 172
    .line 173
    move/from16 v20, v4

    .line 174
    .line 175
    sub-float v4, v17, v19

    .line 176
    .line 177
    move/from16 v21, v5

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    move/from16 v18, v6

    .line 185
    .line 186
    float-to-double v5, v4

    .line 187
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    double-to-float v4, v4

    .line 192
    mul-float v5, v7, v21

    .line 193
    .line 194
    const v6, 0x4059999a    # 3.4f

    .line 195
    .line 196
    .line 197
    sub-float v5, v6, v5

    .line 198
    .line 199
    div-float/2addr v6, v5

    .line 200
    mul-float v7, v7, v20

    .line 201
    .line 202
    move/from16 v19, v6

    .line 203
    .line 204
    float-to-double v5, v7

    .line 205
    float-to-double v7, v4

    .line 206
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    double-to-float v4, v4

    .line 211
    mul-float v6, v19, v4

    .line 212
    .line 213
    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    add-int/lit8 v10, v10, 0x1

    .line 218
    .line 219
    move/from16 v6, v18

    .line 220
    .line 221
    move/from16 v4, v20

    .line 222
    .line 223
    move/from16 v5, v21

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    move/from16 v18, v6

    .line 227
    .line 228
    div-float v6, v17, v11

    .line 229
    .line 230
    const v4, 0x8d40

    .line 231
    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v5, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 238
    .line 239
    .line 240
    const/16 v4, 0xbe2

    .line 241
    .line 242
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 243
    .line 244
    .line 245
    const/16 v7, 0x303

    .line 246
    .line 247
    const/4 v8, 0x1

    .line 248
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 249
    .line 250
    .line 251
    iget v7, v0, Lwn9;->a:I

    .line 252
    .line 253
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 257
    .line 258
    .line 259
    const/16 v26, 0x8

    .line 260
    .line 261
    iget-object v5, v0, Lwn9;->l:Ljava/nio/FloatBuffer;

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/16 v23, 0x2

    .line 266
    .line 267
    const/16 v24, 0x1406

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    move-object/from16 v27, v5

    .line 272
    .line 273
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 274
    .line 275
    .line 276
    iget v5, v0, Lwn9;->b:I

    .line 277
    .line 278
    invoke-static {v5, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 279
    .line 280
    .line 281
    iget v5, v0, Lwn9;->c:I

    .line 282
    .line 283
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 284
    .line 285
    .line 286
    iget v5, v0, Lwn9;->d:I

    .line 287
    .line 288
    mul-float v6, v6, v18

    .line 289
    .line 290
    int-to-float v2, v2

    .line 291
    div-float v2, v6, v2

    .line 292
    .line 293
    int-to-float v3, v3

    .line 294
    div-float/2addr v6, v3

    .line 295
    invoke-static {v5, v2, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 296
    .line 297
    .line 298
    iget v2, v0, Lwn9;->h:I

    .line 299
    .line 300
    if-eqz v14, :cond_4

    .line 301
    .line 302
    move/from16 v3, v17

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_4
    move/from16 v3, v19

    .line 306
    .line 307
    :goto_4
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 308
    .line 309
    .line 310
    iget v2, v0, Lwn9;->i:I

    .line 311
    .line 312
    const v3, 0x3e6147ae    # 0.22f

    .line 313
    .line 314
    .line 315
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    mul-float/2addr v5, v3

    .line 320
    const v3, 0x3f47ae14    # 0.78f

    .line 321
    .line 322
    .line 323
    add-float/2addr v5, v3

    .line 324
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 325
    .line 326
    .line 327
    iget v2, v0, Lwn9;->g:I

    .line 328
    .line 329
    if-eqz v14, :cond_5

    .line 330
    .line 331
    move/from16 v3, p3

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_5
    move/from16 v3, p4

    .line 335
    .line 336
    :goto_5
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 337
    .line 338
    .line 339
    const v2, 0x84c0

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 343
    .line 344
    .line 345
    if-eqz v14, :cond_6

    .line 346
    .line 347
    move/from16 v11, v16

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_6
    move v11, v12

    .line 351
    :goto_6
    const/16 v3, 0xde1

    .line 352
    .line 353
    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 354
    .line 355
    .line 356
    iget v5, v0, Lwn9;->e:I

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 360
    .line 361
    .line 362
    const v5, 0x84c2

    .line 363
    .line 364
    .line 365
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 366
    .line 367
    .line 368
    if-nez v14, :cond_7

    .line 369
    .line 370
    move v12, v9

    .line 371
    :cond_7
    invoke-static {v3, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 372
    .line 373
    .line 374
    iget v5, v0, Lwn9;->f:I

    .line 375
    .line 376
    const/4 v6, 0x2

    .line 377
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 378
    .line 379
    .line 380
    iget v5, v0, Lwn9;->j:I

    .line 381
    .line 382
    if-eqz v1, :cond_8

    .line 383
    .line 384
    move/from16 v6, v17

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_8
    const/4 v6, 0x0

    .line 388
    :goto_7
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 389
    .line 390
    .line 391
    const v5, 0x84c1

    .line 392
    .line 393
    .line 394
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 398
    .line 399
    .line 400
    iget v0, v0, Lwn9;->k:I

    .line 401
    .line 402
    const/4 v8, 0x1

    .line 403
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 404
    .line 405
    .line 406
    const/4 v0, 0x4

    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v13, 0x5

    .line 409
    invoke-static {v13, v5, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 410
    .line 411
    .line 412
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 416
    .line 417
    .line 418
    if-eqz p8, :cond_9

    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, Lkm9;->x()V

    .line 421
    .line 422
    .line 423
    :cond_9
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkm9;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkm9;->q:Lab0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xbe2

    .line 10
    .line 11
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x302

    .line 15
    .line 16
    const/16 v3, 0x303

    .line 17
    .line 18
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lkm9;->y:I

    .line 22
    .line 23
    add-int/lit8 v3, v2, 0x1

    .line 24
    .line 25
    iput v3, p0, Lkm9;->y:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x1b

    .line 28
    .line 29
    mul-int/lit8 v2, v2, 0x18

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x8

    .line 32
    .line 33
    const/16 v3, 0xc

    .line 34
    .line 35
    invoke-virtual {p0, v0, v2, v3}, Lkm9;->d(Lab0;II)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, v2, v0}, Lkm9;->e(II)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x4

    .line 44
    invoke-static {p0, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
