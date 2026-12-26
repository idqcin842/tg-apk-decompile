.class public Lorg/telegram/messenger/video/TextureRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final FRAGMENT_EXTERNAL_MASK_SHADER:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform sampler2D sMask;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord) * texture2D(sMask, MTextureCoord).a;\n}\n"

.field private static final FRAGMENT_EXTERNAL_SHADER:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);}\n"

.field private static final FRAGMENT_MASK_SHADER:Ljava/lang/String; = "precision highp float;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nuniform sampler2D sTexture;\nuniform sampler2D sMask;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord) * texture2D(sMask, MTextureCoord).a;\n}\n"

.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

.field private static final GRADIENT_FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nvarying vec2 vTextureCoord;\nuniform vec4 gradientTopColor;\nuniform vec4 gradientBottomColor;\nfloat interleavedGradientNoise(vec2 n) {\n    return fract(52.9829189 * fract(.06711056 * n.x + .00583715 * n.y));\n}\nvoid main() {\n  gl_FragColor = mix(gradientTopColor, gradientBottomColor, vTextureCoord.y + (.2 * interleavedGradientNoise(gl_FragCoord.xy) - .1));\n}\n"

.field public static final USE_MEDIACODEC:Z = true

.field private static final VERTEX_SHADER:Ljava/lang/String; = "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

.field private static final VERTEX_SHADER_300:Ljava/lang/String; = "#version 320 es\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nin vec4 aPosition;\nin vec4 aTextureCoord;\nout vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

.field private static final VERTEX_SHADER_MASK:Ljava/lang/String; = "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nattribute vec4 mTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n  MTextureCoord = (uSTMatrix * mTextureCoord).xy;\n}\n"

.field private static final VERTEX_SHADER_MASK_300:Ljava/lang/String; = "#version 320 es\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nin vec4 aPosition;\nin vec4 aTextureCoord;\nin vec4 mTextureCoord;\nout vec2 vTextureCoord;\nout vec2 MTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n  MTextureCoord = (uSTMatrix * mTextureCoord).xy;\n}\n"


# instance fields
.field private NUM_EXTERNAL_SHADER:I

.field private NUM_FILTER_SHADER:I

.field private NUM_GRADIENT_SHADER:I

.field private backgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private backgroundPath:Ljava/lang/String;

.field private backgroundPathIndex:I

.field bitmapData:[F

.field private bitmapVerticesBuffer:Ljava/nio/FloatBuffer;

.field private blendEnabled:Z

.field private blur:Ldj0;

.field private blurBlurImageHandle:I

.field private blurInputTexCoordHandle:I

.field private blurMaskImageHandle:I

.field private blurPath:Ljava/lang/String;

.field private blurPositionHandle:I

.field private blurShaderProgram:I

.field private blurTexture:[I

.field private blurVerticesBuffer:Ljava/nio/FloatBuffer;

.field private collageParts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lrac;",
            ">;"
        }
    .end annotation
.end field

.field private collageTextures:[I

.field private final cropState:Lck6;

.field private croppedTextureBuffer:Ljava/nio/FloatBuffer;

.field private emojiDrawables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcm;",
            ">;"
        }
    .end annotation
.end field

.field private filterShaders:Lwb4;

.field private firstFrame:Z

.field private gradientBottomColor:I

.field private gradientBottomColorHandle:I

.field private gradientTextureBuffer:Ljava/nio/FloatBuffer;

.field private gradientTopColor:I

.field private gradientTopColorHandle:I

.field private gradientVerticesBuffer:Ljava/nio/FloatBuffer;

.field private imageHeight:I

.field private imagePath:Ljava/lang/String;

.field private imagePathIndex:I

.field private imageWidth:I

.field private isPhoto:Z

.field private mMVPMatrix:[F

.field private mProgram:[I

.field private mSTMatrix:[F

.field private mSTMatrixIdentity:[F

.field private mTextureID:I

.field private maPositionHandle:[I

.field private maTextureHandle:[I

.field private maskTextureBuffer:Ljava/nio/FloatBuffer;

.field private maskTextureHandle:[I

.field private mediaEntities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqac;",
            ">;"
        }
    .end annotation
.end field

.field private messagePath:Ljava/lang/String;

.field private messagePathIndex:I

.field private messageVideoMaskPath:Ljava/lang/String;

.field private mmTextureHandle:[I

.field private muMVPMatrixHandle:[I

.field private muSTMatrixHandle:[I

.field private originalHeight:I

.field private originalWidth:I

.field private paintPath:Ljava/lang/String;

.field private paintPathIndex:I

.field private paintTexture:[I

.field path:Landroid/graphics/Path;

.field private renderTextureBuffer:Ljava/nio/FloatBuffer;

.field private roundBitmap:Landroid/graphics/Bitmap;

.field private roundCanvas:Landroid/graphics/Canvas;

.field private roundClipPath:Landroid/graphics/Path;

.field private final roundDst:Landroid/graphics/RectF;

.field private final roundSrc:Landroid/graphics/Rect;

.field private simpleInputTexCoordHandle:I

.field private simpleInputTexCoordHandleOES:I

.field private simplePositionHandle:I

.field private simplePositionHandleOES:I

.field private simpleShaderProgram:I

.field private simpleShaderProgramOES:I

.field private simpleSourceImageHandle:I

.field private simpleSourceImageHandleOES:I

.field private stickerBitmap:Landroid/graphics/Bitmap;

.field private stickerCanvas:Landroid/graphics/Canvas;

.field private stickerTexture:[I

.field private texSizeHandle:I

.field textColorPaint:Landroid/graphics/Paint;

.field private textureBuffer:Ljava/nio/FloatBuffer;

.field private transformedHeight:I

.field private transformedWidth:I

.field private useMatrixForImagePath:Z

.field private verticesBuffer:Ljava/nio/FloatBuffer;

.field private videoFps:F

.field private videoMaskTexture:I

.field xRefPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lmk6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lck6;IIIIIFZLjava/lang/Integer;Ljava/lang/Integer;Ln4b;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk6;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lqac;",
            ">;",
            "Lck6;",
            "IIIIIFZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ln4b;",
            "Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move/from16 v3, p7

    move/from16 v4, p8

    move/from16 v5, p9

    move/from16 v6, p10

    move/from16 v7, p12

    move-object/from16 v8, p17

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x8

    .line 2
    new-array v10, v9, [F

    fill-array-data v10, :array_0

    iput-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    const/4 v10, -0x1

    .line 3
    iput v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_FILTER_SHADER:I

    .line 4
    iput v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_EXTERNAL_SHADER:I

    .line 5
    iput v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    const/16 v11, 0x10

    .line 6
    new-array v12, v11, [F

    iput-object v12, v0, Lorg/telegram/messenger/video/TextureRenderer;->mMVPMatrix:[F

    .line 7
    new-array v12, v11, [F

    iput-object v12, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrix:[F

    .line 8
    new-array v11, v11, [F

    iput-object v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrixIdentity:[F

    .line 9
    iput v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->imagePathIndex:I

    .line 10
    iput v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintPathIndex:I

    .line 11
    iput v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->messagePathIndex:I

    .line 12
    iput v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPathIndex:I

    .line 13
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iput-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundSrc:Landroid/graphics/Rect;

    .line 14
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundDst:Landroid/graphics/RectF;

    const/4 v10, 0x1

    .line 15
    iput-boolean v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->firstFrame:Z

    move/from16 v11, p13

    .line 16
    iput-boolean v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    .line 17
    iget-object v11, v8, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->collageParts:Ljava/util/ArrayList;

    iput-object v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 18
    new-array v11, v9, [F

    fill-array-data v11, :array_1

    .line 19
    sget-boolean v12, Lcy0;->a:Z

    if-eqz v12, :cond_0

    .line 20
    const-string v12, " h = "

    const-string v13, " r = "

    .line 21
    const-string v14, "start textureRenderer w = "

    invoke-static {v14, v3, v12, v4, v13}, Lop2;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move/from16 v13, p11

    .line 22
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " fps = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lf84;->b(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    .line 23
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "cropState px = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v13, v2, Lck6;->a:F

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, " py = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v2, Lck6;->b:F

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, " cScale = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v2, Lck6;->c:F

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, " cropRotate = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v2, Lck6;->d:F

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, " pw = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v2, Lck6;->e:F

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, " ph = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v2, Lck6;->f:F

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, " tw = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v2, Lck6;->i:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " th = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v2, Lck6;->j:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " tr = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v2, Lck6;->k:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " mirror = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v13, v2, Lck6;->l:Z

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lf84;->b(Ljava/lang/String;)V

    :cond_0
    const/16 v12, 0x20

    .line 24
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v13

    iput-object v13, v0, Lorg/telegram/messenger/video/TextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 25
    invoke-virtual {v13, v11}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    iget-object v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    array-length v11, v11

    const/4 v14, 0x2

    shl-int/2addr v11, v14

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v11

    iput-object v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 27
    iget-object v15, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    invoke-virtual {v11, v15}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    iget-object v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrix:[F

    invoke-static {v11, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 29
    iget-object v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrixIdentity:[F

    invoke-static {v11, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    if-eqz v1, :cond_1

    .line 30
    new-instance v11, Lwb4;

    move-object/from16 v15, p16

    invoke-direct {v11, v10, v15}, Lwb4;-><init>(ZLn4b;)V

    iput-object v11, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    .line 31
    new-instance v15, Lx5d;

    move/from16 p11, v12

    const/16 v12, 0x1c

    invoke-direct {v15, v1, v12}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 32
    iput-object v15, v11, Lwb4;->f1:Lvb4;

    goto :goto_0

    :cond_1
    move/from16 p11, v12

    .line 33
    :goto_0
    iput v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 34
    iput v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 35
    iput v5, v0, Lorg/telegram/messenger/video/TextureRenderer;->originalWidth:I

    .line 36
    iput v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->originalHeight:I

    move-object/from16 v1, p2

    .line 37
    iput-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->imagePath:Ljava/lang/String;

    move-object/from16 v1, p3

    .line 38
    iput-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintPath:Ljava/lang/String;

    .line 39
    iget-object v1, v8, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->messagePath:Ljava/lang/String;

    iput-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->messagePath:Ljava/lang/String;

    .line 40
    iget-object v1, v8, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->messageVideoMaskPath:Ljava/lang/String;

    iput-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 41
    iget-object v1, v8, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->backgroundPath:Ljava/lang/String;

    iput-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPath:Ljava/lang/String;

    move-object/from16 v1, p4

    .line 42
    iput-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurPath:Ljava/lang/String;

    move-object/from16 v1, p5

    .line 43
    iput-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    const/4 v1, 0x0

    cmpl-float v11, v7, v1

    if-nez v11, :cond_2

    const/high16 v7, 0x41f00000    # 30.0f

    .line 44
    :cond_2
    iput v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->videoFps:F

    .line 45
    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->cropState:Lck6;

    .line 46
    iput v13, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_EXTERNAL_SHADER:I

    .line 47
    iget-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->mMVPMatrix:[F

    invoke-static {v7, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 48
    iget-wide v11, v8, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->wallpaperPeerId:J

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v7, v11, v15

    const/16 v16, 0x7

    const/16 v17, 0x5

    const/16 v18, 0x3

    move/from16 p1, v1

    const/4 v1, 0x4

    move/from16 p13, v14

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v7, :cond_3

    .line 49
    iget v7, v8, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->account:I

    iget-boolean v8, v8, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isDark:Z

    const/16 p2, 0x6

    const/4 v15, 0x0

    invoke-static {v15, v7, v11, v12, v8}, Lhk8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_5

    :cond_3
    const/16 p2, 0x6

    if-eqz p15, :cond_8

    if-eqz p14, :cond_8

    .line 50
    new-array v7, v9, [F

    fill-array-data v7, :array_2

    .line 51
    invoke-static/range {p11 .. p11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v8

    iput-object v8, v0, Lorg/telegram/messenger/video/TextureRenderer;->gradientVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 52
    invoke-virtual {v8, v7}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 53
    iget-boolean v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    if-eqz v7, :cond_4

    move v8, v14

    goto :goto_1

    :cond_4
    move/from16 v8, p1

    :goto_1
    if-eqz v7, :cond_5

    move v11, v14

    goto :goto_2

    :cond_5
    move/from16 v11, p1

    :goto_2
    if-eqz v7, :cond_6

    move/from16 v12, p1

    goto :goto_3

    :cond_6
    move v12, v14

    :goto_3
    if-eqz v7, :cond_7

    move/from16 v7, p1

    goto :goto_4

    :cond_7
    move v7, v14

    .line 54
    :goto_4
    new-array v15, v9, [F

    aput p1, v15, v13

    aput v8, v15, v10

    aput v14, v15, p13

    aput v11, v15, v18

    aput p1, v15, v1

    aput v12, v15, v17

    aput v14, v15, p2

    aput v7, v15, v16

    .line 55
    invoke-static/range {p11 .. p11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v7

    iput-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTextureBuffer:Ljava/nio/FloatBuffer;

    .line 56
    invoke-virtual {v7, v15}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColor:I

    .line 58
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColor:I

    .line 59
    iput v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    move/from16 v7, p13

    goto :goto_6

    :cond_8
    :goto_5
    move v7, v10

    .line 60
    :goto_6
    iget-object v8, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    if-eqz v8, :cond_9

    add-int/lit8 v8, v7, 0x1

    .line 61
    iput v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_FILTER_SHADER:I

    move v7, v8

    .line 62
    :cond_9
    new-array v8, v7, [I

    iput-object v8, v0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 63
    new-array v8, v7, [I

    iput-object v8, v0, Lorg/telegram/messenger/video/TextureRenderer;->muMVPMatrixHandle:[I

    .line 64
    new-array v8, v7, [I

    iput-object v8, v0, Lorg/telegram/messenger/video/TextureRenderer;->muSTMatrixHandle:[I

    .line 65
    new-array v8, v7, [I

    iput-object v8, v0, Lorg/telegram/messenger/video/TextureRenderer;->maPositionHandle:[I

    .line 66
    new-array v8, v7, [I

    iput-object v8, v0, Lorg/telegram/messenger/video/TextureRenderer;->maTextureHandle:[I

    .line 67
    new-array v8, v7, [I

    iput-object v8, v0, Lorg/telegram/messenger/video/TextureRenderer;->mmTextureHandle:[I

    .line 68
    new-array v7, v7, [I

    iput-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->maskTextureHandle:[I

    if-eqz v2, :cond_10

    .line 69
    iget-object v11, v2, Lck6;->B:Landroid/graphics/Matrix;

    const-wide v19, 0x3f91df46a2529d39L    # 0.017453292519943295

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v11, :cond_e

    .line 70
    iput-boolean v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->useMatrixForImagePath:Z

    .line 71
    iget v15, v2, Lck6;->e:F

    const/high16 p3, 0x3f000000    # 0.5f

    iget v8, v2, Lck6;->f:F

    const/16 p4, 0x5a

    .line 72
    iget v7, v2, Lck6;->z:I

    div-int/lit8 v7, v7, 0x5a

    rem-int/lit8 v7, v7, 0x2

    if-ne v7, v10, :cond_a

    move/from16 v29, v15

    move v15, v8

    move/from16 v8, v29

    :cond_a
    sub-float v7, v14, v15

    div-float/2addr v7, v12

    sub-float v21, v14, v8

    div-float v21, v21, v12

    move/from16 v22, v10

    .line 73
    new-array v10, v9, [F

    int-to-float v5, v5

    mul-float v23, v5, v7

    aput v23, v10, v13

    int-to-float v6, v6

    mul-float v24, v6, v21

    aput v24, v10, v22

    add-float/2addr v7, v15

    mul-float/2addr v7, v5

    aput v7, v10, p13

    aput v24, v10, v18

    aput v23, v10, v1

    add-float v21, v21, v8

    mul-float v21, v21, v6

    aput v21, v10, v17

    aput v7, v10, p2

    aput v21, v10, v16

    .line 74
    invoke-virtual {v11, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    move v7, v13

    :goto_7
    if-ge v7, v1, :cond_b

    shl-int/lit8 v11, v7, 0x1

    .line 75
    aget v21, v10, v11

    move/from16 p5, v1

    int-to-float v1, v3

    div-float v21, v21, v1

    mul-float v21, v21, v12

    sub-float v21, v21, v14

    aput v21, v10, v11

    add-int/lit8 v11, v11, 0x1

    .line 76
    aget v1, v10, v11

    int-to-float v9, v4

    invoke-static {v1, v9, v12, v14}, Lug9;->w(FFFF)F

    move-result v1

    aput v1, v10, v11

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p5

    goto :goto_7

    :cond_b
    move/from16 p5, v1

    .line 77
    invoke-static/range {p11 .. p11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->verticesBuffer:Ljava/nio/FloatBuffer;

    .line 78
    invoke-virtual {v1, v10}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v1, 0x8

    .line 79
    new-array v3, v1, [F

    mul-float/2addr v15, v5

    const/high16 v1, -0x41000000    # -0.5f

    mul-float v4, v15, v1

    aput v4, v3, v13

    mul-float/2addr v8, v6

    mul-float/2addr v1, v8

    aput v1, v3, v22

    mul-float v15, v15, p3

    aput v15, v3, p13

    aput v1, v3, v18

    aput v4, v3, p5

    mul-float v8, v8, p3

    aput v8, v3, v17

    aput v15, v3, p2

    aput v8, v3, v16

    .line 80
    iget v1, v2, Lck6;->d:F

    neg-float v1, v1

    float-to-double v7, v1

    mul-double v7, v7, v19

    double-to-float v1, v7

    move/from16 v7, p5

    move v4, v13

    :goto_8
    if-ge v4, v7, :cond_c

    shl-int/lit8 v7, v4, 0x1

    .line 81
    aget v8, v3, v7

    add-int/lit8 v9, v7, 0x1

    aget v10, v3, v9

    .line 82
    iget v11, v2, Lck6;->a:F

    mul-float/2addr v11, v5

    sub-float/2addr v8, v11

    .line 83
    iget v11, v2, Lck6;->b:F

    mul-float/2addr v11, v6

    sub-float/2addr v10, v11

    float-to-double v11, v8

    move/from16 p12, v14

    float-to-double v14, v1

    .line 84
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v19, v19, v11

    move-wide/from16 v23, v14

    float-to-double v13, v10

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    mul-double v25, v25, v13

    move/from16 p7, v9

    sub-double v8, v19, v25

    double-to-float v8, v8

    div-float/2addr v8, v5

    .line 85
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v27, v9, v11

    move-wide/from16 v25, v13

    .line 86
    invoke-static/range {v23 .. v28}, Lbi8;->c(DDD)D

    move-result-wide v9

    double-to-float v9, v9

    div-float/2addr v9, v6

    .line 87
    iget v10, v2, Lck6;->c:F

    div-float/2addr v8, v10

    div-float/2addr v9, v10

    add-float v8, v8, p3

    add-float v9, v9, p3

    .line 88
    aput v8, v3, v7

    .line 89
    aput v9, v3, p7

    add-int/lit8 v4, v4, 0x1

    move/from16 v14, p12

    const/4 v7, 0x4

    goto :goto_8

    :cond_c
    move/from16 p12, v14

    .line 90
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    if-nez v1, :cond_d

    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    if-nez v1, :cond_d

    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    if-nez v1, :cond_d

    .line 91
    aget v1, v3, v22

    sub-float v14, p12, v1

    aput v14, v3, v22

    .line 92
    aget v1, v3, v18

    sub-float v14, p12, v1

    aput v14, v3, v18

    .line 93
    aget v1, v3, v17

    sub-float v14, p12, v1

    aput v14, v3, v17

    .line 94
    aget v1, v3, v16

    sub-float v14, p12, v1

    aput v14, v3, v16

    .line 95
    :cond_d
    invoke-static/range {p11 .. p11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->croppedTextureBuffer:Ljava/nio/FloatBuffer;

    .line 96
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_a

    :cond_e
    move v1, v9

    move/from16 v22, v10

    move v8, v13

    move/from16 p12, v14

    const/high16 p3, 0x3f000000    # 0.5f

    const/16 p4, 0x5a

    .line 97
    new-array v5, v1, [F

    aput p1, v5, v8

    aput p1, v5, v22

    int-to-float v1, v3

    aput v1, v5, p13

    aput p1, v5, v18

    const/4 v7, 0x4

    aput p1, v5, v7

    int-to-float v6, v4

    aput v6, v5, v17

    aput v1, v5, p2

    aput v6, v5, v16

    .line 98
    iget v7, v2, Lck6;->k:I

    .line 99
    iget v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    int-to-float v9, v9

    iget v10, v2, Lck6;->e:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    iput v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 100
    iget v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    int-to-float v9, v9

    iget v10, v2, Lck6;->f:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    iput v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 101
    iget v9, v2, Lck6;->d:F

    neg-float v9, v9

    float-to-double v9, v9

    mul-double v9, v9, v19

    double-to-float v9, v9

    const/4 v10, 0x0

    :goto_9
    const/4 v11, 0x4

    if-ge v10, v11, :cond_f

    shl-int/lit8 v11, v10, 0x1

    .line 102
    aget v13, v5, v11

    div-int/lit8 v14, v3, 0x2

    int-to-float v14, v14

    sub-float/2addr v13, v14

    add-int/lit8 v14, v11, 0x1

    .line 103
    aget v15, v5, v14

    div-int/lit8 v8, v4, 0x2

    int-to-float v8, v8

    sub-float/2addr v15, v8

    move/from16 p14, v12

    float-to-double v12, v13

    float-to-double v3, v9

    .line 104
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v19, v19, v12

    move-wide/from16 v23, v3

    float-to-double v3, v15

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    mul-double v25, v25, v3

    sub-double v19, v19, v25

    iget v8, v2, Lck6;->a:F

    mul-float/2addr v8, v1

    move-wide/from16 v25, v3

    float-to-double v3, v8

    add-double v3, v19, v3

    double-to-float v3, v3

    iget v4, v2, Lck6;->c:F

    mul-float/2addr v3, v4

    .line 105
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v27, v19, v12

    .line 106
    invoke-static/range {v23 .. v28}, Lbi8;->c(DDD)D

    move-result-wide v12

    .line 107
    iget v4, v2, Lck6;->b:F

    mul-float/2addr v4, v6

    move/from16 p10, v3

    float-to-double v3, v4

    sub-double/2addr v12, v3

    double-to-float v3, v12

    iget v4, v2, Lck6;->c:F

    mul-float/2addr v3, v4

    .line 108
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    int-to-float v4, v4

    div-float v4, p10, v4

    mul-float v4, v4, p14

    aput v4, v5, v11

    .line 109
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float v3, v3, p14

    aput v3, v5, v14

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, p7

    move/from16 v4, p8

    move/from16 v12, p14

    goto :goto_9

    .line 110
    :cond_f
    invoke-static/range {p11 .. p11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->verticesBuffer:Ljava/nio/FloatBuffer;

    .line 111
    invoke-virtual {v1, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_b

    :cond_10
    move v1, v9

    move/from16 v22, v10

    move v8, v13

    move/from16 p12, v14

    const/high16 p3, 0x3f000000    # 0.5f

    const/16 p4, 0x5a

    .line 112
    new-array v3, v1, [F

    fill-array-data v3, :array_3

    .line 113
    invoke-static/range {p11 .. p11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->verticesBuffer:Ljava/nio/FloatBuffer;

    .line 114
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :goto_a
    move v7, v8

    .line 115
    :goto_b
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    const/16 v3, 0x10e

    const/16 v4, 0xb4

    if-eqz v1, :cond_14

    move/from16 v1, p4

    if-ne v7, v1, :cond_11

    const/16 v1, 0x8

    .line 116
    new-array v3, v1, [F

    aput p12, v3, v8

    aput p12, v3, v22

    aput p12, v3, p13

    aput p1, v3, v18

    const/4 v11, 0x4

    aput p1, v3, v11

    aput p12, v3, v17

    aput p1, v3, p2

    aput p1, v3, v16

    goto/16 :goto_c

    :cond_11
    const/16 v1, 0x8

    const/4 v11, 0x4

    if-ne v7, v4, :cond_12

    .line 117
    new-array v3, v1, [F

    aput p12, v3, v8

    aput p1, v3, v22

    aput p1, v3, p13

    aput p1, v3, v18

    aput p12, v3, v11

    aput p12, v3, v17

    aput p1, v3, p2

    aput p12, v3, v16

    goto/16 :goto_c

    :cond_12
    if-ne v7, v3, :cond_13

    .line 118
    new-array v3, v1, [F

    aput p1, v3, v8

    aput p1, v3, v22

    aput p1, v3, p13

    aput p12, v3, v18

    aput p12, v3, v11

    aput p1, v3, v17

    aput p12, v3, p2

    aput p12, v3, v16

    goto :goto_c

    .line 119
    :cond_13
    new-array v3, v1, [F

    aput p1, v3, v8

    aput p12, v3, v22

    aput p12, v3, p13

    aput p12, v3, v18

    aput p1, v3, v11

    aput p1, v3, v17

    aput p12, v3, p2

    aput p1, v3, v16

    goto :goto_c

    :cond_14
    move/from16 v5, p4

    const/16 v1, 0x8

    const/4 v11, 0x4

    if-ne v7, v5, :cond_15

    .line 120
    new-array v3, v1, [F

    aput p12, v3, v8

    aput p1, v3, v22

    aput p12, v3, p13

    aput p12, v3, v18

    aput p1, v3, v11

    aput p1, v3, v17

    aput p1, v3, p2

    aput p12, v3, v16

    goto :goto_c

    :cond_15
    if-ne v7, v4, :cond_16

    .line 121
    new-array v3, v1, [F

    aput p12, v3, v8

    aput p12, v3, v22

    aput p1, v3, p13

    aput p12, v3, v18

    aput p12, v3, v11

    aput p1, v3, v17

    aput p1, v3, p2

    aput p1, v3, v16

    goto :goto_c

    :cond_16
    if-ne v7, v3, :cond_17

    .line 122
    new-array v3, v1, [F

    aput p1, v3, v8

    aput p12, v3, v22

    aput p1, v3, p13

    aput p1, v3, v18

    aput p12, v3, v11

    aput p12, v3, v17

    aput p12, v3, p2

    aput p1, v3, v16

    goto :goto_c

    .line 123
    :cond_17
    new-array v3, v1, [F

    aput p1, v3, v8

    aput p1, v3, v22

    aput p12, v3, p13

    aput p1, v3, v18

    aput p1, v3, v11

    aput p12, v3, v17

    aput p12, v3, p2

    aput p12, v3, v16

    :goto_c
    if-eqz v2, :cond_19

    .line 124
    iget-boolean v1, v2, Lck6;->l:Z

    if-eqz v1, :cond_19

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v11, :cond_19

    shl-int/lit8 v2, v1, 0x1

    .line 125
    aget v4, v3, v2

    cmpl-float v4, v4, p3

    if-lez v4, :cond_18

    .line 126
    aput p1, v3, v2

    goto :goto_e

    .line 127
    :cond_18
    aput p12, v3, v2

    :goto_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 128
    :cond_19
    array-length v1, v3

    shl-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->renderTextureBuffer:Ljava/nio/FloatBuffer;

    .line 129
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v1, 0x8

    .line 130
    new-array v1, v1, [F

    fill-array-data v1, :array_4

    .line 131
    invoke-static/range {p11 .. p11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->maskTextureBuffer:Ljava/nio/FloatBuffer;

    .line 132
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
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

    :array_3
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

    :array_4
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static bridge synthetic a(Lorg/telegram/messenger/video/TextureRenderer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 2
    .line 3
    return p0
.end method

.method private applyRoundRadius(Lqac;Landroid/graphics/Bitmap;I)V
    .locals 7

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    iget v0, p1, Lqac;->s:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-eqz p3, :cond_6

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lqac;->M:Landroid/graphics/Canvas;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Canvas;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lqac;->M:Landroid/graphics/Canvas;

    .line 24
    .line 25
    :cond_1
    iget v0, p1, Lqac;->s:F

    .line 26
    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->path:Landroid/graphics/Path;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->path:Landroid/graphics/Path;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->xRefPaint:Landroid/graphics/Paint;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->xRefPaint:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/high16 v3, -0x1000000

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->xRefPaint:Landroid/graphics/Paint;

    .line 60
    .line 61
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 62
    .line 63
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    iget v3, p1, Lqac;->s:F

    .line 85
    .line 86
    mul-float/2addr v0, v3

    .line 87
    iget-object v3, p0, Lorg/telegram/messenger/video/TextureRenderer;->path:Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 90
    .line 91
    .line 92
    new-instance v3, Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-float v4, v4

    .line 99
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->path:Landroid/graphics/Path;

    .line 108
    .line 109
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 110
    .line 111
    invoke-virtual {v1, v3, v0, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->path:Landroid/graphics/Path;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/Path;->toggleInverseFillType()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Lqac;->M:Landroid/graphics/Canvas;

    .line 120
    .line 121
    iget-object v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->path:Landroid/graphics/Path;

    .line 122
    .line 123
    iget-object v3, p0, Lorg/telegram/messenger/video/TextureRenderer;->xRefPaint:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    if-eqz p3, :cond_6

    .line 129
    .line 130
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->textColorPaint:Landroid/graphics/Paint;

    .line 131
    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    new-instance v0, Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->textColorPaint:Landroid/graphics/Paint;

    .line 140
    .line 141
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 142
    .line 143
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 144
    .line 145
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->textColorPaint:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p1, Lqac;->M:Landroid/graphics/Canvas;

    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    int-to-float v4, p1

    .line 163
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    int-to-float v5, p1

    .line 168
    iget-object v6, p0, Lorg/telegram/messenger/video/TextureRenderer;->textColorPaint:Landroid/graphics/Paint;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void
.end method

.method public static bridge synthetic b(Lorg/telegram/messenger/video/TextureRenderer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lorg/telegram/messenger/video/TextureRenderer;Lqac;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/TextureRenderer;->initStickerEntity(Lqac;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createProgram(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 4

    .line 1
    const p0, 0x8b82

    .line 2
    .line 3
    .line 4
    const v0, 0x8b30

    .line 5
    .line 6
    .line 7
    const v1, 0x8b31

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz p3, :cond_4

    .line 13
    .line 14
    invoke-static {v1, p1}, Lwb4;->h(ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    invoke-static {v0, p2}, Lwb4;->h(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    return v3

    .line 28
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    return v3

    .line 35
    :cond_2
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 42
    .line 43
    .line 44
    new-array p1, v2, [I

    .line 45
    .line 46
    invoke-static {p3, p0, p1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 47
    .line 48
    .line 49
    aget p0, p1, v3

    .line 50
    .line 51
    if-eq p0, v2, :cond_3

    .line 52
    .line 53
    invoke-static {p3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_3
    return p3

    .line 58
    :cond_4
    invoke-static {v1, p1}, Lwb4;->h(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    return v3

    .line 65
    :cond_5
    invoke-static {v0, p2}, Lwb4;->h(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_6

    .line 70
    .line 71
    return v3

    .line 72
    :cond_6
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_7

    .line 77
    .line 78
    return v3

    .line 79
    :cond_7
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 80
    .line 81
    .line 82
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 83
    .line 84
    .line 85
    invoke-static {p3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 86
    .line 87
    .line 88
    new-array p1, v2, [I

    .line 89
    .line 90
    invoke-static {p3, p0, p1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 91
    .line 92
    .line 93
    aget p0, p1, v3

    .line 94
    .line 95
    if-eq p0, v2, :cond_8

    .line 96
    .line 97
    invoke-static {p3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 98
    .line 99
    .line 100
    return v3

    .line 101
    :cond_8
    return p3
.end method

.method private destroyCollagePart(ILrac;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p0, p2, Lrac;->u:Lrm;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lrm;->u()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p2, Lrac;->u:Lrm;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p2, Lrac;->B:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/messenger/video/MediaCodecPlayer;->release()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lrac;->B:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 21
    .line 22
    :cond_1
    iget-object p0, p2, Lrac;->z:Landroid/graphics/SurfaceTexture;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p2, Lrac;->z:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method private drawBackground()V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 7
    .line 8
    aget v0, v2, v0

    .line 9
    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->maPositionHandle:[I

    .line 14
    .line 15
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 16
    .line 17
    aget v3, v0, v2

    .line 18
    .line 19
    const/16 v7, 0x8

    .line 20
    .line 21
    iget-object v8, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/16 v5, 0x1406

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->maPositionHandle:[I

    .line 31
    .line 32
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 33
    .line 34
    aget v0, v0, v2

    .line 35
    .line 36
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->maTextureHandle:[I

    .line 40
    .line 41
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 42
    .line 43
    aget v3, v0, v2

    .line 44
    .line 45
    iget-object v8, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTextureBuffer:Ljava/nio/FloatBuffer;

    .line 46
    .line 47
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->maTextureHandle:[I

    .line 51
    .line 52
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 53
    .line 54
    aget v0, v0, v2

    .line 55
    .line 56
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->muSTMatrixHandle:[I

    .line 60
    .line 61
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 62
    .line 63
    aget v0, v0, v2

    .line 64
    .line 65
    iget-object v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrix:[F

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->muMVPMatrixHandle:[I

    .line 72
    .line 73
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 74
    .line 75
    aget v0, v0, v2

    .line 76
    .line 77
    iget-object v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->mMVPMatrix:[F

    .line 78
    .line 79
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColorHandle:I

    .line 83
    .line 84
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColor:I

    .line 85
    .line 86
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    const/high16 v3, 0x437f0000    # 255.0f

    .line 92
    .line 93
    div-float/2addr v2, v3

    .line 94
    iget v4, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColor:I

    .line 95
    .line 96
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    div-float/2addr v4, v3

    .line 102
    iget v5, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColor:I

    .line 103
    .line 104
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    int-to-float v5, v5

    .line 109
    div-float/2addr v5, v3

    .line 110
    iget v6, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColor:I

    .line 111
    .line 112
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    int-to-float v6, v6

    .line 117
    div-float/2addr v6, v3

    .line 118
    invoke-static {v0, v2, v4, v5, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColorHandle:I

    .line 122
    .line 123
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColor:I

    .line 124
    .line 125
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    int-to-float v2, v2

    .line 130
    div-float/2addr v2, v3

    .line 131
    iget v4, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColor:I

    .line 132
    .line 133
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    int-to-float v4, v4

    .line 138
    div-float/2addr v4, v3

    .line 139
    iget v5, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColor:I

    .line 140
    .line 141
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    int-to-float v5, v5

    .line 146
    div-float/2addr v5, v3

    .line 147
    iget p0, p0, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColor:I

    .line 148
    .line 149
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-float p0, p0

    .line 154
    div-float/2addr p0, v3

    .line 155
    invoke-static {v0, v2, v4, v5, p0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x5

    .line 159
    const/4 v0, 0x4

    .line 160
    invoke-static {p0, v1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPathIndex:I

    .line 165
    .line 166
    if-ltz v0, :cond_1

    .line 167
    .line 168
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 169
    .line 170
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 171
    .line 172
    .line 173
    const v0, 0x84c0

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 177
    .line 178
    .line 179
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleSourceImageHandle:I

    .line 180
    .line 181
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 182
    .line 183
    .line 184
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 185
    .line 186
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 187
    .line 188
    .line 189
    iget v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 190
    .line 191
    const/16 v5, 0x8

    .line 192
    .line 193
    iget-object v6, p0, Lorg/telegram/messenger/video/TextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    const/16 v3, 0x1406

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 200
    .line 201
    .line 202
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandle:I

    .line 203
    .line 204
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 208
    .line 209
    iget v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPathIndex:I

    .line 210
    .line 211
    aget v4, v0, v1

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, -0x1

    .line 215
    const/4 v3, 0x1

    .line 216
    const v5, -0x39e3c000    # -10000.0f

    .line 217
    .line 218
    .line 219
    const v6, -0x39e3c000    # -10000.0f

    .line 220
    .line 221
    .line 222
    const v7, -0x39e3c000    # -10000.0f

    .line 223
    .line 224
    .line 225
    const v8, -0x39e3c000    # -10000.0f

    .line 226
    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    move-object v2, p0

    .line 231
    invoke-direct/range {v2 .. v12}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZZI)V

    .line 232
    .line 233
    .line 234
    :cond_1
    return-void
.end method

.method private drawCollagePart(ILrac;J)V
    .locals 6

    .line 1
    iget-object p3, p2, Lrac;->B:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-boolean p3, p2, Lrac;->b:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget p3, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 10
    .line 11
    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 12
    .line 13
    .line 14
    const p3, 0x84c3

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 21
    .line 22
    aget p1, p3, p1

    .line 23
    .line 24
    const p3, 0x8d65

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleSourceImageHandleOES:I

    .line 31
    .line 32
    const/4 p3, 0x3

    .line 33
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandleOES:I

    .line 37
    .line 38
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandleOES:I

    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    iget-object v5, p2, Lrac;->t:Ljava/nio/FloatBuffer;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const/16 v2, 0x1406

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandleOES:I

    .line 55
    .line 56
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandleOES:I

    .line 60
    .line 61
    iget-object v5, p2, Lrac;->s:Ljava/nio/FloatBuffer;

    .line 62
    .line 63
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget p3, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 68
    .line 69
    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 70
    .line 71
    .line 72
    const p3, 0x84c2

    .line 73
    .line 74
    .line 75
    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 79
    .line 80
    aget p1, p3, p1

    .line 81
    .line 82
    const/16 p3, 0xde1

    .line 83
    .line 84
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 85
    .line 86
    .line 87
    iget p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleSourceImageHandle:I

    .line 88
    .line 89
    const/4 p3, 0x2

    .line 90
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 94
    .line 95
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 99
    .line 100
    const/16 v4, 0x8

    .line 101
    .line 102
    iget-object v5, p2, Lrac;->t:Ljava/nio/FloatBuffer;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    const/16 v2, 0x1406

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 109
    .line 110
    .line 111
    iget p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandle:I

    .line 112
    .line 113
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandle:I

    .line 117
    .line 118
    iget-object v5, p2, Lrac;->s:Ljava/nio/FloatBuffer;

    .line 119
    .line 120
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    const/4 p0, 0x0

    .line 124
    const/4 p1, 0x4

    .line 125
    const/4 p2, 0x5

    .line 126
    invoke-static {p2, p0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private drawEntity(Lqac;IJ)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v10, p3

    .line 6
    .line 7
    iget-byte v1, v9, Lqac;->a:B

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    const-wide/32 v3, 0xf4240

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    if-ne v1, v2, :cond_2

    .line 17
    .line 18
    div-long v1, v10, v3

    .line 19
    .line 20
    iget-wide v6, v9, Lqac;->V:J

    .line 21
    .line 22
    cmp-long v6, v1, v6

    .line 23
    .line 24
    if-ltz v6, :cond_1

    .line 25
    .line 26
    iget-wide v6, v9, Lqac;->W:J

    .line 27
    .line 28
    cmp-long v6, v1, v6

    .line 29
    .line 30
    if-gez v6, :cond_1

    .line 31
    .line 32
    iget-object v6, v9, Lqac;->G:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lorg/telegram/messenger/video/TextureRenderer;->initTextEntity(Lqac;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    :goto_0
    iget-object v6, v9, Lqac;->X:[I

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    iget-object v6, v9, Lqac;->I:Landroid/view/View;

    .line 50
    .line 51
    instance-of v7, v6, Lup3;

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    iget-object v7, v9, Lqac;->J:Landroid/graphics/Canvas;

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    iget-object v7, v9, Lqac;->G:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    check-cast v6, Lup3;

    .line 64
    .line 65
    invoke-virtual {v6, v1, v2}, Lup3;->B(J)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, v9, Lqac;->G:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    invoke-virtual {v1, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v9, Lqac;->J:Landroid/graphics/Canvas;

    .line 77
    .line 78
    invoke-virtual {v6, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v0, v9, Lqac;->G:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    if-eqz v0, :cond_1e

    .line 85
    .line 86
    iget-wide v3, v9, Lqac;->W:J

    .line 87
    .line 88
    cmp-long v1, v1, v3

    .line 89
    .line 90
    if-ltz v1, :cond_1e

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 93
    .line 94
    .line 95
    iput-object v5, v9, Lqac;->G:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    :goto_1
    iget-object v1, v9, Lqac;->D:Lorg/telegram/ui/Components/RLottieNative;

    .line 99
    .line 100
    const/16 v2, 0xde1

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget-object v3, v9, Lqac;->G:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    if-eqz v3, :cond_1e

    .line 110
    .line 111
    iget v4, v9, Lqac;->Y:I

    .line 112
    .line 113
    if-lez v4, :cond_1e

    .line 114
    .line 115
    iget v4, v9, Lqac;->Z:I

    .line 116
    .line 117
    if-lez v4, :cond_1e

    .line 118
    .line 119
    iget v4, v9, Lqac;->E:F

    .line 120
    .line 121
    float-to-int v4, v4

    .line 122
    invoke-virtual {v1, v4, v3, v8}, Lorg/telegram/ui/Components/RLottieNative;->c(ILandroid/graphics/Bitmap;Z)I

    .line 123
    .line 124
    .line 125
    iget-object v1, v9, Lqac;->G:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    iget-byte v3, v9, Lqac;->b:B

    .line 128
    .line 129
    and-int/lit8 v3, v3, 0x8

    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    move/from16 v3, p2

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move v3, v12

    .line 137
    :goto_2
    invoke-direct {v0, v9, v1, v3}, Lorg/telegram/messenger/video/TextureRenderer;->applyRoundRadius(Lqac;Landroid/graphics/Bitmap;I)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 141
    .line 142
    aget v1, v1, v12

    .line 143
    .line 144
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v9, Lqac;->G:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    invoke-static {v2, v12, v1, v12}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 150
    .line 151
    .line 152
    iget v1, v9, Lqac;->E:F

    .line 153
    .line 154
    iget v2, v9, Lqac;->F:F

    .line 155
    .line 156
    add-float/2addr v1, v2

    .line 157
    iput v1, v9, Lqac;->E:F

    .line 158
    .line 159
    iget-object v2, v9, Lqac;->D:Lorg/telegram/ui/Components/RLottieNative;

    .line 160
    .line 161
    iget-object v2, v2, Lorg/telegram/ui/Components/RLottieNative;->a:[I

    .line 162
    .line 163
    aget v2, v2, v12

    .line 164
    .line 165
    int-to-float v2, v2

    .line 166
    cmpl-float v1, v1, v2

    .line 167
    .line 168
    if-ltz v1, :cond_4

    .line 169
    .line 170
    iput v7, v9, Lqac;->E:F

    .line 171
    .line 172
    :cond_4
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 173
    .line 174
    aget v2, v1, v12

    .line 175
    .line 176
    iget v3, v9, Lqac;->c:F

    .line 177
    .line 178
    iget v4, v9, Lqac;->d:F

    .line 179
    .line 180
    iget v5, v9, Lqac;->f:F

    .line 181
    .line 182
    move v1, v6

    .line 183
    iget v6, v9, Lqac;->g:F

    .line 184
    .line 185
    iget v7, v9, Lqac;->e:F

    .line 186
    .line 187
    iget-byte v9, v9, Lqac;->b:B

    .line 188
    .line 189
    and-int/2addr v9, v1

    .line 190
    if-nez v9, :cond_5

    .line 191
    .line 192
    move v8, v12

    .line 193
    :cond_5
    const/4 v1, 0x0

    .line 194
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZ)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    move v1, v6

    .line 199
    iget-object v6, v9, Lqac;->K:Lrm;

    .line 200
    .line 201
    if-eqz v6, :cond_1a

    .line 202
    .line 203
    iget v6, v9, Lqac;->E:F

    .line 204
    .line 205
    float-to-int v14, v6

    .line 206
    iget-byte v15, v9, Lqac;->a:B

    .line 207
    .line 208
    move-wide/from16 v16, v3

    .line 209
    .line 210
    const/4 v3, 0x5

    .line 211
    const/high16 v4, 0x3f800000    # 1.0f

    .line 212
    .line 213
    if-ne v15, v3, :cond_d

    .line 214
    .line 215
    iget-boolean v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    .line 216
    .line 217
    if-eqz v6, :cond_7

    .line 218
    .line 219
    iget-wide v14, v9, Lqac;->U:J

    .line 220
    .line 221
    const-wide/16 v18, 0x0

    .line 222
    .line 223
    move/from16 v21, v1

    .line 224
    .line 225
    move-wide v1, v14

    .line 226
    move-wide/from16 v19, v18

    .line 227
    .line 228
    const/high16 v18, 0x40000000    # 2.0f

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    iget-wide v14, v9, Lqac;->R:J

    .line 232
    .line 233
    move-wide/from16 v19, v14

    .line 234
    .line 235
    const/high16 v18, 0x40000000    # 2.0f

    .line 236
    .line 237
    iget-wide v13, v9, Lqac;->T:J

    .line 238
    .line 239
    move/from16 v21, v1

    .line 240
    .line 241
    iget-wide v1, v9, Lqac;->S:J

    .line 242
    .line 243
    sub-long/2addr v13, v1

    .line 244
    add-long v1, v13, v19

    .line 245
    .line 246
    :goto_3
    div-long v22, v10, v16

    .line 247
    .line 248
    cmp-long v6, v22, v19

    .line 249
    .line 250
    const/high16 v10, 0x43c80000    # 400.0f

    .line 251
    .line 252
    if-gez v6, :cond_8

    .line 253
    .line 254
    sget-object v1, Ld03;->h:Ld03;

    .line 255
    .line 256
    sub-long v13, v19, v22

    .line 257
    .line 258
    long-to-float v2, v13

    .line 259
    div-float/2addr v2, v10

    .line 260
    sub-float v2, v4, v2

    .line 261
    .line 262
    invoke-static {v2, v4, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1, v2}, Ld03;->getInterpolation(F)F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    goto :goto_4

    .line 271
    :cond_8
    cmp-long v6, v22, v1

    .line 272
    .line 273
    if-lez v6, :cond_9

    .line 274
    .line 275
    sget-object v6, Ld03;->h:Ld03;

    .line 276
    .line 277
    sub-long v1, v22, v1

    .line 278
    .line 279
    long-to-float v1, v1

    .line 280
    div-float/2addr v1, v10

    .line 281
    sub-float v1, v4, v1

    .line 282
    .line 283
    invoke-static {v1, v4, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-virtual {v6, v1}, Ld03;->getInterpolation(F)F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    :cond_9
    :goto_4
    cmpl-float v1, v4, v7

    .line 292
    .line 293
    if-lez v1, :cond_e

    .line 294
    .line 295
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    .line 296
    .line 297
    if-eqz v1, :cond_a

    .line 298
    .line 299
    iget-wide v1, v9, Lqac;->U:J

    .line 300
    .line 301
    const-wide/16 v26, 0x0

    .line 302
    .line 303
    move-wide/from16 v24, v1

    .line 304
    .line 305
    invoke-static/range {v22 .. v27}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v1

    .line 309
    goto :goto_5

    .line 310
    :cond_a
    iget-wide v1, v9, Lqac;->R:J

    .line 311
    .line 312
    sub-long v22, v22, v1

    .line 313
    .line 314
    iget-wide v1, v9, Lqac;->S:J

    .line 315
    .line 316
    add-long v24, v22, v1

    .line 317
    .line 318
    iget-wide v1, v9, Lqac;->U:J

    .line 319
    .line 320
    const-wide/16 v28, 0x0

    .line 321
    .line 322
    move-wide/from16 v26, v1

    .line 323
    .line 324
    invoke-static/range {v24 .. v29}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v1

    .line 328
    :cond_b
    :goto_5
    iget-boolean v6, v9, Lqac;->L:Z

    .line 329
    .line 330
    if-nez v6, :cond_e

    .line 331
    .line 332
    iget-object v6, v9, Lqac;->K:Lrm;

    .line 333
    .line 334
    iget-object v6, v6, Lrm;->d:[I

    .line 335
    .line 336
    const/4 v10, 0x3

    .line 337
    aget v11, v6, v10

    .line 338
    .line 339
    int-to-long v13, v11

    .line 340
    const/4 v11, 0x4

    .line 341
    aget v6, v6, v11

    .line 342
    .line 343
    move/from16 p3, v10

    .line 344
    .line 345
    int-to-long v10, v6

    .line 346
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v10

    .line 350
    cmp-long v6, v13, v10

    .line 351
    .line 352
    if-gez v6, :cond_e

    .line 353
    .line 354
    iget-object v6, v9, Lqac;->K:Lrm;

    .line 355
    .line 356
    iget-object v10, v6, Lrm;->d:[I

    .line 357
    .line 358
    aget v10, v10, p3

    .line 359
    .line 360
    invoke-virtual {v6, v12}, Lrm;->r(Z)Landroid/graphics/Bitmap;

    .line 361
    .line 362
    .line 363
    iget-object v6, v9, Lqac;->K:Lrm;

    .line 364
    .line 365
    iget-object v6, v6, Lrm;->d:[I

    .line 366
    .line 367
    aget v6, v6, p3

    .line 368
    .line 369
    if-gt v6, v10, :cond_b

    .line 370
    .line 371
    if-nez v6, :cond_c

    .line 372
    .line 373
    if-eqz v10, :cond_b

    .line 374
    .line 375
    :cond_c
    iput-boolean v8, v9, Lqac;->L:Z

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_d
    move/from16 v21, v1

    .line 379
    .line 380
    const/high16 v18, 0x40000000    # 2.0f

    .line 381
    .line 382
    iget v1, v9, Lqac;->F:F

    .line 383
    .line 384
    add-float/2addr v6, v1

    .line 385
    iput v6, v9, Lqac;->E:F

    .line 386
    .line 387
    float-to-int v1, v6

    .line 388
    :goto_6
    if-eq v14, v1, :cond_e

    .line 389
    .line 390
    iget-object v2, v9, Lqac;->K:Lrm;

    .line 391
    .line 392
    invoke-virtual {v2, v8}, Lrm;->r(Z)Landroid/graphics/Bitmap;

    .line 393
    .line 394
    .line 395
    add-int/lit8 v1, v1, -0x1

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_e
    :goto_7
    iget-object v1, v9, Lqac;->K:Lrm;

    .line 399
    .line 400
    iget-object v1, v1, Lrm;->w:Lom;

    .line 401
    .line 402
    if-eqz v1, :cond_f

    .line 403
    .line 404
    iget-object v1, v1, Lom;->b:Landroid/graphics/Bitmap;

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_f
    move-object v1, v5

    .line 408
    :goto_8
    if-eqz v1, :cond_1e

    .line 409
    .line 410
    iget-byte v2, v9, Lqac;->a:B

    .line 411
    .line 412
    if-ne v2, v3, :cond_14

    .line 413
    .line 414
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 415
    .line 416
    if-nez v2, :cond_10

    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 431
    .line 432
    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 437
    .line 438
    new-instance v2, Landroid/graphics/Canvas;

    .line 439
    .line 440
    iget-object v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 441
    .line 442
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 443
    .line 444
    .line 445
    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundCanvas:Landroid/graphics/Canvas;

    .line 446
    .line 447
    :cond_10
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 448
    .line 449
    if-eqz v2, :cond_13

    .line 450
    .line 451
    invoke-virtual {v2, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundCanvas:Landroid/graphics/Canvas;

    .line 455
    .line 456
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 457
    .line 458
    .line 459
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundClipPath:Landroid/graphics/Path;

    .line 460
    .line 461
    if-nez v2, :cond_11

    .line 462
    .line 463
    new-instance v2, Landroid/graphics/Path;

    .line 464
    .line 465
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 466
    .line 467
    .line 468
    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundClipPath:Landroid/graphics/Path;

    .line 469
    .line 470
    :cond_11
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 471
    .line 472
    .line 473
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundClipPath:Landroid/graphics/Path;

    .line 474
    .line 475
    iget-object v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 476
    .line 477
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    int-to-float v3, v3

    .line 482
    div-float v3, v3, v18

    .line 483
    .line 484
    iget-object v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 485
    .line 486
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    int-to-float v6, v6

    .line 491
    div-float v6, v6, v18

    .line 492
    .line 493
    iget-object v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 494
    .line 495
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    int-to-float v10, v10

    .line 500
    div-float v10, v10, v18

    .line 501
    .line 502
    mul-float/2addr v10, v4

    .line 503
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 504
    .line 505
    invoke-virtual {v2, v3, v6, v10, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 506
    .line 507
    .line 508
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundCanvas:Landroid/graphics/Canvas;

    .line 509
    .line 510
    iget-object v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundClipPath:Landroid/graphics/Path;

    .line 511
    .line 512
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundSrc:Landroid/graphics/Rect;

    .line 524
    .line 525
    if-lt v2, v3, :cond_12

    .line 526
    .line 527
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    sub-int/2addr v2, v3

    .line 536
    div-int/lit8 v2, v2, 0x2

    .line 537
    .line 538
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    sub-int/2addr v6, v10

    .line 551
    div-int/lit8 v6, v6, 0x2

    .line 552
    .line 553
    sub-int/2addr v3, v6

    .line 554
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    invoke-virtual {v4, v2, v12, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    sub-int/2addr v2, v3

    .line 571
    div-int/lit8 v2, v2, 0x2

    .line 572
    .line 573
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    sub-int/2addr v10, v11

    .line 590
    div-int/lit8 v10, v10, 0x2

    .line 591
    .line 592
    sub-int/2addr v6, v10

    .line 593
    invoke-virtual {v4, v12, v2, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 594
    .line 595
    .line 596
    :goto_9
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundDst:Landroid/graphics/RectF;

    .line 597
    .line 598
    iget-object v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 599
    .line 600
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    int-to-float v3, v3

    .line 605
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 606
    .line 607
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    int-to-float v4, v4

    .line 612
    invoke-virtual {v2, v7, v7, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 613
    .line 614
    .line 615
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundCanvas:Landroid/graphics/Canvas;

    .line 616
    .line 617
    iget-object v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundSrc:Landroid/graphics/Rect;

    .line 618
    .line 619
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundDst:Landroid/graphics/RectF;

    .line 620
    .line 621
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 622
    .line 623
    .line 624
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundCanvas:Landroid/graphics/Canvas;

    .line 625
    .line 626
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 627
    .line 628
    .line 629
    :cond_13
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->roundBitmap:Landroid/graphics/Bitmap;

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_14
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerCanvas:Landroid/graphics/Canvas;

    .line 633
    .line 634
    if-nez v2, :cond_16

    .line 635
    .line 636
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 637
    .line 638
    if-eqz v2, :cond_16

    .line 639
    .line 640
    new-instance v2, Landroid/graphics/Canvas;

    .line 641
    .line 642
    iget-object v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 643
    .line 644
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 645
    .line 646
    .line 647
    iput-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerCanvas:Landroid/graphics/Canvas;

    .line 648
    .line 649
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 650
    .line 651
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-ne v2, v3, :cond_15

    .line 660
    .line 661
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 662
    .line 663
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eq v2, v3, :cond_16

    .line 672
    .line 673
    :cond_15
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerCanvas:Landroid/graphics/Canvas;

    .line 674
    .line 675
    iget-object v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 676
    .line 677
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    int-to-float v3, v3

    .line 682
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    int-to-float v4, v4

    .line 687
    div-float/2addr v3, v4

    .line 688
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 689
    .line 690
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    int-to-float v4, v4

    .line 695
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    int-to-float v6, v6

    .line 700
    div-float/2addr v4, v6

    .line 701
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 702
    .line 703
    .line 704
    :cond_16
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 705
    .line 706
    if-eqz v2, :cond_18

    .line 707
    .line 708
    invoke-virtual {v2, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 709
    .line 710
    .line 711
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerCanvas:Landroid/graphics/Canvas;

    .line 712
    .line 713
    invoke-virtual {v2, v1, v7, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 714
    .line 715
    .line 716
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 717
    .line 718
    iget-byte v2, v9, Lqac;->b:B

    .line 719
    .line 720
    and-int/lit8 v2, v2, 0x8

    .line 721
    .line 722
    if-eqz v2, :cond_17

    .line 723
    .line 724
    move/from16 v2, p2

    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_17
    move v2, v12

    .line 728
    :goto_a
    invoke-direct {v0, v9, v1, v2}, Lorg/telegram/messenger/video/TextureRenderer;->applyRoundRadius(Lqac;Landroid/graphics/Bitmap;I)V

    .line 729
    .line 730
    .line 731
    :cond_18
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 732
    .line 733
    :goto_b
    if-eqz v1, :cond_1e

    .line 734
    .line 735
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 736
    .line 737
    aget v2, v2, v12

    .line 738
    .line 739
    const/16 v15, 0xde1

    .line 740
    .line 741
    invoke-static {v15, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 742
    .line 743
    .line 744
    invoke-static {v15, v12, v1, v12}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 745
    .line 746
    .line 747
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 748
    .line 749
    aget v2, v1, v12

    .line 750
    .line 751
    iget v3, v9, Lqac;->c:F

    .line 752
    .line 753
    iget v4, v9, Lqac;->d:F

    .line 754
    .line 755
    iget v5, v9, Lqac;->f:F

    .line 756
    .line 757
    iget v6, v9, Lqac;->g:F

    .line 758
    .line 759
    iget v7, v9, Lqac;->e:F

    .line 760
    .line 761
    iget-byte v1, v9, Lqac;->b:B

    .line 762
    .line 763
    and-int/lit8 v1, v1, 0x2

    .line 764
    .line 765
    if-nez v1, :cond_19

    .line 766
    .line 767
    move v8, v12

    .line 768
    :cond_19
    const/4 v1, 0x0

    .line 769
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZ)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :cond_1a
    move/from16 v21, v1

    .line 774
    .line 775
    const/high16 v18, 0x40000000    # 2.0f

    .line 776
    .line 777
    iget-object v1, v9, Lqac;->G:Landroid/graphics/Bitmap;

    .line 778
    .line 779
    if-eqz v1, :cond_1c

    .line 780
    .line 781
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 782
    .line 783
    aget v1, v1, v12

    .line 784
    .line 785
    const/16 v15, 0xde1

    .line 786
    .line 787
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 788
    .line 789
    .line 790
    iget-object v1, v9, Lqac;->G:Landroid/graphics/Bitmap;

    .line 791
    .line 792
    invoke-static {v15, v12, v1, v12}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 793
    .line 794
    .line 795
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 796
    .line 797
    aget v2, v1, v12

    .line 798
    .line 799
    iget v1, v9, Lqac;->c:F

    .line 800
    .line 801
    iget v3, v9, Lqac;->h:F

    .line 802
    .line 803
    div-float v4, v3, v18

    .line 804
    .line 805
    sub-float/2addr v1, v4

    .line 806
    iget v4, v9, Lqac;->d:F

    .line 807
    .line 808
    iget v5, v9, Lqac;->i:F

    .line 809
    .line 810
    div-float v6, v5, v18

    .line 811
    .line 812
    sub-float/2addr v4, v6

    .line 813
    iget v6, v9, Lqac;->f:F

    .line 814
    .line 815
    add-float/2addr v6, v3

    .line 816
    iget v3, v9, Lqac;->g:F

    .line 817
    .line 818
    add-float/2addr v3, v5

    .line 819
    iget v7, v9, Lqac;->e:F

    .line 820
    .line 821
    iget-byte v5, v9, Lqac;->a:B

    .line 822
    .line 823
    move/from16 v13, v21

    .line 824
    .line 825
    if-ne v5, v13, :cond_1b

    .line 826
    .line 827
    iget-byte v5, v9, Lqac;->b:B

    .line 828
    .line 829
    and-int/2addr v5, v13

    .line 830
    if-eqz v5, :cond_1b

    .line 831
    .line 832
    :goto_c
    move v5, v6

    .line 833
    move v6, v3

    .line 834
    move v3, v1

    .line 835
    goto :goto_d

    .line 836
    :cond_1b
    move v8, v12

    .line 837
    goto :goto_c

    .line 838
    :goto_d
    const/4 v1, 0x0

    .line 839
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZ)V

    .line 840
    .line 841
    .line 842
    :cond_1c
    iget-object v1, v9, Lqac;->k:Ljava/util/ArrayList;

    .line 843
    .line 844
    if-eqz v1, :cond_1e

    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-nez v1, :cond_1e

    .line 851
    .line 852
    :goto_e
    iget-object v1, v9, Lqac;->k:Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-ge v12, v1, :cond_1e

    .line 859
    .line 860
    iget-object v1, v9, Lqac;->k:Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lpac;

    .line 867
    .line 868
    if-eqz v1, :cond_1d

    .line 869
    .line 870
    iget-object v1, v1, Lpac;->b:Lqac;

    .line 871
    .line 872
    if-eqz v1, :cond_1d

    .line 873
    .line 874
    iget v2, v9, Lqac;->l:I

    .line 875
    .line 876
    invoke-direct {v0, v1, v2, v10, v11}, Lorg/telegram/messenger/video/TextureRenderer;->drawEntity(Lqac;IJ)V

    .line 877
    .line 878
    .line 879
    :cond_1d
    add-int/lit8 v12, v12, 0x1

    .line 880
    .line 881
    goto :goto_e

    .line 882
    :cond_1e
    return-void
.end method

.method private drawTexture(ZI)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v3, -0x39e3c000    # -10000.0f

    const v4, -0x39e3c000    # -10000.0f

    const v5, -0x39e3c000    # -10000.0f

    const v6, -0x39e3c000    # -10000.0f

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 287
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZ)V

    return-void
.end method

.method private drawTexture(ZIFFFFFZ)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 286
    invoke-direct/range {v0 .. v10}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZZI)V

    return-void
.end method

.method private drawTexture(ZIFFFFFZZI)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    iget-boolean v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->blendEnabled:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const/16 v2, 0xbe2

    .line 11
    .line 12
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x303

    .line 16
    .line 17
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 18
    .line 19
    .line 20
    iput-boolean v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->blendEnabled:Z

    .line 21
    .line 22
    :cond_0
    const v2, -0x39e3c000    # -10000.0f

    .line 23
    .line 24
    .line 25
    cmpg-float v2, p3, v2

    .line 26
    .line 27
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    .line 28
    .line 29
    const/4 v5, 0x7

    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v7, 0x6

    .line 32
    const/4 v8, 0x5

    .line 33
    const/4 v9, 0x2

    .line 34
    const/high16 v10, 0x40000000    # 2.0f

    .line 35
    .line 36
    const/4 v11, 0x4

    .line 37
    const/high16 v12, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    if-gtz v2, :cond_1

    .line 41
    .line 42
    const/high16 v2, -0x40800000    # -1.0f

    .line 43
    .line 44
    aput v2, v4, v13

    .line 45
    .line 46
    aput v12, v4, v3

    .line 47
    .line 48
    aput v12, v4, v9

    .line 49
    .line 50
    aput v12, v4, v6

    .line 51
    .line 52
    aput v2, v4, v11

    .line 53
    .line 54
    aput v2, v4, v8

    .line 55
    .line 56
    aput v12, v4, v7

    .line 57
    .line 58
    aput v2, v4, v5

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    mul-float v2, p3, v10

    .line 62
    .line 63
    sub-float/2addr v2, v12

    .line 64
    sub-float v14, v12, p4

    .line 65
    .line 66
    mul-float/2addr v14, v10

    .line 67
    sub-float/2addr v14, v12

    .line 68
    mul-float v12, p5, v10

    .line 69
    .line 70
    mul-float v15, p6, v10

    .line 71
    .line 72
    aput v2, v4, v13

    .line 73
    .line 74
    aput v14, v4, v3

    .line 75
    .line 76
    add-float/2addr v12, v2

    .line 77
    aput v12, v4, v9

    .line 78
    .line 79
    aput v14, v4, v6

    .line 80
    .line 81
    aput v2, v4, v11

    .line 82
    .line 83
    sub-float/2addr v14, v15

    .line 84
    aput v14, v4, v8

    .line 85
    .line 86
    aput v12, v4, v7

    .line 87
    .line 88
    aput v14, v4, v5

    .line 89
    .line 90
    :goto_0
    aget v2, v4, v13

    .line 91
    .line 92
    aget v5, v4, v9

    .line 93
    .line 94
    add-float v6, v2, v5

    .line 95
    .line 96
    div-float/2addr v6, v10

    .line 97
    if-eqz p8, :cond_2

    .line 98
    .line 99
    aput v2, v4, v9

    .line 100
    .line 101
    aput v5, v4, v13

    .line 102
    .line 103
    aget v2, v4, v7

    .line 104
    .line 105
    aget v5, v4, v11

    .line 106
    .line 107
    aput v5, v4, v7

    .line 108
    .line 109
    aput v2, v4, v11

    .line 110
    .line 111
    :cond_2
    const/4 v2, 0x0

    .line 112
    cmpl-float v2, v1, v2

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    iget v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 117
    .line 118
    int-to-float v2, v2

    .line 119
    iget v5, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 120
    .line 121
    int-to-float v5, v5

    .line 122
    div-float/2addr v2, v5

    .line 123
    aget v5, v4, v8

    .line 124
    .line 125
    aget v3, v4, v3

    .line 126
    .line 127
    add-float/2addr v5, v3

    .line 128
    div-float/2addr v5, v10

    .line 129
    move v3, v13

    .line 130
    :goto_1
    if-ge v3, v11, :cond_3

    .line 131
    .line 132
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    .line 133
    .line 134
    shl-int/lit8 v7, v3, 0x1

    .line 135
    .line 136
    aget v9, v4, v7

    .line 137
    .line 138
    sub-float/2addr v9, v6

    .line 139
    add-int/lit8 v10, v7, 0x1

    .line 140
    .line 141
    aget v12, v4, v10

    .line 142
    .line 143
    sub-float/2addr v12, v5

    .line 144
    div-float/2addr v12, v2

    .line 145
    float-to-double v14, v9

    .line 146
    float-to-double v8, v1

    .line 147
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    mul-double v16, v16, v14

    .line 152
    .line 153
    float-to-double v11, v12

    .line 154
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v18

    .line 158
    mul-double v18, v18, v11

    .line 159
    .line 160
    move-wide/from16 v20, v14

    .line 161
    .line 162
    sub-double v13, v16, v18

    .line 163
    .line 164
    double-to-float v13, v13

    .line 165
    add-float/2addr v13, v6

    .line 166
    aput v13, v4, v7

    .line 167
    .line 168
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    .line 169
    .line 170
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v13

    .line 174
    mul-double v20, v20, v13

    .line 175
    .line 176
    move-wide/from16 v16, v8

    .line 177
    .line 178
    move-wide/from16 v18, v11

    .line 179
    .line 180
    invoke-static/range {v16 .. v21}, Lbi8;->c(DDD)D

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    double-to-float v7, v7

    .line 185
    mul-float/2addr v7, v2

    .line 186
    add-float/2addr v7, v5

    .line 187
    aput v7, v4, v10

    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    const/4 v11, 0x4

    .line 192
    goto :goto_1

    .line 193
    :cond_3
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 194
    .line 195
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapData:[F

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 203
    .line 204
    .line 205
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandle:I

    .line 206
    .line 207
    if-eqz p9, :cond_4

    .line 208
    .line 209
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->verticesBuffer:Ljava/nio/FloatBuffer;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->bitmapVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 213
    .line 214
    :goto_2
    const/4 v3, 0x2

    .line 215
    const/16 v4, 0x1406

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    const/16 v6, 0x8

    .line 219
    .line 220
    move/from16 p3, v1

    .line 221
    .line 222
    move-object/from16 p8, v2

    .line 223
    .line 224
    move/from16 p4, v3

    .line 225
    .line 226
    move/from16 p5, v4

    .line 227
    .line 228
    move/from16 p6, v5

    .line 229
    .line 230
    move/from16 p7, v6

    .line 231
    .line 232
    invoke-static/range {p3 .. p8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 233
    .line 234
    .line 235
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 236
    .line 237
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 238
    .line 239
    .line 240
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 241
    .line 242
    if-eqz p9, :cond_5

    .line 243
    .line 244
    iget-object v0, v0, Lorg/telegram/messenger/video/TextureRenderer;->croppedTextureBuffer:Ljava/nio/FloatBuffer;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_5
    iget-object v0, v0, Lorg/telegram/messenger/video/TextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 248
    .line 249
    :goto_3
    const/4 v2, 0x2

    .line 250
    const/16 v3, 0x1406

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    const/16 v5, 0x8

    .line 254
    .line 255
    move-object/from16 p8, v0

    .line 256
    .line 257
    move/from16 p3, v1

    .line 258
    .line 259
    move/from16 p4, v2

    .line 260
    .line 261
    move/from16 p5, v3

    .line 262
    .line 263
    move/from16 p6, v4

    .line 264
    .line 265
    move/from16 p7, v5

    .line 266
    .line 267
    invoke-static/range {p3 .. p8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 268
    .line 269
    .line 270
    if-eqz p1, :cond_6

    .line 271
    .line 272
    const/16 v0, 0xde1

    .line 273
    .line 274
    move/from16 v1, p2

    .line 275
    .line 276
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 277
    .line 278
    .line 279
    :cond_6
    const/4 v0, 0x5

    .line 280
    const/4 v1, 0x4

    .line 281
    const/4 v2, 0x0

    .line 282
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method private floats([F)Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    array-length p0, p1

    .line 2
    shl-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method private initCollagePart(ILrac;)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget v0, v3, Lrac;->l:I

    .line 10
    .line 11
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    iget v0, v3, Lrac;->m:I

    .line 17
    .line 18
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, v3, Lrac;->b:Z

    .line 28
    .line 29
    iget-object v8, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 30
    .line 31
    const/16 v9, 0x2803

    .line 32
    .line 33
    const/16 v10, 0x2802

    .line 34
    .line 35
    const/16 v11, 0x2800

    .line 36
    .line 37
    const/16 v12, 0x2801

    .line 38
    .line 39
    const/16 v13, 0x2601

    .line 40
    .line 41
    const v15, 0x812f

    .line 42
    .line 43
    .line 44
    const/16 v16, 0x5

    .line 45
    .line 46
    const/high16 v17, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/16 v18, 0x2

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/16 v7, 0xde1

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    aget v0, v8, v2

    .line 56
    .line 57
    const v8, 0x8d65

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x2600

    .line 64
    .line 65
    invoke-static {v8, v12, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v11, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v10, v15}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v9, v15}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 78
    .line 79
    iget-object v8, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 80
    .line 81
    aget v8, v8, v2

    .line 82
    .line 83
    invoke-direct {v0, v8}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v3, Lrac;->z:Landroid/graphics/SurfaceTexture;

    .line 87
    .line 88
    iget v8, v3, Lrac;->l:I

    .line 89
    .line 90
    iget v9, v3, Lrac;->m:I

    .line 91
    .line 92
    invoke-virtual {v0, v8, v9}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 93
    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    :try_start_0
    new-instance v0, Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 97
    .line 98
    iget-object v9, v3, Lrac;->d:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v10, Landroid/view/Surface;

    .line 101
    .line 102
    iget-object v15, v3, Lrac;->z:Landroid/graphics/SurfaceTexture;

    .line 103
    .line 104
    invoke-direct {v10, v15}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v9, v10}, Lorg/telegram/messenger/video/MediaCodecPlayer;-><init>(Ljava/lang/String;Landroid/view/Surface;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v3, Lrac;->B:Lorg/telegram/messenger/video/MediaCodecPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    iput-object v8, v3, Lrac;->B:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 118
    .line 119
    move-object v0, v8

    .line 120
    :goto_0
    if-eqz v0, :cond_0

    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecPlayer;->getOrientedWidth()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v3, Lrac;->B:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 130
    .line 131
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecPlayer;->getOrientedHeight()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v3, Lrac;->B:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 139
    .line 140
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecPlayer;->getOrientation()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_0
    iget-object v0, v3, Lrac;->z:Landroid/graphics/SurfaceTexture;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 152
    .line 153
    .line 154
    iput-object v8, v3, Lrac;->z:Landroid/graphics/SurfaceTexture;

    .line 155
    .line 156
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 157
    .line 158
    invoke-static {v14, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 162
    .line 163
    invoke-static {v14, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 167
    .line 168
    aget v0, v0, v2

    .line 169
    .line 170
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 171
    .line 172
    .line 173
    invoke-static {v7, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v11, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 177
    .line 178
    .line 179
    const/16 v2, 0x2802

    .line 180
    .line 181
    const v8, 0x812f

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 185
    .line 186
    .line 187
    const/16 v2, 0x2803

    .line 188
    .line 189
    invoke-static {v7, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 190
    .line 191
    .line 192
    new-instance v20, Lrm;

    .line 193
    .line 194
    new-instance v0, Ljava/io/File;

    .line 195
    .line 196
    iget-object v2, v3, Lrac;->d:Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget v31, Le7c;->t0:I

    .line 202
    .line 203
    const/16 v36, 0x0

    .line 204
    .line 205
    const/16 v37, 0x1

    .line 206
    .line 207
    const/16 v22, 0x1

    .line 208
    .line 209
    const-wide/16 v23, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    const/16 v28, 0x0

    .line 218
    .line 219
    const-wide/16 v29, 0x0

    .line 220
    .line 221
    const/16 v32, 0x1

    .line 222
    .line 223
    const/16 v33, 0x200

    .line 224
    .line 225
    const/16 v34, 0x200

    .line 226
    .line 227
    const/16 v35, 0x0

    .line 228
    .line 229
    move-object/from16 v21, v0

    .line 230
    .line 231
    invoke-direct/range {v20 .. v37}, Lrm;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;JIZIILhh0;IZ)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v0, v20

    .line 235
    .line 236
    iput-object v0, v3, Lrac;->u:Lrm;

    .line 237
    .line 238
    iget-boolean v2, v0, Lrm;->y:Z

    .line 239
    .line 240
    if-eqz v2, :cond_1

    .line 241
    .line 242
    iget-boolean v2, v0, Lrm;->f0:Z

    .line 243
    .line 244
    if-eqz v2, :cond_1

    .line 245
    .line 246
    const-string v0, "Failed to decode with ffmpeg software codecs"

    .line 247
    .line 248
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_1
    iget-object v2, v0, Lrm;->d:[I

    .line 253
    .line 254
    aget v2, v2, v16

    .line 255
    .line 256
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 257
    .line 258
    int-to-float v2, v2

    .line 259
    div-float/2addr v8, v2

    .line 260
    iput v8, v3, Lrac;->v:F

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    invoke-virtual {v0, v2}, Lrm;->r(Z)Landroid/graphics/Bitmap;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_2

    .line 268
    .line 269
    invoke-static {v7, v2, v0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 270
    .line 271
    .line 272
    :cond_2
    iget-object v0, v3, Lrac;->u:Lrm;

    .line 273
    .line 274
    invoke-virtual {v0}, Lrm;->getIntrinsicWidth()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v3, Lrac;->u:Lrm;

    .line 282
    .line 283
    invoke-virtual {v0}, Lrm;->getIntrinsicHeight()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v3, Lrac;->u:Lrm;

    .line 291
    .line 292
    iget-object v0, v0, Lrm;->d:[I

    .line 293
    .line 294
    aget v0, v0, v18

    .line 295
    .line 296
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :cond_3
    aget v0, v8, v2

    .line 302
    .line 303
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 304
    .line 305
    .line 306
    invoke-static {v7, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v11, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 310
    .line 311
    .line 312
    const/16 v2, 0x2802

    .line 313
    .line 314
    const v8, 0x812f

    .line 315
    .line 316
    .line 317
    invoke-static {v7, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 318
    .line 319
    .line 320
    const/16 v2, 0x2803

    .line 321
    .line 322
    invoke-static {v7, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 323
    .line 324
    .line 325
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 326
    .line 327
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-boolean v14, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 331
    .line 332
    iget-object v2, v3, Lrac;->d:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 335
    .line 336
    .line 337
    move-result-object v20

    .line 338
    iget-object v0, v3, Lrac;->d:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v0}, Lnl;->O0(Ljava/lang/String;)Landroid/util/Pair;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_4

    .line 353
    .line 354
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_4

    .line 363
    .line 364
    :goto_1
    move-object/from16 v0, v20

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    goto :goto_3

    .line 368
    :cond_4
    new-instance v2, Landroid/graphics/Matrix;

    .line 369
    .line 370
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v8, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_7

    .line 382
    .line 383
    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v8, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    const/high16 v9, -0x40800000    # -1.0f

    .line 392
    .line 393
    if-ne v8, v14, :cond_5

    .line 394
    .line 395
    move v8, v9

    .line 396
    goto :goto_2

    .line 397
    :cond_5
    move/from16 v8, v17

    .line 398
    .line 399
    :goto_2
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v10, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    move/from16 v11, v18

    .line 408
    .line 409
    if-eq v10, v11, :cond_6

    .line 410
    .line 411
    move/from16 v9, v17

    .line 412
    .line 413
    :cond_6
    invoke-virtual {v2, v8, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 414
    .line 415
    .line 416
    :cond_7
    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v8, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-eqz v8, :cond_8

    .line 425
    .line 426
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    int-to-float v0, v0

    .line 435
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 436
    .line 437
    .line 438
    :cond_8
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getWidth()I

    .line 439
    .line 440
    .line 441
    move-result v23

    .line 442
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    .line 443
    .line 444
    .line 445
    move-result v24

    .line 446
    const/16 v22, 0x0

    .line 447
    .line 448
    const/16 v26, 0x1

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    move-object/from16 v25, v2

    .line 453
    .line 454
    invoke-static/range {v20 .. v26}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 455
    .line 456
    .line 457
    move-result-object v20

    .line 458
    goto :goto_1

    .line 459
    :goto_3
    invoke-static {v7, v2, v0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 474
    .line 475
    .line 476
    :goto_4
    iget-object v0, v3, Lrac;->r:Lji2;

    .line 477
    .line 478
    const/high16 v2, 0x40000000    # 2.0f

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Lji2;->a(F)F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    sub-float v0, v0, v17

    .line 485
    .line 486
    iget-object v7, v3, Lrac;->r:Lji2;

    .line 487
    .line 488
    iget-object v8, v7, Lji2;->a:Lki2;

    .line 489
    .line 490
    iget v8, v8, Lki2;->c:I

    .line 491
    .line 492
    int-to-float v8, v8

    .line 493
    div-float v8, v2, v8

    .line 494
    .line 495
    iget v9, v7, Lji2;->c:I

    .line 496
    .line 497
    int-to-float v9, v9

    .line 498
    mul-float/2addr v8, v9

    .line 499
    sub-float v8, v8, v17

    .line 500
    .line 501
    neg-float v8, v8

    .line 502
    invoke-virtual {v7, v2}, Lji2;->b(F)F

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    sub-float v7, v7, v17

    .line 507
    .line 508
    iget-object v9, v3, Lrac;->r:Lji2;

    .line 509
    .line 510
    iget-object v10, v9, Lji2;->a:Lki2;

    .line 511
    .line 512
    iget v10, v10, Lki2;->c:I

    .line 513
    .line 514
    int-to-float v10, v10

    .line 515
    div-float v10, v2, v10

    .line 516
    .line 517
    iget v11, v9, Lji2;->c:I

    .line 518
    .line 519
    int-to-float v11, v11

    .line 520
    mul-float/2addr v10, v11

    .line 521
    sub-float v10, v10, v17

    .line 522
    .line 523
    neg-float v10, v10

    .line 524
    invoke-virtual {v9, v2}, Lji2;->a(F)F

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    sub-float v9, v9, v17

    .line 529
    .line 530
    iget-object v11, v3, Lrac;->r:Lji2;

    .line 531
    .line 532
    iget-object v12, v11, Lji2;->a:Lki2;

    .line 533
    .line 534
    iget v12, v12, Lki2;->c:I

    .line 535
    .line 536
    int-to-float v12, v12

    .line 537
    div-float v12, v2, v12

    .line 538
    .line 539
    iget v13, v11, Lji2;->c:I

    .line 540
    .line 541
    add-int/2addr v13, v14

    .line 542
    int-to-float v13, v13

    .line 543
    mul-float/2addr v12, v13

    .line 544
    sub-float v12, v12, v17

    .line 545
    .line 546
    neg-float v12, v12

    .line 547
    invoke-virtual {v11, v2}, Lji2;->b(F)F

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    sub-float v11, v11, v17

    .line 552
    .line 553
    iget-object v13, v3, Lrac;->r:Lji2;

    .line 554
    .line 555
    iget-object v15, v13, Lji2;->a:Lki2;

    .line 556
    .line 557
    move/from16 p1, v2

    .line 558
    .line 559
    iget v2, v15, Lki2;->c:I

    .line 560
    .line 561
    move/from16 v20, v14

    .line 562
    .line 563
    int-to-float v14, v2

    .line 564
    div-float v14, p1, v14

    .line 565
    .line 566
    iget v13, v13, Lji2;->c:I

    .line 567
    .line 568
    move/from16 v21, v0

    .line 569
    .line 570
    add-int/lit8 v0, v13, 0x1

    .line 571
    .line 572
    int-to-float v0, v0

    .line 573
    mul-float/2addr v14, v0

    .line 574
    sub-float v14, v14, v17

    .line 575
    .line 576
    neg-float v0, v14

    .line 577
    const/16 v14, 0x8

    .line 578
    .line 579
    move/from16 v22, v0

    .line 580
    .line 581
    new-array v0, v14, [F

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    aput v21, v0, v19

    .line 586
    .line 587
    aput v8, v0, v20

    .line 588
    .line 589
    const/16 v18, 0x2

    .line 590
    .line 591
    aput v7, v0, v18

    .line 592
    .line 593
    const/4 v7, 0x3

    .line 594
    aput v10, v0, v7

    .line 595
    .line 596
    const/4 v8, 0x4

    .line 597
    aput v9, v0, v8

    .line 598
    .line 599
    aput v12, v0, v16

    .line 600
    .line 601
    const/4 v9, 0x6

    .line 602
    aput v11, v0, v9

    .line 603
    .line 604
    const/4 v10, 0x7

    .line 605
    aput v22, v0, v10

    .line 606
    .line 607
    iget v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 608
    .line 609
    int-to-float v11, v11

    .line 610
    iget-object v12, v15, Lki2;->d:[I

    .line 611
    .line 612
    aget v12, v12, v13

    .line 613
    .line 614
    int-to-float v12, v12

    .line 615
    div-float/2addr v11, v12

    .line 616
    iget v12, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 617
    .line 618
    int-to-float v12, v12

    .line 619
    int-to-float v2, v2

    .line 620
    div-float/2addr v12, v2

    .line 621
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    int-to-float v2, v2

    .line 634
    div-float v6, v11, v2

    .line 635
    .line 636
    int-to-float v4, v4

    .line 637
    div-float v13, v12, v4

    .line 638
    .line 639
    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    div-float v17, v17, v6

    .line 644
    .line 645
    mul-float v11, v11, v17

    .line 646
    .line 647
    div-float/2addr v11, v2

    .line 648
    div-float v11, v11, p1

    .line 649
    .line 650
    mul-float v12, v12, v17

    .line 651
    .line 652
    div-float/2addr v12, v4

    .line 653
    div-float v12, v12, p1

    .line 654
    .line 655
    div-int/lit8 v2, v5, 0x5a

    .line 656
    .line 657
    const/16 v18, 0x2

    .line 658
    .line 659
    rem-int/lit8 v2, v2, 0x2

    .line 660
    .line 661
    move/from16 v4, v20

    .line 662
    .line 663
    if-ne v2, v4, :cond_9

    .line 664
    .line 665
    move/from16 v38, v12

    .line 666
    .line 667
    move v12, v11

    .line 668
    move/from16 v11, v38

    .line 669
    .line 670
    :cond_9
    new-array v2, v14, [F

    .line 671
    .line 672
    const/high16 v6, 0x3f000000    # 0.5f

    .line 673
    .line 674
    sub-float v13, v6, v11

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    aput v13, v2, v19

    .line 679
    .line 680
    sub-float v14, v6, v12

    .line 681
    .line 682
    aput v14, v2, v4

    .line 683
    .line 684
    add-float/2addr v11, v6

    .line 685
    aput v11, v2, v18

    .line 686
    .line 687
    aput v14, v2, v7

    .line 688
    .line 689
    aput v13, v2, v8

    .line 690
    .line 691
    add-float/2addr v12, v6

    .line 692
    aput v12, v2, v16

    .line 693
    .line 694
    aput v11, v2, v9

    .line 695
    .line 696
    aput v12, v2, v10

    .line 697
    .line 698
    :goto_5
    if-lez v5, :cond_a

    .line 699
    .line 700
    const/16 v19, 0x0

    .line 701
    .line 702
    aget v4, v2, v19

    .line 703
    .line 704
    const/16 v20, 0x1

    .line 705
    .line 706
    aget v6, v2, v20

    .line 707
    .line 708
    aget v11, v2, v8

    .line 709
    .line 710
    aput v11, v2, v19

    .line 711
    .line 712
    aget v11, v2, v16

    .line 713
    .line 714
    aput v11, v2, v20

    .line 715
    .line 716
    aget v11, v2, v9

    .line 717
    .line 718
    aput v11, v2, v8

    .line 719
    .line 720
    aget v11, v2, v10

    .line 721
    .line 722
    aput v11, v2, v16

    .line 723
    .line 724
    const/16 v18, 0x2

    .line 725
    .line 726
    aget v11, v2, v18

    .line 727
    .line 728
    aput v11, v2, v9

    .line 729
    .line 730
    aget v11, v2, v7

    .line 731
    .line 732
    aput v11, v2, v10

    .line 733
    .line 734
    aput v4, v2, v18

    .line 735
    .line 736
    aput v6, v2, v7

    .line 737
    .line 738
    add-int/lit8 v5, v5, -0x5a

    .line 739
    .line 740
    goto :goto_5

    .line 741
    :cond_a
    const/16 v18, 0x2

    .line 742
    .line 743
    :goto_6
    if-gez v5, :cond_b

    .line 744
    .line 745
    const/16 v19, 0x0

    .line 746
    .line 747
    aget v4, v2, v19

    .line 748
    .line 749
    const/16 v20, 0x1

    .line 750
    .line 751
    aget v6, v2, v20

    .line 752
    .line 753
    aget v11, v2, v18

    .line 754
    .line 755
    aput v11, v2, v19

    .line 756
    .line 757
    aget v11, v2, v7

    .line 758
    .line 759
    aput v11, v2, v20

    .line 760
    .line 761
    aget v11, v2, v9

    .line 762
    .line 763
    aput v11, v2, v18

    .line 764
    .line 765
    aget v11, v2, v10

    .line 766
    .line 767
    aput v11, v2, v7

    .line 768
    .line 769
    aget v11, v2, v8

    .line 770
    .line 771
    aput v11, v2, v9

    .line 772
    .line 773
    aget v11, v2, v16

    .line 774
    .line 775
    aput v11, v2, v10

    .line 776
    .line 777
    aput v4, v2, v8

    .line 778
    .line 779
    aput v6, v2, v16

    .line 780
    .line 781
    add-int/lit8 v5, v5, 0x5a

    .line 782
    .line 783
    goto :goto_6

    .line 784
    :cond_b
    invoke-direct {v1, v0}, Lorg/telegram/messenger/video/TextureRenderer;->floats([F)Ljava/nio/FloatBuffer;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    iput-object v0, v3, Lrac;->s:Ljava/nio/FloatBuffer;

    .line 789
    .line 790
    invoke-direct {v1, v2}, Lorg/telegram/messenger/video/TextureRenderer;->floats([F)Ljava/nio/FloatBuffer;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    iput-object v0, v3, Lrac;->t:Ljava/nio/FloatBuffer;

    .line 795
    .line 796
    return-void
.end method

.method private initLinkEntity(Lqac;)V
    .locals 5

    .line 1
    new-instance v0, Lm26;

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p1, Lqac;->Q:F

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lm26;-><init>(Landroid/content/Context;F)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lm26;->V:Z

    .line 12
    .line 13
    sget v1, Le7c;->t0:I

    .line 14
    .line 15
    iget-object v2, p1, Lqac;->a0:Ll26;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lm26;->b(ILl26;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lm26;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-byte v2, p1, Lqac;->b:B

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lm26;->setPreviewType(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v1, p1, Lqac;->l:I

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lm26;->c(II)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget v1, p1, Lqac;->q:I

    .line 39
    .line 40
    iget v2, v0, Lm26;->f:I

    .line 41
    .line 42
    add-int/2addr v1, v2

    .line 43
    add-int/2addr v1, v2

    .line 44
    invoke-virtual {v0, v1}, Lm26;->setMaxWidth(I)V

    .line 45
    .line 46
    .line 47
    iget v1, p1, Lqac;->q:I

    .line 48
    .line 49
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v4, p1, Lqac;->r:I

    .line 56
    .line 57
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 62
    .line 63
    .line 64
    iget v1, p1, Lqac;->q:I

    .line 65
    .line 66
    iget v2, p1, Lqac;->r:I

    .line 67
    .line 68
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 69
    .line 70
    .line 71
    iget v1, p1, Lqac;->f:F

    .line 72
    .line 73
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    mul-float/2addr v1, v2

    .line 77
    iget v2, p1, Lqac;->q:I

    .line 78
    .line 79
    int-to-float v3, v2

    .line 80
    div-float/2addr v1, v3

    .line 81
    int-to-float v2, v2

    .line 82
    mul-float/2addr v2, v1

    .line 83
    float-to-int v2, v2

    .line 84
    iget v3, p1, Lqac;->r:I

    .line 85
    .line 86
    int-to-float v3, v3

    .line 87
    mul-float/2addr v3, v1

    .line 88
    float-to-int v3, v3

    .line 89
    add-int/lit8 v2, v2, 0x10

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x10

    .line 92
    .line 93
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    new-instance v2, Landroid/graphics/Canvas;

    .line 102
    .line 103
    iget-object v3, p1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 106
    .line 107
    .line 108
    const/high16 v3, 0x41000000    # 8.0f

    .line 109
    .line 110
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x41800000    # 16.0f

    .line 120
    .line 121
    mul-float/2addr v0, v1

    .line 122
    iget v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    div-float v1, v0, v1

    .line 126
    .line 127
    iput v1, p1, Lqac;->h:F

    .line 128
    .line 129
    iget p0, p0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 130
    .line 131
    int-to-float p0, p0

    .line 132
    div-float/2addr v0, p0

    .line 133
    iput v0, p1, Lqac;->i:F

    .line 134
    .line 135
    return-void
.end method

.method private initLocationEntity(Lqac;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v1, Lqac;->a:B

    .line 6
    .line 7
    new-instance v2, Lp96;

    .line 8
    .line 9
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget v4, v1, Lqac;->Q:F

    .line 12
    .line 13
    invoke-direct {v2, v3, v4}, Lp96;-><init>(Landroid/content/Context;F)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v2, v3}, Lp96;->setIsVideo(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Lqac;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lp96;->setText(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-byte v4, v1, Lqac;->b:B

    .line 26
    .line 27
    iget v5, v1, Lqac;->l:I

    .line 28
    .line 29
    invoke-virtual {v2, v4, v5}, Lp96;->e(II)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Lqac;->P:Lptc;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v4, v1, Lqac;->k:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    sget v4, Le7c;->t0:I

    .line 45
    .line 46
    iget-object v5, v1, Lqac;->P:Lptc;

    .line 47
    .line 48
    iget-object v5, v5, Lptc;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v4, v5}, Lp96;->d(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget v4, v1, Lqac;->q:I

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lp96;->setMaxWidth(I)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v1, Lqac;->k:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v4, v3, :cond_1

    .line 65
    .line 66
    iput-boolean v3, v2, Lp96;->y:Z

    .line 67
    .line 68
    iput-boolean v3, v2, Lp96;->c:Z

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget v4, v1, Lqac;->q:I

    .line 74
    .line 75
    const/high16 v5, 0x40000000    # 2.0f

    .line 76
    .line 77
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget v6, v1, Lqac;->r:I

    .line 82
    .line 83
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 88
    .line 89
    .line 90
    iget v4, v1, Lqac;->q:I

    .line 91
    .line 92
    iget v5, v1, Lqac;->r:I

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-virtual {v2, v6, v6, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 96
    .line 97
    .line 98
    iget v4, v1, Lqac;->f:F

    .line 99
    .line 100
    iget v5, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 101
    .line 102
    int-to-float v5, v5

    .line 103
    mul-float/2addr v4, v5

    .line 104
    iget v5, v1, Lqac;->q:I

    .line 105
    .line 106
    int-to-float v5, v5

    .line 107
    div-float/2addr v4, v5

    .line 108
    mul-float/2addr v5, v4

    .line 109
    float-to-int v5, v5

    .line 110
    iget v7, v1, Lqac;->r:I

    .line 111
    .line 112
    int-to-float v7, v7

    .line 113
    mul-float/2addr v7, v4

    .line 114
    float-to-int v7, v7

    .line 115
    add-int/lit8 v5, v5, 0x10

    .line 116
    .line 117
    add-int/lit8 v7, v7, 0x10

    .line 118
    .line 119
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 120
    .line 121
    invoke-static {v5, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iput-object v5, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    new-instance v5, Landroid/graphics/Canvas;

    .line 128
    .line 129
    iget-object v7, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    invoke-direct {v5, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    const/high16 v7, 0x41000000    # 8.0f

    .line 135
    .line 136
    invoke-virtual {v5, v7, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 143
    .line 144
    .line 145
    const/high16 v5, 0x41800000    # 16.0f

    .line 146
    .line 147
    mul-float/2addr v5, v4

    .line 148
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 149
    .line 150
    int-to-float v4, v4

    .line 151
    div-float v4, v5, v4

    .line 152
    .line 153
    iput v4, v1, Lqac;->h:F

    .line 154
    .line 155
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 156
    .line 157
    int-to-float v4, v4

    .line 158
    div-float/2addr v5, v4

    .line 159
    iput v5, v1, Lqac;->i:F

    .line 160
    .line 161
    iget-object v4, v1, Lqac;->k:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-ne v4, v3, :cond_3

    .line 168
    .line 169
    iget-object v3, v1, Lqac;->k:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lpac;

    .line 176
    .line 177
    new-instance v4, Lqac;

    .line 178
    .line 179
    invoke-direct {v4}, Lqac;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v4, v3, Lpac;->b:Lqac;

    .line 183
    .line 184
    iget-object v5, v3, Lpac;->a:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v5, v4, Lqac;->j:Ljava/lang/String;

    .line 187
    .line 188
    iget-byte v5, v3, Lpac;->c:B

    .line 189
    .line 190
    iput-byte v5, v4, Lqac;->b:B

    .line 191
    .line 192
    new-instance v4, Landroid/graphics/RectF;

    .line 193
    .line 194
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 195
    .line 196
    .line 197
    iget v5, v2, Lp96;->J:I

    .line 198
    .line 199
    int-to-float v5, v5

    .line 200
    iget-object v6, v2, Lp96;->d:Landroid/graphics/RectF;

    .line 201
    .line 202
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 203
    .line 204
    const/high16 v7, 0x40100000    # 2.25f

    .line 205
    .line 206
    add-float/2addr v6, v7

    .line 207
    iget v7, v2, Lp96;->E:F

    .line 208
    .line 209
    mul-float v8, v6, v7

    .line 210
    .line 211
    add-float/2addr v8, v5

    .line 212
    iget v9, v2, Lp96;->K:I

    .line 213
    .line 214
    int-to-float v9, v9

    .line 215
    iget v2, v2, Lp96;->O:F

    .line 216
    .line 217
    const v10, 0x41aaa3d7    # 21.33f

    .line 218
    .line 219
    .line 220
    mul-float v11, v7, v10

    .line 221
    .line 222
    const/high16 v12, 0x40000000    # 2.0f

    .line 223
    .line 224
    invoke-static {v2, v11, v12, v9}, Lgc1;->y(FFFF)F

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    invoke-static {v6, v10, v7, v5}, Lug9;->u(FFFF)F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-static {v11, v2, v12, v9}, Lxf4;->e(FFFF)F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v4, v8, v13, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 237
    .line 238
    .line 239
    iget v2, v1, Lqac;->c:F

    .line 240
    .line 241
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    iget v6, v1, Lqac;->q:I

    .line 246
    .line 247
    int-to-float v6, v6

    .line 248
    div-float/2addr v5, v6

    .line 249
    iget v6, v1, Lqac;->f:F

    .line 250
    .line 251
    mul-float/2addr v5, v6

    .line 252
    add-float/2addr v5, v2

    .line 253
    iget v2, v1, Lqac;->d:F

    .line 254
    .line 255
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    iget v7, v1, Lqac;->r:I

    .line 260
    .line 261
    int-to-float v7, v7

    .line 262
    div-float/2addr v6, v7

    .line 263
    iget v7, v1, Lqac;->g:F

    .line 264
    .line 265
    mul-float/2addr v6, v7

    .line 266
    add-float/2addr v6, v2

    .line 267
    iget v2, v1, Lqac;->e:F

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    cmpl-float v8, v2, v8

    .line 271
    .line 272
    if-eqz v8, :cond_2

    .line 273
    .line 274
    iget v8, v1, Lqac;->c:F

    .line 275
    .line 276
    iget v9, v1, Lqac;->f:F

    .line 277
    .line 278
    div-float/2addr v9, v12

    .line 279
    add-float/2addr v9, v8

    .line 280
    iget v8, v1, Lqac;->d:F

    .line 281
    .line 282
    div-float/2addr v7, v12

    .line 283
    add-float/2addr v7, v8

    .line 284
    iget v8, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 285
    .line 286
    int-to-float v8, v8

    .line 287
    iget v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 288
    .line 289
    int-to-float v10, v10

    .line 290
    div-float/2addr v8, v10

    .line 291
    sub-float/2addr v5, v9

    .line 292
    sub-float/2addr v6, v7

    .line 293
    div-float/2addr v6, v8

    .line 294
    float-to-double v10, v5

    .line 295
    neg-float v2, v2

    .line 296
    float-to-double v13, v2

    .line 297
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v13

    .line 301
    mul-double/2addr v13, v10

    .line 302
    float-to-double v5, v6

    .line 303
    iget v2, v1, Lqac;->e:F

    .line 304
    .line 305
    neg-float v2, v2

    .line 306
    move/from16 v21, v12

    .line 307
    .line 308
    move-wide v15, v13

    .line 309
    float-to-double v12, v2

    .line 310
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    mul-double/2addr v12, v5

    .line 315
    sub-double v13, v15, v12

    .line 316
    .line 317
    double-to-float v2, v13

    .line 318
    add-float/2addr v2, v9

    .line 319
    iget v9, v1, Lqac;->e:F

    .line 320
    .line 321
    neg-float v9, v9

    .line 322
    float-to-double v12, v9

    .line 323
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v12

    .line 327
    mul-double v19, v12, v10

    .line 328
    .line 329
    iget v9, v1, Lqac;->e:F

    .line 330
    .line 331
    neg-float v9, v9

    .line 332
    float-to-double v9, v9

    .line 333
    move-wide/from16 v17, v5

    .line 334
    .line 335
    move-wide v15, v9

    .line 336
    invoke-static/range {v15 .. v20}, Lbi8;->c(DDD)D

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    double-to-float v5, v5

    .line 341
    mul-float/2addr v5, v8

    .line 342
    add-float v6, v5, v7

    .line 343
    .line 344
    move v5, v2

    .line 345
    goto :goto_0

    .line 346
    :cond_2
    move/from16 v21, v12

    .line 347
    .line 348
    :goto_0
    iget-object v2, v3, Lpac;->b:Lqac;

    .line 349
    .line 350
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    iget v8, v1, Lqac;->q:I

    .line 355
    .line 356
    int-to-float v8, v8

    .line 357
    div-float/2addr v7, v8

    .line 358
    iget v8, v1, Lqac;->f:F

    .line 359
    .line 360
    mul-float/2addr v7, v8

    .line 361
    iput v7, v2, Lqac;->f:F

    .line 362
    .line 363
    iget-object v2, v3, Lpac;->b:Lqac;

    .line 364
    .line 365
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    iget v7, v1, Lqac;->r:I

    .line 370
    .line 371
    int-to-float v7, v7

    .line 372
    div-float/2addr v4, v7

    .line 373
    iget v7, v1, Lqac;->g:F

    .line 374
    .line 375
    mul-float/2addr v4, v7

    .line 376
    iput v4, v2, Lqac;->g:F

    .line 377
    .line 378
    iget-object v2, v3, Lpac;->b:Lqac;

    .line 379
    .line 380
    iget v3, v2, Lqac;->f:F

    .line 381
    .line 382
    const v4, 0x3f99999a    # 1.2f

    .line 383
    .line 384
    .line 385
    mul-float/2addr v3, v4

    .line 386
    iput v3, v2, Lqac;->f:F

    .line 387
    .line 388
    iget v7, v2, Lqac;->g:F

    .line 389
    .line 390
    mul-float/2addr v7, v4

    .line 391
    iput v7, v2, Lqac;->g:F

    .line 392
    .line 393
    div-float v3, v3, v21

    .line 394
    .line 395
    sub-float/2addr v5, v3

    .line 396
    iput v5, v2, Lqac;->c:F

    .line 397
    .line 398
    div-float v7, v7, v21

    .line 399
    .line 400
    sub-float/2addr v6, v7

    .line 401
    iput v6, v2, Lqac;->d:F

    .line 402
    .line 403
    iget v1, v1, Lqac;->e:F

    .line 404
    .line 405
    iput v1, v2, Lqac;->e:F

    .line 406
    .line 407
    invoke-direct {v0, v2}, Lorg/telegram/messenger/video/TextureRenderer;->initStickerEntity(Lqac;)V

    .line 408
    .line 409
    .line 410
    :cond_3
    return-void
.end method

.method private initStickerEntity(Lqac;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lqac;->f:F

    .line 6
    .line 7
    iget v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 8
    .line 9
    int-to-float v3, v3

    .line 10
    mul-float/2addr v2, v3

    .line 11
    float-to-int v2, v2

    .line 12
    iput v2, v1, Lqac;->Y:I

    .line 13
    .line 14
    iget v3, v1, Lqac;->g:F

    .line 15
    .line 16
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    mul-float/2addr v3, v4

    .line 20
    float-to-int v3, v3

    .line 21
    iput v3, v1, Lqac;->Z:I

    .line 22
    .line 23
    const/high16 v4, 0x44000000    # 512.0f

    .line 24
    .line 25
    const/16 v5, 0x200

    .line 26
    .line 27
    if-le v2, v5, :cond_0

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    int-to-float v2, v2

    .line 31
    div-float/2addr v3, v2

    .line 32
    mul-float/2addr v3, v4

    .line 33
    float-to-int v3, v3

    .line 34
    iput v3, v1, Lqac;->Z:I

    .line 35
    .line 36
    iput v5, v1, Lqac;->Y:I

    .line 37
    .line 38
    move v2, v5

    .line 39
    :cond_0
    if-le v3, v5, :cond_1

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    int-to-float v3, v3

    .line 43
    div-float/2addr v2, v3

    .line 44
    mul-float/2addr v2, v4

    .line 45
    float-to-int v2, v2

    .line 46
    iput v2, v1, Lqac;->Y:I

    .line 47
    .line 48
    iput v5, v1, Lqac;->Z:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v5, v3

    .line 52
    :goto_0
    iget-byte v3, v1, Lqac;->b:B

    .line 53
    .line 54
    and-int/lit8 v4, v3, 0x1

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    if-lez v2, :cond_d

    .line 61
    .line 62
    if-lez v5, :cond_d

    .line 63
    .line 64
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    invoke-static {v2, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    iget-object v8, v1, Lqac;->j:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-static/range {v8 .. v13}, Lorg/telegram/ui/Components/RLottieNative;->a(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v1, Lqac;->D:Lorg/telegram/ui/Components/RLottieNative;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget-object v2, v2, Lorg/telegram/ui/Components/RLottieNative;->a:[I

    .line 88
    .line 89
    aget v2, v2, v7

    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    iget v0, v0, Lorg/telegram/messenger/video/TextureRenderer;->videoFps:F

    .line 93
    .line 94
    div-float v6, v2, v0

    .line 95
    .line 96
    :cond_2
    iput v6, v1, Lqac;->F:F

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    and-int/lit8 v3, v3, 0x4

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/high16 v4, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    iput-boolean v2, v1, Lqac;->L:Z

    .line 107
    .line 108
    new-instance v8, Lrm;

    .line 109
    .line 110
    new-instance v9, Ljava/io/File;

    .line 111
    .line 112
    iget-object v2, v1, Lqac;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v9, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget v19, Le7c;->t0:I

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const/16 v25, 0x1

    .line 122
    .line 123
    const/4 v10, 0x1

    .line 124
    const-wide/16 v11, 0x0

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const-wide/16 v17, 0x0

    .line 132
    .line 133
    const/16 v20, 0x1

    .line 134
    .line 135
    const/16 v21, 0x200

    .line 136
    .line 137
    const/16 v22, 0x200

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    invoke-direct/range {v8 .. v25}, Lrm;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;JIZIILhh0;IZ)V

    .line 142
    .line 143
    .line 144
    iput-object v8, v1, Lqac;->K:Lrm;

    .line 145
    .line 146
    iget-object v2, v8, Lrm;->d:[I

    .line 147
    .line 148
    const/4 v3, 0x5

    .line 149
    aget v2, v2, v3

    .line 150
    .line 151
    int-to-float v2, v2

    .line 152
    iget v0, v0, Lorg/telegram/messenger/video/TextureRenderer;->videoFps:F

    .line 153
    .line 154
    div-float/2addr v2, v0

    .line 155
    iput v2, v1, Lqac;->F:F

    .line 156
    .line 157
    iput v4, v1, Lqac;->E:F

    .line 158
    .line 159
    invoke-virtual {v8, v7}, Lrm;->r(Z)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    iget-object v3, v1, Lqac;->j:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v5, v1, Lqac;->t:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_5

    .line 172
    .line 173
    iget-byte v5, v1, Lqac;->b:B

    .line 174
    .line 175
    and-int/lit8 v5, v5, 0x10

    .line 176
    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    iget-object v3, v1, Lqac;->t:Ljava/lang/String;

    .line 180
    .line 181
    :cond_5
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 182
    .line 183
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-byte v8, v1, Lqac;->a:B

    .line 187
    .line 188
    const/4 v9, 0x2

    .line 189
    if-ne v8, v9, :cond_6

    .line 190
    .line 191
    iput-boolean v7, v5, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 192
    .line 193
    :cond_6
    invoke-static {v3, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 198
    .line 199
    const/high16 v5, 0x40000000    # 2.0f

    .line 200
    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    iget-object v8, v1, Lqac;->u:Lck6;

    .line 204
    .line 205
    if-eqz v8, :cond_9

    .line 206
    .line 207
    iget v8, v8, Lck6;->e:F

    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    int-to-float v3, v3

    .line 214
    mul-float/2addr v8, v3

    .line 215
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    float-to-int v3, v3

    .line 220
    iget-object v8, v1, Lqac;->u:Lck6;

    .line 221
    .line 222
    iget v8, v8, Lck6;->f:F

    .line 223
    .line 224
    iget-object v10, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 225
    .line 226
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    int-to-float v10, v10

    .line 231
    mul-float/2addr v8, v10

    .line 232
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    float-to-int v8, v8

    .line 237
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 238
    .line 239
    invoke-static {v3, v8, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    new-instance v8, Landroid/graphics/Canvas;

    .line 244
    .line 245
    invoke-direct {v8, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    int-to-float v10, v10

    .line 253
    div-float/2addr v10, v5

    .line 254
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    int-to-float v11, v11

    .line 259
    div-float/2addr v11, v5

    .line 260
    invoke-virtual {v8, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 261
    .line 262
    .line 263
    iget-object v10, v1, Lqac;->u:Lck6;

    .line 264
    .line 265
    iget v10, v10, Lck6;->z:I

    .line 266
    .line 267
    neg-int v10, v10

    .line 268
    int-to-float v10, v10

    .line 269
    invoke-virtual {v8, v10}, Landroid/graphics/Canvas;->rotate(F)V

    .line 270
    .line 271
    .line 272
    iget-object v10, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 273
    .line 274
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    iget-object v11, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 279
    .line 280
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    iget-object v12, v1, Lqac;->u:Lck6;

    .line 285
    .line 286
    iget v13, v12, Lck6;->z:I

    .line 287
    .line 288
    iget v12, v12, Lck6;->k:I

    .line 289
    .line 290
    add-int/2addr v13, v12

    .line 291
    div-int/lit8 v13, v13, 0x5a

    .line 292
    .line 293
    rem-int/2addr v13, v9

    .line 294
    if-ne v13, v7, :cond_7

    .line 295
    .line 296
    iget-object v10, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 297
    .line 298
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    iget-object v11, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 303
    .line 304
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    :cond_7
    neg-int v12, v10

    .line 309
    int-to-float v12, v12

    .line 310
    iget-object v13, v1, Lqac;->u:Lck6;

    .line 311
    .line 312
    iget v14, v13, Lck6;->e:F

    .line 313
    .line 314
    mul-float/2addr v12, v14

    .line 315
    div-float/2addr v12, v5

    .line 316
    neg-int v15, v11

    .line 317
    int-to-float v15, v15

    .line 318
    iget v13, v13, Lck6;->f:F

    .line 319
    .line 320
    mul-float/2addr v15, v13

    .line 321
    div-float/2addr v15, v5

    .line 322
    int-to-float v10, v10

    .line 323
    mul-float/2addr v14, v10

    .line 324
    div-float/2addr v14, v5

    .line 325
    int-to-float v11, v11

    .line 326
    mul-float/2addr v13, v11

    .line 327
    div-float/2addr v13, v5

    .line 328
    invoke-virtual {v8, v12, v15, v14, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 329
    .line 330
    .line 331
    iget-object v12, v1, Lqac;->u:Lck6;

    .line 332
    .line 333
    iget v12, v12, Lck6;->c:F

    .line 334
    .line 335
    invoke-virtual {v8, v12, v12}, Landroid/graphics/Canvas;->scale(FF)V

    .line 336
    .line 337
    .line 338
    iget-object v12, v1, Lqac;->u:Lck6;

    .line 339
    .line 340
    iget v13, v12, Lck6;->a:F

    .line 341
    .line 342
    mul-float/2addr v13, v10

    .line 343
    iget v10, v12, Lck6;->b:F

    .line 344
    .line 345
    mul-float/2addr v10, v11

    .line 346
    invoke-virtual {v8, v13, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 347
    .line 348
    .line 349
    iget-object v10, v1, Lqac;->u:Lck6;

    .line 350
    .line 351
    iget v11, v10, Lck6;->d:F

    .line 352
    .line 353
    iget v10, v10, Lck6;->k:I

    .line 354
    .line 355
    int-to-float v10, v10

    .line 356
    add-float/2addr v11, v10

    .line 357
    invoke-virtual {v8, v11}, Landroid/graphics/Canvas;->rotate(F)V

    .line 358
    .line 359
    .line 360
    iget-object v10, v1, Lqac;->u:Lck6;

    .line 361
    .line 362
    iget-boolean v10, v10, Lck6;->l:Z

    .line 363
    .line 364
    if-eqz v10, :cond_8

    .line 365
    .line 366
    const/high16 v10, -0x40800000    # -1.0f

    .line 367
    .line 368
    invoke-virtual {v8, v10, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 369
    .line 370
    .line 371
    :cond_8
    iget-object v10, v1, Lqac;->u:Lck6;

    .line 372
    .line 373
    iget v10, v10, Lck6;->z:I

    .line 374
    .line 375
    int-to-float v10, v10

    .line 376
    invoke-virtual {v8, v10}, Landroid/graphics/Canvas;->rotate(F)V

    .line 377
    .line 378
    .line 379
    iget-object v10, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 380
    .line 381
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    neg-int v10, v10

    .line 386
    int-to-float v10, v10

    .line 387
    div-float/2addr v10, v5

    .line 388
    iget-object v11, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 389
    .line 390
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    neg-int v11, v11

    .line 395
    int-to-float v11, v11

    .line 396
    div-float/2addr v11, v5

    .line 397
    invoke-virtual {v8, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 398
    .line 399
    .line 400
    iget-object v10, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    invoke-virtual {v8, v10, v6, v6, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 404
    .line 405
    .line 406
    iget-object v6, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 407
    .line 408
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 409
    .line 410
    .line 411
    iput-object v3, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 412
    .line 413
    :cond_9
    iget-byte v6, v1, Lqac;->a:B

    .line 414
    .line 415
    if-ne v6, v9, :cond_b

    .line 416
    .line 417
    if-eqz v3, :cond_b

    .line 418
    .line 419
    const/high16 v3, 0x41400000    # 12.0f

    .line 420
    .line 421
    invoke-static {v3}, Lnl;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    int-to-float v3, v3

    .line 426
    iget v4, v1, Lqac;->q:I

    .line 427
    .line 428
    iget v6, v1, Lqac;->r:I

    .line 429
    .line 430
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    int-to-float v4, v4

    .line 435
    div-float/2addr v3, v4

    .line 436
    iput v3, v1, Lqac;->s:F

    .line 437
    .line 438
    iget-object v3, v1, Lqac;->j:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v3}, Lnl;->O0(Ljava/lang/String;)Landroid/util/Pair;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    iget v4, v1, Lqac;->e:F

    .line 445
    .line 446
    float-to-double v10, v4

    .line 447
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v4, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    int-to-double v12, v4

    .line 456
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 457
    .line 458
    .line 459
    move-result-wide v12

    .line 460
    sub-double/2addr v10, v12

    .line 461
    double-to-float v4, v10

    .line 462
    iput v4, v1, Lqac;->e:F

    .line 463
    .line 464
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v3, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    div-int/lit8 v3, v3, 0x5a

    .line 473
    .line 474
    rem-int/2addr v3, v9

    .line 475
    if-ne v3, v7, :cond_a

    .line 476
    .line 477
    iget v3, v1, Lqac;->c:F

    .line 478
    .line 479
    iget v4, v1, Lqac;->f:F

    .line 480
    .line 481
    div-float v6, v4, v5

    .line 482
    .line 483
    add-float/2addr v6, v3

    .line 484
    iget v3, v1, Lqac;->d:F

    .line 485
    .line 486
    iget v7, v1, Lqac;->g:F

    .line 487
    .line 488
    div-float v8, v7, v5

    .line 489
    .line 490
    add-float/2addr v8, v3

    .line 491
    iget v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 492
    .line 493
    int-to-float v3, v3

    .line 494
    mul-float/2addr v4, v3

    .line 495
    iget v9, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 496
    .line 497
    int-to-float v9, v9

    .line 498
    div-float/2addr v4, v9

    .line 499
    mul-float/2addr v7, v9

    .line 500
    div-float/2addr v7, v3

    .line 501
    iput v7, v1, Lqac;->f:F

    .line 502
    .line 503
    iput v4, v1, Lqac;->g:F

    .line 504
    .line 505
    div-float/2addr v7, v5

    .line 506
    sub-float/2addr v6, v7

    .line 507
    iput v6, v1, Lqac;->c:F

    .line 508
    .line 509
    div-float/2addr v4, v5

    .line 510
    sub-float/2addr v8, v4

    .line 511
    iput v8, v1, Lqac;->d:F

    .line 512
    .line 513
    :cond_a
    iget-object v3, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 514
    .line 515
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/messenger/video/TextureRenderer;->applyRoundRadius(Lqac;Landroid/graphics/Bitmap;I)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_b
    if-eqz v3, :cond_d

    .line 520
    .line 521
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    int-to-float v0, v0

    .line 526
    iget-object v2, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 527
    .line 528
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    int-to-float v2, v2

    .line 533
    div-float/2addr v0, v2

    .line 534
    cmpl-float v2, v0, v4

    .line 535
    .line 536
    if-lez v2, :cond_c

    .line 537
    .line 538
    iget v2, v1, Lqac;->g:F

    .line 539
    .line 540
    div-float v0, v2, v0

    .line 541
    .line 542
    iget v3, v1, Lqac;->d:F

    .line 543
    .line 544
    invoke-static {v2, v0, v5, v3}, Lgc1;->y(FFFF)F

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    iput v2, v1, Lqac;->d:F

    .line 549
    .line 550
    iput v0, v1, Lqac;->g:F

    .line 551
    .line 552
    return-void

    .line 553
    :cond_c
    cmpg-float v2, v0, v4

    .line 554
    .line 555
    if-gez v2, :cond_d

    .line 556
    .line 557
    iget v2, v1, Lqac;->f:F

    .line 558
    .line 559
    mul-float/2addr v0, v2

    .line 560
    iget v3, v1, Lqac;->c:F

    .line 561
    .line 562
    invoke-static {v2, v0, v5, v3}, Lgc1;->y(FFFF)F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    iput v2, v1, Lqac;->c:F

    .line 567
    .line 568
    iput v0, v1, Lqac;->f:F

    .line 569
    .line 570
    :cond_d
    return-void
.end method

.method private initTextEntity(Lqac;)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    new-instance v7, Lup3;

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v7, v0}, Lup3;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v9, 0x1

    .line 15
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    iput-boolean v10, v7, Lkp3;->H:Z

    .line 20
    .line 21
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x40e00000    # 7.0f

    .line 25
    .line 26
    invoke-static {v0}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v0}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v7, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v6, Lqac;->n:Lit7;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lit7;->b()Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget v0, v6, Lqac;->m:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    invoke-virtual {v7, v10, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 62
    .line 63
    .line 64
    new-instance v11, Landroid/text/SpannableString;

    .line 65
    .line 66
    iget-object v0, v6, Lqac;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v11, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v12, v6, Lqac;->k:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    move v0, v10

    .line 78
    :goto_0
    if-ge v0, v13, :cond_2

    .line 79
    .line 80
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    add-int/lit8 v14, v0, 0x1

    .line 85
    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Lpac;

    .line 88
    .line 89
    iget-object v0, v8, Lpac;->a:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    :goto_1
    move v0, v14

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v0, Lqac;

    .line 96
    .line 97
    invoke-direct {v0}, Lqac;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, v8, Lpac;->b:Lqac;

    .line 101
    .line 102
    iget-object v1, v8, Lpac;->a:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, v0, Lqac;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-byte v1, v8, Lpac;->c:B

    .line 107
    .line 108
    iput-byte v1, v0, Lqac;->b:B

    .line 109
    .line 110
    new-instance v0, Lorg/telegram/messenger/video/TextureRenderer$1;

    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    const/high16 v4, 0x3f800000    # 1.0f

    .line 123
    .line 124
    move-object v1, p0

    .line 125
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/video/TextureRenderer$1;-><init>(Lorg/telegram/messenger/video/TextureRenderer;JFLandroid/graphics/Paint$FontMetricsInt;Lqac;Lup3;Lpac;)V

    .line 126
    .line 127
    .line 128
    iget v2, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 129
    .line 130
    iget v3, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 131
    .line 132
    add-int/2addr v3, v2

    .line 133
    const/16 v4, 0x21

    .line 134
    .line 135
    invoke-virtual {v11, v0, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-static {v11, v0, v10, v2, v10}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget v0, v6, Lqac;->l:I

    .line 156
    .line 157
    invoke-virtual {v7, v0}, Lkp3;->setTextColor(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const-class v3, Luq3;

    .line 171
    .line 172
    invoke-interface {v0, v10, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, [Luq3;

    .line 177
    .line 178
    move v2, v10

    .line 179
    :goto_2
    array-length v3, v0

    .line 180
    if-ge v2, v3, :cond_3

    .line 181
    .line 182
    aget-object v3, v0, v2

    .line 183
    .line 184
    const v4, 0x3f59999a    # 0.85f

    .line 185
    .line 186
    .line 187
    iput v4, v3, Luq3;->b:F

    .line 188
    .line 189
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    iget v0, v6, Lqac;->p:I

    .line 193
    .line 194
    const/4 v2, 0x2

    .line 195
    if-eq v0, v9, :cond_5

    .line 196
    .line 197
    if-eq v0, v2, :cond_4

    .line 198
    .line 199
    const/16 v0, 0x13

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    const/16 v0, 0x15

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    const/16 v0, 0x11

    .line 206
    .line 207
    :goto_3
    invoke-virtual {v7, v0}, Lup3;->setGravity(I)V

    .line 208
    .line 209
    .line 210
    iget v0, v6, Lqac;->p:I

    .line 211
    .line 212
    const/4 v3, 0x3

    .line 213
    if-eq v0, v9, :cond_9

    .line 214
    .line 215
    sget-boolean v4, Ls76;->a0:Z

    .line 216
    .line 217
    if-eq v0, v2, :cond_6

    .line 218
    .line 219
    if-eqz v4, :cond_7

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    if-eqz v4, :cond_8

    .line 223
    .line 224
    :cond_7
    move v0, v2

    .line 225
    goto :goto_5

    .line 226
    :cond_8
    :goto_4
    move v0, v3

    .line 227
    goto :goto_5

    .line 228
    :cond_9
    const/4 v0, 0x4

    .line 229
    :goto_5
    invoke-virtual {v7, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 233
    .line 234
    .line 235
    const/high16 v0, 0x10000000

    .line 236
    .line 237
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7}, Landroid/widget/TextView;->getInputType()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    or-int/lit16 v0, v0, 0x4000

    .line 248
    .line 249
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v7}, Lorg/telegram/messenger/video/TextureRenderer;->setBreakStrategy(Lup3;)V

    .line 253
    .line 254
    .line 255
    iget-byte p0, v6, Lqac;->b:B

    .line 256
    .line 257
    const/4 v0, -0x1

    .line 258
    const/high16 v1, -0x1000000

    .line 259
    .line 260
    if-nez p0, :cond_b

    .line 261
    .line 262
    iget p0, v6, Lqac;->l:I

    .line 263
    .line 264
    invoke-virtual {v7, p0}, Lup3;->setFrameColor(I)V

    .line 265
    .line 266
    .line 267
    iget p0, v6, Lqac;->l:I

    .line 268
    .line 269
    invoke-static {p0}, Lnl;->B(I)F

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    const v2, 0x3f389375    # 0.721f

    .line 274
    .line 275
    .line 276
    cmpl-float p0, p0, v2

    .line 277
    .line 278
    if-ltz p0, :cond_a

    .line 279
    .line 280
    move v0, v1

    .line 281
    :cond_a
    invoke-virtual {v7, v0}, Lkp3;->setTextColor(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_b
    const/high16 v4, 0x3e800000    # 0.25f

    .line 286
    .line 287
    if-ne p0, v9, :cond_d

    .line 288
    .line 289
    iget p0, v6, Lqac;->l:I

    .line 290
    .line 291
    invoke-static {p0}, Lnl;->B(I)F

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    cmpl-float p0, p0, v4

    .line 296
    .line 297
    if-ltz p0, :cond_c

    .line 298
    .line 299
    const/high16 p0, -0x67000000

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_c
    const p0, -0x66000001

    .line 303
    .line 304
    .line 305
    :goto_6
    invoke-virtual {v7, p0}, Lup3;->setFrameColor(I)V

    .line 306
    .line 307
    .line 308
    iget p0, v6, Lqac;->l:I

    .line 309
    .line 310
    invoke-virtual {v7, p0}, Lkp3;->setTextColor(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_d
    if-ne p0, v2, :cond_f

    .line 315
    .line 316
    iget p0, v6, Lqac;->l:I

    .line 317
    .line 318
    invoke-static {p0}, Lnl;->B(I)F

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    cmpl-float p0, p0, v4

    .line 323
    .line 324
    if-ltz p0, :cond_e

    .line 325
    .line 326
    move v0, v1

    .line 327
    :cond_e
    invoke-virtual {v7, v0}, Lup3;->setFrameColor(I)V

    .line 328
    .line 329
    .line 330
    iget p0, v6, Lqac;->l:I

    .line 331
    .line 332
    invoke-virtual {v7, p0}, Lkp3;->setTextColor(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_f
    if-ne p0, v3, :cond_10

    .line 337
    .line 338
    invoke-virtual {v7, v10}, Lup3;->setFrameColor(I)V

    .line 339
    .line 340
    .line 341
    iget p0, v6, Lqac;->l:I

    .line 342
    .line 343
    invoke-virtual {v7, p0}, Lkp3;->setTextColor(I)V

    .line 344
    .line 345
    .line 346
    :cond_10
    :goto_7
    iget-byte p0, v6, Lqac;->a:B

    .line 347
    .line 348
    const/16 v0, 0xb

    .line 349
    .line 350
    if-ne p0, v0, :cond_11

    .line 351
    .line 352
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 353
    .line 354
    .line 355
    iget-byte p0, v6, Lqac;->b:B

    .line 356
    .line 357
    invoke-static {v7, p0}, Lj91;->v(Lup3;I)V

    .line 358
    .line 359
    .line 360
    :cond_11
    iget p0, v6, Lqac;->q:I

    .line 361
    .line 362
    const/high16 v1, 0x40000000    # 2.0f

    .line 363
    .line 364
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    iget v2, v6, Lqac;->r:I

    .line 369
    .line 370
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual {v7, p0, v1}, Landroid/view/View;->measure(II)V

    .line 375
    .line 376
    .line 377
    iget p0, v6, Lqac;->q:I

    .line 378
    .line 379
    iget v1, v6, Lqac;->r:I

    .line 380
    .line 381
    invoke-virtual {v7, v10, v10, p0, v1}, Landroid/view/View;->layout(IIII)V

    .line 382
    .line 383
    .line 384
    iget p0, v6, Lqac;->q:I

    .line 385
    .line 386
    iget v1, v6, Lqac;->r:I

    .line 387
    .line 388
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 389
    .line 390
    invoke-static {p0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    iput-object p0, v6, Lqac;->G:Landroid/graphics/Bitmap;

    .line 395
    .line 396
    new-instance p0, Landroid/graphics/Canvas;

    .line 397
    .line 398
    iget-object v1, v6, Lqac;->G:Landroid/graphics/Bitmap;

    .line 399
    .line 400
    invoke-direct {p0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 401
    .line 402
    .line 403
    iget-byte v1, v6, Lqac;->a:B

    .line 404
    .line 405
    if-ne v1, v0, :cond_12

    .line 406
    .line 407
    iget-object v0, v6, Lqac;->X:[I

    .line 408
    .line 409
    if-eqz v0, :cond_12

    .line 410
    .line 411
    invoke-virtual {v7, v9}, Lup3;->setTallFrame(Z)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v6, Lqac;->X:[I

    .line 415
    .line 416
    invoke-virtual {v7, v0}, Lup3;->setSpokenWords([I)V

    .line 417
    .line 418
    .line 419
    iget-wide v0, v6, Lqac;->V:J

    .line 420
    .line 421
    invoke-virtual {v7, v0, v1}, Lup3;->B(J)Z

    .line 422
    .line 423
    .line 424
    iput-object v7, v6, Lqac;->I:Landroid/view/View;

    .line 425
    .line 426
    iput-object p0, v6, Lqac;->J:Landroid/graphics/Canvas;

    .line 427
    .line 428
    :cond_12
    invoke-virtual {v7, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 429
    .line 430
    .line 431
    return-void
.end method

.method private isCollage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private stepCollagePart(ILrac;J)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-wide/32 v1, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long v1, p3, v1

    .line 7
    .line 8
    iget-wide v3, v0, Lrac;->f:J

    .line 9
    .line 10
    sub-long v5, v1, v3

    .line 11
    .line 12
    iget v1, v0, Lrac;->k:F

    .line 13
    .line 14
    iget-wide v2, v0, Lrac;->o:J

    .line 15
    .line 16
    long-to-float v4, v2

    .line 17
    mul-float/2addr v1, v4

    .line 18
    float-to-long v7, v1

    .line 19
    iget v1, v0, Lrac;->j:F

    .line 20
    .line 21
    long-to-float v2, v2

    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-long v9, v1

    .line 24
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-object v3, v0, Lrac;->B:Lorg/telegram/messenger/video/MediaCodecPlayer;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3, v1, v2}, Lorg/telegram/messenger/video/MediaCodecPlayer;->ensure(J)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lrac;->z:Landroid/graphics/SurfaceTexture;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v3, v0, Lrac;->u:Lrm;

    .line 42
    .line 43
    if-eqz v3, :cond_7

    .line 44
    .line 45
    iget-object v4, v3, Lrm;->d:[I

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    aget v4, v4, v5

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    if-gtz v4, :cond_1

    .line 53
    .line 54
    move v8, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v8, v7

    .line 57
    :goto_0
    int-to-long v9, v4

    .line 58
    cmp-long v4, v1, v9

    .line 59
    .line 60
    if-ltz v4, :cond_2

    .line 61
    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    const-wide/16 v9, 0x3e8

    .line 65
    .line 66
    cmp-long v4, v1, v9

    .line 67
    .line 68
    if-lez v4, :cond_3

    .line 69
    .line 70
    :cond_2
    iget-object v4, v3, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v3, v3, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 75
    .line 76
    invoke-virtual {v3, v1, v2, v6}, Lorg/telegram/ui/Components/AnimatedFileNative;->g(JZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v3, v0, Lrac;->u:Lrm;

    .line 80
    .line 81
    iget-object v4, v3, Lrm;->d:[I

    .line 82
    .line 83
    aget v4, v4, v5

    .line 84
    .line 85
    int-to-float v6, v4

    .line 86
    iget v9, v0, Lrac;->v:F

    .line 87
    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 89
    .line 90
    mul-float/2addr v9, v10

    .line 91
    add-float/2addr v9, v6

    .line 92
    long-to-float v6, v1

    .line 93
    cmpg-float v9, v9, v6

    .line 94
    .line 95
    if-gez v9, :cond_5

    .line 96
    .line 97
    int-to-long v11, v4

    .line 98
    iget-object v4, v3, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    iget-object v13, v3, Lrm;->e0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 103
    .line 104
    iget v4, v3, Lrm;->h0:F

    .line 105
    .line 106
    iget v3, v3, Lrm;->i0:F

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    move/from16 v17, v3

    .line 113
    .line 114
    move/from16 v16, v4

    .line 115
    .line 116
    invoke-virtual/range {v13 .. v18}, Lorg/telegram/ui/Components/AnimatedFileNative;->c(Landroid/graphics/Bitmap;ZFFZ)I

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v3, v0, Lrac;->u:Lrm;

    .line 120
    .line 121
    iget-object v4, v3, Lrm;->d:[I

    .line 122
    .line 123
    aget v4, v4, v5

    .line 124
    .line 125
    int-to-long v13, v4

    .line 126
    cmp-long v4, v13, v11

    .line 127
    .line 128
    if-nez v4, :cond_3

    .line 129
    .line 130
    :cond_5
    if-nez v8, :cond_6

    .line 131
    .line 132
    iget-object v1, v3, Lrm;->d:[I

    .line 133
    .line 134
    aget v1, v1, v5

    .line 135
    .line 136
    int-to-float v1, v1

    .line 137
    iget v0, v0, Lrac;->v:F

    .line 138
    .line 139
    div-float/2addr v0, v10

    .line 140
    sub-float/2addr v1, v0

    .line 141
    cmpl-float v0, v6, v1

    .line 142
    .line 143
    if-lez v0, :cond_7

    .line 144
    .line 145
    :cond_6
    invoke-virtual {v3, v7}, Lrm;->r(Z)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    move-object/from16 v1, p0

    .line 152
    .line 153
    iget-object v1, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 154
    .line 155
    aget v1, v1, p1

    .line 156
    .line 157
    const/16 v2, 0xde1

    .line 158
    .line 159
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v7, v0, v7}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 163
    .line 164
    .line 165
    :cond_7
    return-void
.end method


# virtual methods
.method public changeFragmentShader(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string v0, "#version 320 es\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nin vec4 aPosition;\nin vec4 aTextureCoord;\nin vec4 mTextureCoord;\nout vec2 vTextureCoord;\nout vec2 MTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n  MTextureCoord = (uSTMatrix * mTextureCoord).xy;\n}\n"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nattribute vec4 mTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n  MTextureCoord = (uSTMatrix * mTextureCoord).xy;\n}\n"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-eqz p3, :cond_2

    .line 14
    .line 15
    const-string v0, "#version 320 es\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nin vec4 aPosition;\nin vec4 aTextureCoord;\nout vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const-string v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 19
    .line 20
    :goto_0
    iget v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_EXTERNAL_SHADER:I

    .line 21
    .line 22
    if-ltz v1, :cond_3

    .line 23
    .line 24
    iget-object v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    if-ge v1, v2, :cond_3

    .line 28
    .line 29
    invoke-direct {p0, v0, p1, p3}, Lorg/telegram/messenger/video/TextureRenderer;->createProgram(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 36
    .line 37
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_EXTERNAL_SHADER:I

    .line 38
    .line 39
    aget v1, v1, v2

    .line 40
    .line 41
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 45
    .line 46
    iget v2, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_EXTERNAL_SHADER:I

    .line 47
    .line 48
    aput p1, v1, v2

    .line 49
    .line 50
    const-string v1, "texSize"

    .line 51
    .line 52
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->texSizeHandle:I

    .line 57
    .line 58
    :cond_3
    iget p1, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_FILTER_SHADER:I

    .line 59
    .line 60
    if-ltz p1, :cond_4

    .line 61
    .line 62
    iget-object v1, p0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 63
    .line 64
    array-length v1, v1

    .line 65
    if-ge p1, v1, :cond_4

    .line 66
    .line 67
    invoke-direct {p0, v0, p2, p3}, Lorg/telegram/messenger/video/TextureRenderer;->createProgram(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p2, p0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 74
    .line 75
    iget p3, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_FILTER_SHADER:I

    .line 76
    .line 77
    aget p2, p2, p3

    .line 78
    .line 79
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 83
    .line 84
    iget p0, p0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_FILTER_SHADER:I

    .line 85
    .line 86
    aput p1, p2, p0

    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public drawFrame(Landroid/graphics/SurfaceTexture;J)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v11, p2

    .line 4
    .line 5
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x5

    .line 9
    const v5, 0x8d40

    .line 10
    .line 11
    .line 12
    const/16 v6, 0xbe2

    .line 13
    .line 14
    const/4 v8, -0x1

    .line 15
    const/16 v9, 0xde1

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v13, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/messenger/video/TextureRenderer;->drawBackground()V

    .line 22
    .line 23
    .line 24
    move/from16 v17, v6

    .line 25
    .line 26
    move v4, v13

    .line 27
    const v16, 0x84c1

    .line 28
    .line 29
    .line 30
    const v18, 0x84c0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrix:[F

    .line 36
    .line 37
    move-object/from16 v14, p1

    .line 38
    .line 39
    invoke-virtual {v14, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 40
    .line 41
    .line 42
    sget-boolean v1, Lcy0;->a:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->firstFrame:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    move v14, v13

    .line 56
    :goto_0
    iget-object v15, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrix:[F

    .line 57
    .line 58
    const v16, 0x84c1

    .line 59
    .line 60
    .line 61
    array-length v4, v15

    .line 62
    if-ge v14, v4, :cond_1

    .line 63
    .line 64
    aget v4, v15, v14

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, ", "

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v14, v14, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v14, "stMatrix = "

    .line 80
    .line 81
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v13, v0, Lorg/telegram/messenger/video/TextureRenderer;->firstFrame:Z

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const v16, 0x84c1

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blendEnabled:Z

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 105
    .line 106
    .line 107
    iput-boolean v13, v0, Lorg/telegram/messenger/video/TextureRenderer;->blendEnabled:Z

    .line 108
    .line 109
    :cond_3
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrix:[F

    .line 114
    .line 115
    iput-object v4, v1, Lwb4;->P0:[F

    .line 116
    .line 117
    iput-boolean v13, v1, Lwb4;->W0:Z

    .line 118
    .line 119
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->originalWidth:I

    .line 120
    .line 121
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->originalHeight:I

    .line 122
    .line 123
    invoke-static {v13, v13, v1, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    .line 127
    .line 128
    invoke-virtual {v1}, Lwb4;->f()V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    .line 132
    .line 133
    invoke-virtual {v1}, Lwb4;->d()V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    .line 137
    .line 138
    invoke-virtual {v1}, Lwb4;->e()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    .line 142
    .line 143
    invoke-virtual {v1}, Lwb4;->c()V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    .line 147
    .line 148
    invoke-virtual {v1}, Lwb4;->b()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 153
    .line 154
    .line 155
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 156
    .line 157
    iget v14, v0, Lorg/telegram/messenger/video/TextureRenderer;->originalWidth:I

    .line 158
    .line 159
    if-ne v4, v14, :cond_4

    .line 160
    .line 161
    iget v14, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 162
    .line 163
    iget v15, v0, Lorg/telegram/messenger/video/TextureRenderer;->originalHeight:I

    .line 164
    .line 165
    if-eq v14, v15, :cond_5

    .line 166
    .line 167
    :cond_4
    iget v14, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 168
    .line 169
    invoke-static {v13, v13, v4, v14}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    .line 173
    .line 174
    xor-int/lit8 v14, v1, 0x1

    .line 175
    .line 176
    invoke-virtual {v4, v14}, Lwb4;->g(I)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iget v14, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_FILTER_SHADER:I

    .line 181
    .line 182
    iget-object v15, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrixIdentity:[F

    .line 183
    .line 184
    move/from16 v17, v6

    .line 185
    .line 186
    move-object v6, v15

    .line 187
    move v15, v14

    .line 188
    move v14, v4

    .line 189
    move v4, v1

    .line 190
    move v1, v9

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->mTextureID:I

    .line 193
    .line 194
    iget v14, v0, Lorg/telegram/messenger/video/TextureRenderer;->NUM_EXTERNAL_SHADER:I

    .line 195
    .line 196
    iget-object v15, v0, Lorg/telegram/messenger/video/TextureRenderer;->mSTMatrix:[F

    .line 197
    .line 198
    const v1, 0x8d65

    .line 199
    .line 200
    .line 201
    move/from16 v17, v6

    .line 202
    .line 203
    move-object v6, v15

    .line 204
    move v15, v14

    .line 205
    move v14, v4

    .line 206
    move v4, v13

    .line 207
    :goto_2
    invoke-direct {v0}, Lorg/telegram/messenger/video/TextureRenderer;->drawBackground()V

    .line 208
    .line 209
    .line 210
    const v18, 0x84c0

    .line 211
    .line 212
    .line 213
    iget-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 214
    .line 215
    aget v7, v7, v15

    .line 216
    .line 217
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 218
    .line 219
    .line 220
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->videoMaskTexture:I

    .line 231
    .line 232
    if-eq v1, v8, :cond_7

    .line 233
    .line 234
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 235
    .line 236
    .line 237
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->videoMaskTexture:I

    .line 238
    .line 239
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->maskTextureHandle:[I

    .line 243
    .line 244
    aget v1, v1, v15

    .line 245
    .line 246
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 247
    .line 248
    .line 249
    :cond_7
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->maPositionHandle:[I

    .line 250
    .line 251
    aget v19, v1, v15

    .line 252
    .line 253
    const/16 v23, 0x8

    .line 254
    .line 255
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->verticesBuffer:Ljava/nio/FloatBuffer;

    .line 256
    .line 257
    const/16 v20, 0x2

    .line 258
    .line 259
    const/16 v21, 0x1406

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    move-object/from16 v24, v1

    .line 264
    .line 265
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->maPositionHandle:[I

    .line 269
    .line 270
    aget v1, v1, v15

    .line 271
    .line 272
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->maTextureHandle:[I

    .line 276
    .line 277
    aget v19, v1, v15

    .line 278
    .line 279
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->useMatrixForImagePath:Z

    .line 280
    .line 281
    if-eqz v1, :cond_8

    .line 282
    .line 283
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->croppedTextureBuffer:Ljava/nio/FloatBuffer;

    .line 284
    .line 285
    :goto_3
    move-object/from16 v24, v1

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_8
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->renderTextureBuffer:Ljava/nio/FloatBuffer;

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :goto_4
    const/16 v20, 0x2

    .line 292
    .line 293
    const/16 v21, 0x1406

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const/16 v23, 0x8

    .line 298
    .line 299
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->maTextureHandle:[I

    .line 303
    .line 304
    aget v1, v1, v15

    .line 305
    .line 306
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->videoMaskTexture:I

    .line 314
    .line 315
    if-eq v1, v8, :cond_9

    .line 316
    .line 317
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->mmTextureHandle:[I

    .line 318
    .line 319
    aget v19, v1, v15

    .line 320
    .line 321
    const/16 v23, 0x8

    .line 322
    .line 323
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->maskTextureBuffer:Ljava/nio/FloatBuffer;

    .line 324
    .line 325
    const/16 v20, 0x2

    .line 326
    .line 327
    const/16 v21, 0x1406

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    move-object/from16 v24, v1

    .line 332
    .line 333
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->mmTextureHandle:[I

    .line 337
    .line 338
    aget v1, v1, v15

    .line 339
    .line 340
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 341
    .line 342
    .line 343
    :cond_9
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->texSizeHandle:I

    .line 344
    .line 345
    if-eqz v1, :cond_a

    .line 346
    .line 347
    iget v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 348
    .line 349
    int-to-float v7, v7

    .line 350
    iget v14, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 351
    .line 352
    int-to-float v14, v14

    .line 353
    invoke-static {v1, v7, v14}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 354
    .line 355
    .line 356
    :cond_a
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->muSTMatrixHandle:[I

    .line 357
    .line 358
    aget v1, v1, v15

    .line 359
    .line 360
    invoke-static {v1, v10, v13, v6, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->muMVPMatrixHandle:[I

    .line 364
    .line 365
    aget v1, v1, v15

    .line 366
    .line 367
    iget-object v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->mMVPMatrix:[F

    .line 368
    .line 369
    invoke-static {v1, v10, v13, v6, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v13, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 373
    .line 374
    .line 375
    :goto_5
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blur:Ldj0;

    .line 376
    .line 377
    if-eqz v1, :cond_e

    .line 378
    .line 379
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blendEnabled:Z

    .line 380
    .line 381
    if-nez v1, :cond_b

    .line 382
    .line 383
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 384
    .line 385
    .line 386
    const/16 v1, 0x303

    .line 387
    .line 388
    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 389
    .line 390
    .line 391
    iput-boolean v10, v0, Lorg/telegram/messenger/video/TextureRenderer;->blendEnabled:Z

    .line 392
    .line 393
    :cond_b
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->imagePath:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v1, :cond_c

    .line 396
    .line 397
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 398
    .line 399
    if-eqz v1, :cond_c

    .line 400
    .line 401
    aget v1, v1, v13

    .line 402
    .line 403
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->imageWidth:I

    .line 404
    .line 405
    iget v6, v0, Lorg/telegram/messenger/video/TextureRenderer;->imageHeight:I

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_c
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    .line 409
    .line 410
    if-eqz v1, :cond_d

    .line 411
    .line 412
    xor-int/2addr v4, v10

    .line 413
    invoke-virtual {v1, v4}, Lwb4;->g(I)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    .line 418
    .line 419
    iget v6, v4, Lwb4;->X0:I

    .line 420
    .line 421
    iget v4, v4, Lwb4;->Y0:I

    .line 422
    .line 423
    move/from16 v25, v6

    .line 424
    .line 425
    move v6, v4

    .line 426
    move/from16 v4, v25

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_d
    move v1, v8

    .line 430
    move v4, v10

    .line 431
    move v6, v4

    .line 432
    :goto_6
    if-eq v1, v8, :cond_e

    .line 433
    .line 434
    iget-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->blur:Ldj0;

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    invoke-virtual {v7, v1, v4, v6, v8}, Ldj0;->a(III[F)V

    .line 438
    .line 439
    .line 440
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 441
    .line 442
    iget v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 443
    .line 444
    invoke-static {v13, v13, v1, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 445
    .line 446
    .line 447
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 448
    .line 449
    .line 450
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 451
    .line 452
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 453
    .line 454
    .line 455
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurInputTexCoordHandle:I

    .line 456
    .line 457
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 458
    .line 459
    .line 460
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurInputTexCoordHandle:I

    .line 461
    .line 462
    const/16 v23, 0x8

    .line 463
    .line 464
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->gradientTextureBuffer:Ljava/nio/FloatBuffer;

    .line 465
    .line 466
    const/16 v20, 0x2

    .line 467
    .line 468
    const/16 v21, 0x1406

    .line 469
    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    move/from16 v19, v1

    .line 473
    .line 474
    move-object/from16 v24, v4

    .line 475
    .line 476
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 477
    .line 478
    .line 479
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurPositionHandle:I

    .line 480
    .line 481
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 482
    .line 483
    .line 484
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurPositionHandle:I

    .line 485
    .line 486
    iget-object v4, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 487
    .line 488
    move/from16 v19, v1

    .line 489
    .line 490
    move-object/from16 v24, v4

    .line 491
    .line 492
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 493
    .line 494
    .line 495
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurBlurImageHandle:I

    .line 496
    .line 497
    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 498
    .line 499
    .line 500
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blur:Ldj0;

    .line 504
    .line 505
    iget-object v1, v1, Ldj0;->s:[I

    .line 506
    .line 507
    const/4 v4, 0x2

    .line 508
    aget v1, v1, v4

    .line 509
    .line 510
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 511
    .line 512
    .line 513
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurMaskImageHandle:I

    .line 514
    .line 515
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 516
    .line 517
    .line 518
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->blurTexture:[I

    .line 522
    .line 523
    aget v1, v1, v13

    .line 524
    .line 525
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 526
    .line 527
    .line 528
    invoke-static {v3, v13, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 529
    .line 530
    .line 531
    :cond_e
    invoke-direct {v0}, Lorg/telegram/messenger/video/TextureRenderer;->isCollage()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_f

    .line 536
    .line 537
    move v1, v13

    .line 538
    :goto_7
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-ge v1, v2, :cond_f

    .line 545
    .line 546
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Lrac;

    .line 553
    .line 554
    invoke-direct {v0, v1, v2, v11, v12}, Lorg/telegram/messenger/video/TextureRenderer;->stepCollagePart(ILrac;J)V

    .line 555
    .line 556
    .line 557
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lrac;

    .line 564
    .line 565
    invoke-direct {v0, v1, v2, v11, v12}, Lorg/telegram/messenger/video/TextureRenderer;->drawCollagePart(ILrac;J)V

    .line 566
    .line 567
    .line 568
    add-int/lit8 v1, v1, 0x1

    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_f
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    .line 572
    .line 573
    if-nez v1, :cond_10

    .line 574
    .line 575
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 576
    .line 577
    if-nez v1, :cond_10

    .line 578
    .line 579
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 580
    .line 581
    if-eqz v1, :cond_11

    .line 582
    .line 583
    :cond_10
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 584
    .line 585
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 586
    .line 587
    .line 588
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 589
    .line 590
    .line 591
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->simpleSourceImageHandle:I

    .line 592
    .line 593
    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 594
    .line 595
    .line 596
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 597
    .line 598
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 599
    .line 600
    .line 601
    iget v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 602
    .line 603
    const/16 v6, 0x8

    .line 604
    .line 605
    iget-object v7, v0, Lorg/telegram/messenger/video/TextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 606
    .line 607
    const/4 v3, 0x2

    .line 608
    const/16 v4, 0x1406

    .line 609
    .line 610
    const/4 v5, 0x0

    .line 611
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 612
    .line 613
    .line 614
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandle:I

    .line 615
    .line 616
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 617
    .line 618
    .line 619
    :cond_11
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->imagePathIndex:I

    .line 620
    .line 621
    if-ltz v1, :cond_13

    .line 622
    .line 623
    invoke-direct {v0}, Lorg/telegram/messenger/video/TextureRenderer;->isCollage()Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez v1, :cond_13

    .line 628
    .line 629
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 630
    .line 631
    iget v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->imagePathIndex:I

    .line 632
    .line 633
    aget v2, v1, v2

    .line 634
    .line 635
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->useMatrixForImagePath:Z

    .line 636
    .line 637
    if-eqz v1, :cond_12

    .line 638
    .line 639
    iget-boolean v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->isPhoto:Z

    .line 640
    .line 641
    if-eqz v1, :cond_12

    .line 642
    .line 643
    move v9, v10

    .line 644
    goto :goto_8

    .line 645
    :cond_12
    move v9, v13

    .line 646
    :goto_8
    const/4 v10, -0x1

    .line 647
    const/4 v1, 0x1

    .line 648
    const v3, -0x39e3c000    # -10000.0f

    .line 649
    .line 650
    .line 651
    const v4, -0x39e3c000    # -10000.0f

    .line 652
    .line 653
    .line 654
    const v5, -0x39e3c000    # -10000.0f

    .line 655
    .line 656
    .line 657
    const v6, -0x39e3c000    # -10000.0f

    .line 658
    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    const/4 v8, 0x0

    .line 662
    invoke-direct/range {v0 .. v10}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZZI)V

    .line 663
    .line 664
    .line 665
    :cond_13
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintPathIndex:I

    .line 666
    .line 667
    if-ltz v1, :cond_14

    .line 668
    .line 669
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 670
    .line 671
    aget v2, v2, v1

    .line 672
    .line 673
    const/4 v9, 0x0

    .line 674
    const/4 v10, -0x1

    .line 675
    const/4 v1, 0x1

    .line 676
    const v3, -0x39e3c000    # -10000.0f

    .line 677
    .line 678
    .line 679
    const v4, -0x39e3c000    # -10000.0f

    .line 680
    .line 681
    .line 682
    const v5, -0x39e3c000    # -10000.0f

    .line 683
    .line 684
    .line 685
    const v6, -0x39e3c000    # -10000.0f

    .line 686
    .line 687
    .line 688
    const/4 v7, 0x0

    .line 689
    const/4 v8, 0x0

    .line 690
    invoke-direct/range {v0 .. v10}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZZI)V

    .line 691
    .line 692
    .line 693
    :cond_14
    iget v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->messagePathIndex:I

    .line 694
    .line 695
    if-ltz v1, :cond_15

    .line 696
    .line 697
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 698
    .line 699
    aget v2, v2, v1

    .line 700
    .line 701
    const/4 v9, 0x0

    .line 702
    const/4 v10, -0x1

    .line 703
    const/4 v1, 0x1

    .line 704
    const v3, -0x39e3c000    # -10000.0f

    .line 705
    .line 706
    .line 707
    const v4, -0x39e3c000    # -10000.0f

    .line 708
    .line 709
    .line 710
    const v5, -0x39e3c000    # -10000.0f

    .line 711
    .line 712
    .line 713
    const v6, -0x39e3c000    # -10000.0f

    .line 714
    .line 715
    .line 716
    const/4 v7, 0x0

    .line 717
    const/4 v8, 0x0

    .line 718
    invoke-direct/range {v0 .. v10}, Lorg/telegram/messenger/video/TextureRenderer;->drawTexture(ZIFFFFFZZI)V

    .line 719
    .line 720
    .line 721
    :cond_15
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 722
    .line 723
    if-eqz v1, :cond_16

    .line 724
    .line 725
    iget-object v1, v0, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    :goto_9
    if-ge v13, v1, :cond_16

    .line 732
    .line 733
    iget-object v2, v0, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Lqac;

    .line 740
    .line 741
    iget-object v3, v0, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Lqac;

    .line 748
    .line 749
    iget v3, v3, Lqac;->l:I

    .line 750
    .line 751
    invoke-direct {v0, v2, v3, v11, v12}, Lorg/telegram/messenger/video/TextureRenderer;->drawEntity(Lqac;IJ)V

    .line 752
    .line 753
    .line 754
    add-int/lit8 v13, v13, 0x1

    .line 755
    .line 756
    goto :goto_9

    .line 757
    :cond_16
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 758
    .line 759
    .line 760
    return-void
.end method

.method public getTextureId()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/TextureRenderer;->mTextureID:I

    .line 2
    .line 3
    return p0
.end method

.method public release()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_4

    .line 12
    .line 13
    iget-object v3, p0, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lqac;

    .line 20
    .line 21
    iget-object v4, v3, Lqac;->D:Lorg/telegram/ui/Components/RLottieNative;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v4, v3, Lqac;->K:Lrm;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lrm;->u()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v4, v3, Lqac;->I:Landroid/view/View;

    .line 36
    .line 37
    instance-of v5, v4, Lkp3;

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    check-cast v4, Lkp3;

    .line 42
    .line 43
    iget-object v5, v4, Lkp3;->F:Ljm;

    .line 44
    .line 45
    invoke-static {v4, v5}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v4, v3, Lqac;->G:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    iput-object v4, v3, Lqac;->G:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move v3, v1

    .line 70
    :cond_5
    if-ge v3, v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    check-cast v4, Lrac;

    .line 79
    .line 80
    move v4, v1

    .line 81
    :goto_1
    iget-object v5, p0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ge v4, v5, :cond_5

    .line 88
    .line 89
    iget-object v5, p0, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lrac;

    .line 96
    .line 97
    invoke-direct {p0, v4, v5}, Lorg/telegram/messenger/video/TextureRenderer;->destroyCollagePart(ILrac;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    return-void
.end method

.method public setBreakStrategy(Lup3;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public surfaceCreated()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v0, v2

    .line 5
    :goto_0
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    if-ge v0, v4, :cond_6

    .line 10
    .line 11
    iget v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->NUM_EXTERNAL_SHADER:I

    .line 12
    .line 13
    const-string v6, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nattribute vec4 mTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n  MTextureCoord = (uSTMatrix * mTextureCoord).xy;\n}\n"

    .line 14
    .line 15
    const-string v7, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 16
    .line 17
    if-ne v0, v4, :cond_1

    .line 18
    .line 19
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const-string v4, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform sampler2D sMask;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord) * texture2D(sMask, MTextureCoord).a;\n}\n"

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v4, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);}\n"

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->NUM_FILTER_SHADER:I

    .line 30
    .line 31
    if-ne v0, v4, :cond_3

    .line 32
    .line 33
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const-string v4, "precision highp float;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nuniform sampler2D sTexture;\nuniform sampler2D sMask;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord) * texture2D(sMask, MTextureCoord).a;\n}\n"

    .line 38
    .line 39
    :goto_1
    move-object v5, v4

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    const-string v4, "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 42
    .line 43
    :goto_2
    move-object v6, v7

    .line 44
    goto :goto_1

    .line 45
    :goto_3
    move-object v7, v6

    .line 46
    goto :goto_4

    .line 47
    :cond_3
    iget v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 48
    .line 49
    if-ne v0, v4, :cond_4

    .line 50
    .line 51
    const-string v5, "precision highp float;\nvarying vec2 vTextureCoord;\nuniform vec4 gradientTopColor;\nuniform vec4 gradientBottomColor;\nfloat interleavedGradientNoise(vec2 n) {\n    return fract(52.9829189 * fract(.06711056 * n.x + .00583715 * n.y));\n}\nvoid main() {\n  gl_FragColor = mix(gradientTopColor, gradientBottomColor, vTextureCoord.y + (.2 * interleavedGradientNoise(gl_FragCoord.xy) - .1));\n}\n"

    .line 52
    .line 53
    :cond_4
    :goto_4
    if-eqz v5, :cond_5

    .line 54
    .line 55
    invoke-direct {v1, v7, v5, v2}, Lorg/telegram/messenger/video/TextureRenderer;->createProgram(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    aput v4, v3, v0

    .line 60
    .line 61
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->maPositionHandle:[I

    .line 62
    .line 63
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 64
    .line 65
    aget v4, v4, v0

    .line 66
    .line 67
    const-string v5, "aPosition"

    .line 68
    .line 69
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    aput v4, v3, v0

    .line 74
    .line 75
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->maTextureHandle:[I

    .line 76
    .line 77
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 78
    .line 79
    aget v4, v4, v0

    .line 80
    .line 81
    const-string v5, "aTextureCoord"

    .line 82
    .line 83
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    aput v4, v3, v0

    .line 88
    .line 89
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->mmTextureHandle:[I

    .line 90
    .line 91
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 92
    .line 93
    aget v4, v4, v0

    .line 94
    .line 95
    const-string v5, "mTextureCoord"

    .line 96
    .line 97
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    aput v4, v3, v0

    .line 102
    .line 103
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->muMVPMatrixHandle:[I

    .line 104
    .line 105
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 106
    .line 107
    aget v4, v4, v0

    .line 108
    .line 109
    const-string v5, "uMVPMatrix"

    .line 110
    .line 111
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    aput v4, v3, v0

    .line 116
    .line 117
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->muSTMatrixHandle:[I

    .line 118
    .line 119
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 120
    .line 121
    aget v4, v4, v0

    .line 122
    .line 123
    const-string v5, "uSTMatrix"

    .line 124
    .line 125
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    aput v4, v3, v0

    .line 130
    .line 131
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->maskTextureHandle:[I

    .line 132
    .line 133
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 134
    .line 135
    aget v4, v4, v0

    .line 136
    .line 137
    const-string v5, "sMask"

    .line 138
    .line 139
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    aput v4, v3, v0

    .line 144
    .line 145
    iget v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->NUM_GRADIENT_SHADER:I

    .line 146
    .line 147
    if-ne v0, v3, :cond_5

    .line 148
    .line 149
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 150
    .line 151
    aget v3, v3, v0

    .line 152
    .line 153
    const-string v4, "gradientTopColor"

    .line 154
    .line 155
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iput v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColorHandle:I

    .line 160
    .line 161
    iget-object v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->mProgram:[I

    .line 162
    .line 163
    aget v3, v3, v0

    .line 164
    .line 165
    const-string v4, "gradientBottomColor"

    .line 166
    .line 167
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    iput v3, v1, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColorHandle:I

    .line 172
    .line 173
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_6
    const/4 v3, 0x1

    .line 178
    new-array v0, v3, [I

    .line 179
    .line 180
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 181
    .line 182
    .line 183
    aget v4, v0, v2

    .line 184
    .line 185
    iput v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mTextureID:I

    .line 186
    .line 187
    const v6, 0x8d65

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 191
    .line 192
    .line 193
    const/16 v4, 0x2801

    .line 194
    .line 195
    const/16 v7, 0x2601

    .line 196
    .line 197
    invoke-static {v6, v4, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 198
    .line 199
    .line 200
    const/16 v8, 0x2800

    .line 201
    .line 202
    invoke-static {v6, v8, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 203
    .line 204
    .line 205
    const/16 v9, 0x2802

    .line 206
    .line 207
    const v10, 0x812f

    .line 208
    .line 209
    .line 210
    invoke-static {v6, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 211
    .line 212
    .line 213
    const/16 v11, 0x2803

    .line 214
    .line 215
    invoke-static {v6, v11, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 216
    .line 217
    .line 218
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 219
    .line 220
    const/16 v12, 0xde1

    .line 221
    .line 222
    if-eqz v6, :cond_7

    .line 223
    .line 224
    :try_start_0
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 225
    .line 226
    .line 227
    aget v0, v0, v2

    .line 228
    .line 229
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->videoMaskTexture:I

    .line 230
    .line 231
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 232
    .line 233
    .line 234
    invoke-static {v12, v4, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 235
    .line 236
    .line 237
    invoke-static {v12, v8, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 238
    .line 239
    .line 240
    invoke-static {v12, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12, v11, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->messageVideoMaskPath:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v12, v2, v0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catch_0
    move-exception v0

    .line 260
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    const/4 v0, -0x1

    .line 264
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->videoMaskTexture:I

    .line 265
    .line 266
    :cond_7
    :goto_5
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurPath:Ljava/lang/String;

    .line 267
    .line 268
    const-string v14, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}"

    .line 269
    .line 270
    const/high16 v16, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const-string v6, "inputTexCoord"

    .line 273
    .line 274
    const-string v13, "position"

    .line 275
    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->cropState:Lck6;

    .line 279
    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    iget-object v0, v0, Lck6;->B:Landroid/graphics/Matrix;

    .line 283
    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    new-instance v0, Ldj0;

    .line 287
    .line 288
    invoke-direct {v0}, Ldj0;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blur:Ldj0;

    .line 292
    .line 293
    iget v15, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 294
    .line 295
    int-to-float v15, v15

    .line 296
    iget v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 297
    .line 298
    int-to-float v11, v11

    .line 299
    div-float/2addr v15, v11

    .line 300
    invoke-virtual {v0, v15, v2}, Ldj0;->b(FI)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_8

    .line 305
    .line 306
    iput-object v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blur:Ldj0;

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_8
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blur:Ldj0;

    .line 310
    .line 311
    iget v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->gradientTopColor:I

    .line 312
    .line 313
    iget v15, v1, Lorg/telegram/messenger/video/TextureRenderer;->gradientBottomColor:I

    .line 314
    .line 315
    iput v11, v0, Ldj0;->l:I

    .line 316
    .line 317
    iput v15, v0, Ldj0;->m:I

    .line 318
    .line 319
    new-instance v0, Landroid/graphics/Matrix;

    .line 320
    .line 321
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 322
    .line 323
    .line 324
    iget v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->originalWidth:I

    .line 325
    .line 326
    int-to-float v11, v11

    .line 327
    iget v15, v1, Lorg/telegram/messenger/video/TextureRenderer;->originalHeight:I

    .line 328
    .line 329
    int-to-float v15, v15

    .line 330
    invoke-virtual {v0, v11, v15}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 331
    .line 332
    .line 333
    iget-object v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->cropState:Lck6;

    .line 334
    .line 335
    iget-object v11, v11, Lck6;->B:Landroid/graphics/Matrix;

    .line 336
    .line 337
    invoke-virtual {v0, v11}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 338
    .line 339
    .line 340
    iget v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 341
    .line 342
    int-to-float v11, v11

    .line 343
    div-float v11, v16, v11

    .line 344
    .line 345
    iget v15, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 346
    .line 347
    int-to-float v15, v15

    .line 348
    div-float v15, v16, v15

    .line 349
    .line 350
    invoke-virtual {v0, v11, v15}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 351
    .line 352
    .line 353
    new-instance v11, Landroid/graphics/Matrix;

    .line 354
    .line 355
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v11}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blur:Ldj0;

    .line 362
    .line 363
    invoke-virtual {v0, v11}, Ldj0;->c(Landroid/graphics/Matrix;)V

    .line 364
    .line 365
    .line 366
    :goto_6
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurPath:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_9

    .line 373
    .line 374
    new-array v11, v3, [I

    .line 375
    .line 376
    iput-object v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurTexture:[I

    .line 377
    .line 378
    invoke-static {v3, v11, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 379
    .line 380
    .line 381
    iget-object v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurTexture:[I

    .line 382
    .line 383
    aget v11, v11, v2

    .line 384
    .line 385
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v4, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 389
    .line 390
    .line 391
    invoke-static {v12, v8, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 392
    .line 393
    .line 394
    invoke-static {v12, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 395
    .line 396
    .line 397
    const/16 v11, 0x2803

    .line 398
    .line 399
    invoke-static {v12, v11, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 400
    .line 401
    .line 402
    invoke-static {v12, v2, v0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_9
    iput-object v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blur:Ldj0;

    .line 410
    .line 411
    :goto_7
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blur:Ldj0;

    .line 412
    .line 413
    if-eqz v0, :cond_c

    .line 414
    .line 415
    const v0, 0x8b31

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v14}, Lwb4;->h(ILjava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    const-string v0, "varying highp vec2 vTextureCoord;uniform sampler2D blurImage;uniform sampler2D maskImage;void main() {gl_FragColor = texture2D(blurImage, vTextureCoord) * texture2D(maskImage, vTextureCoord).a;}"

    .line 423
    .line 424
    const v15, 0x8b30

    .line 425
    .line 426
    .line 427
    invoke-static {v15, v0}, Lwb4;->h(ILjava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v11, :cond_b

    .line 432
    .line 433
    if-eqz v0, :cond_b

    .line 434
    .line 435
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    iput v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 440
    .line 441
    invoke-static {v5, v11}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 442
    .line 443
    .line 444
    iget v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 445
    .line 446
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 447
    .line 448
    .line 449
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 450
    .line 451
    invoke-static {v0, v2, v13}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 455
    .line 456
    invoke-static {v0, v3, v6}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 460
    .line 461
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 462
    .line 463
    .line 464
    new-array v0, v3, [I

    .line 465
    .line 466
    iget v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 467
    .line 468
    const v11, 0x8b82

    .line 469
    .line 470
    .line 471
    invoke-static {v5, v11, v0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 472
    .line 473
    .line 474
    aget v0, v0, v2

    .line 475
    .line 476
    iget v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 477
    .line 478
    if-nez v0, :cond_a

    .line 479
    .line 480
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 481
    .line 482
    .line 483
    iput v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_a
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurPositionHandle:I

    .line 491
    .line 492
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 493
    .line 494
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurInputTexCoordHandle:I

    .line 499
    .line 500
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 501
    .line 502
    const-string v5, "blurImage"

    .line 503
    .line 504
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurBlurImageHandle:I

    .line 509
    .line 510
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurShaderProgram:I

    .line 511
    .line 512
    const-string v5, "maskImage"

    .line 513
    .line 514
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurMaskImageHandle:I

    .line 519
    .line 520
    const/16 v0, 0x8

    .line 521
    .line 522
    new-array v0, v0, [F

    .line 523
    .line 524
    fill-array-data v0, :array_0

    .line 525
    .line 526
    .line 527
    const/16 v5, 0x20

    .line 528
    .line 529
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    iput-object v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blurVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 546
    .line 547
    invoke-virtual {v5, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_b
    iput-object v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->blur:Ldj0;

    .line 556
    .line 557
    :cond_c
    :goto_8
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    .line 558
    .line 559
    const-string v5, "sTexture"

    .line 560
    .line 561
    const-string v11, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {gl_FragColor = texture2D(sTexture, vTextureCoord);}"

    .line 562
    .line 563
    if-nez v0, :cond_d

    .line 564
    .line 565
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->imagePath:Ljava/lang/String;

    .line 566
    .line 567
    if-nez v0, :cond_d

    .line 568
    .line 569
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintPath:Ljava/lang/String;

    .line 570
    .line 571
    if-nez v0, :cond_d

    .line 572
    .line 573
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->messagePath:Ljava/lang/String;

    .line 574
    .line 575
    if-nez v0, :cond_d

    .line 576
    .line 577
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 578
    .line 579
    if-nez v0, :cond_d

    .line 580
    .line 581
    invoke-direct {v1}, Lorg/telegram/messenger/video/TextureRenderer;->isCollage()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_f

    .line 586
    .line 587
    :cond_d
    const v0, 0x8b31

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v14}, Lwb4;->h(ILjava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v15

    .line 594
    const v0, 0x8b30

    .line 595
    .line 596
    .line 597
    invoke-static {v0, v11}, Lwb4;->h(ILjava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    if-eqz v15, :cond_f

    .line 602
    .line 603
    if-eqz v9, :cond_f

    .line 604
    .line 605
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 610
    .line 611
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 612
    .line 613
    .line 614
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 615
    .line 616
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 617
    .line 618
    .line 619
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 620
    .line 621
    invoke-static {v0, v2, v13}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 625
    .line 626
    invoke-static {v0, v3, v6}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 630
    .line 631
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 632
    .line 633
    .line 634
    new-array v0, v3, [I

    .line 635
    .line 636
    iget v9, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 637
    .line 638
    const v15, 0x8b82

    .line 639
    .line 640
    .line 641
    invoke-static {v9, v15, v0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 642
    .line 643
    .line 644
    aget v0, v0, v2

    .line 645
    .line 646
    iget v9, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 647
    .line 648
    if-nez v0, :cond_e

    .line 649
    .line 650
    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 651
    .line 652
    .line 653
    iput v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_e
    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandle:I

    .line 661
    .line 662
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 663
    .line 664
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandle:I

    .line 669
    .line 670
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgram:I

    .line 671
    .line 672
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleSourceImageHandle:I

    .line 677
    .line 678
    :cond_f
    :goto_9
    invoke-direct {v1}, Lorg/telegram/messenger/video/TextureRenderer;->isCollage()Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_11

    .line 683
    .line 684
    const v0, 0x8b31

    .line 685
    .line 686
    .line 687
    invoke-static {v0, v14}, Lwb4;->h(ILjava/lang/String;)I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    new-instance v9, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    const-string v14, "#extension GL_OES_EGL_image_external : require\n"

    .line 694
    .line 695
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const-string v14, "sampler2D"

    .line 699
    .line 700
    const-string v15, "samplerExternalOES"

    .line 701
    .line 702
    invoke-virtual {v11, v14, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    const v15, 0x8b30

    .line 714
    .line 715
    .line 716
    invoke-static {v15, v9}, Lwb4;->h(ILjava/lang/String;)I

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    if-eqz v0, :cond_11

    .line 721
    .line 722
    if-eqz v9, :cond_11

    .line 723
    .line 724
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 725
    .line 726
    .line 727
    move-result v11

    .line 728
    iput v11, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 729
    .line 730
    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 731
    .line 732
    .line 733
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 734
    .line 735
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 736
    .line 737
    .line 738
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 739
    .line 740
    invoke-static {v0, v2, v13}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 744
    .line 745
    invoke-static {v0, v3, v6}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 746
    .line 747
    .line 748
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 749
    .line 750
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 751
    .line 752
    .line 753
    new-array v0, v3, [I

    .line 754
    .line 755
    iget v9, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 756
    .line 757
    const v15, 0x8b82

    .line 758
    .line 759
    .line 760
    invoke-static {v9, v15, v0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 761
    .line 762
    .line 763
    aget v0, v0, v2

    .line 764
    .line 765
    iget v9, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 766
    .line 767
    if-nez v0, :cond_10

    .line 768
    .line 769
    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 770
    .line 771
    .line 772
    iput v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 773
    .line 774
    goto :goto_a

    .line 775
    :cond_10
    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simplePositionHandleOES:I

    .line 780
    .line 781
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 782
    .line 783
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleInputTexCoordHandleOES:I

    .line 788
    .line 789
    iget v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleShaderProgramOES:I

    .line 790
    .line 791
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->simpleSourceImageHandleOES:I

    .line 796
    .line 797
    :cond_11
    :goto_a
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    .line 798
    .line 799
    if-eqz v0, :cond_12

    .line 800
    .line 801
    invoke-virtual {v0}, Lwb4;->a()Z

    .line 802
    .line 803
    .line 804
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->filterShaders:Lwb4;

    .line 805
    .line 806
    iget v5, v1, Lorg/telegram/messenger/video/TextureRenderer;->mTextureID:I

    .line 807
    .line 808
    iget v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->originalWidth:I

    .line 809
    .line 810
    iget v9, v1, Lorg/telegram/messenger/video/TextureRenderer;->originalHeight:I

    .line 811
    .line 812
    const/16 v18, 0x0

    .line 813
    .line 814
    const/16 v19, 0x0

    .line 815
    .line 816
    move-object/from16 v17, v0

    .line 817
    .line 818
    move/from16 v20, v5

    .line 819
    .line 820
    move/from16 v21, v6

    .line 821
    .line 822
    move/from16 v22, v9

    .line 823
    .line 824
    invoke-virtual/range {v17 .. v22}, Lwb4;->i(Landroid/graphics/Bitmap;IIII)V

    .line 825
    .line 826
    .line 827
    :cond_12
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->imagePath:Ljava/lang/String;

    .line 828
    .line 829
    const/4 v5, 0x2

    .line 830
    if-nez v0, :cond_13

    .line 831
    .line 832
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintPath:Ljava/lang/String;

    .line 833
    .line 834
    if-nez v6, :cond_13

    .line 835
    .line 836
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->messagePath:Ljava/lang/String;

    .line 837
    .line 838
    if-eqz v6, :cond_21

    .line 839
    .line 840
    :cond_13
    if-eqz v0, :cond_14

    .line 841
    .line 842
    iput v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->imagePathIndex:I

    .line 843
    .line 844
    move v0, v3

    .line 845
    goto :goto_b

    .line 846
    :cond_14
    move v0, v2

    .line 847
    :goto_b
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintPath:Ljava/lang/String;

    .line 848
    .line 849
    if-eqz v6, :cond_15

    .line 850
    .line 851
    add-int/lit8 v6, v0, 0x1

    .line 852
    .line 853
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintPathIndex:I

    .line 854
    .line 855
    move v0, v6

    .line 856
    :cond_15
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->messagePath:Ljava/lang/String;

    .line 857
    .line 858
    if-eqz v6, :cond_16

    .line 859
    .line 860
    add-int/lit8 v6, v0, 0x1

    .line 861
    .line 862
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->messagePathIndex:I

    .line 863
    .line 864
    move v0, v6

    .line 865
    :cond_16
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPath:Ljava/lang/String;

    .line 866
    .line 867
    if-eqz v6, :cond_17

    .line 868
    .line 869
    add-int/lit8 v6, v0, 0x1

    .line 870
    .line 871
    iput v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPathIndex:I

    .line 872
    .line 873
    move v0, v6

    .line 874
    :cond_17
    new-array v6, v0, [I

    .line 875
    .line 876
    iput-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 877
    .line 878
    invoke-static {v0, v6, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 879
    .line 880
    .line 881
    move v0, v2

    .line 882
    :goto_c
    :try_start_1
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 883
    .line 884
    array-length v6, v6

    .line 885
    if-ge v0, v6, :cond_21

    .line 886
    .line 887
    iget v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->imagePathIndex:I

    .line 888
    .line 889
    if-ne v0, v6, :cond_18

    .line 890
    .line 891
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->imagePath:Ljava/lang/String;

    .line 892
    .line 893
    invoke-static {v6}, Lnl;->O0(Ljava/lang/String;)Landroid/util/Pair;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v11, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v11

    .line 905
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v9, Ljava/lang/Integer;

    .line 908
    .line 909
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    goto :goto_e

    .line 914
    :cond_18
    iget v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintPathIndex:I

    .line 915
    .line 916
    if-ne v0, v6, :cond_19

    .line 917
    .line 918
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintPath:Ljava/lang/String;

    .line 919
    .line 920
    goto :goto_d

    .line 921
    :cond_19
    iget v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPathIndex:I

    .line 922
    .line 923
    if-ne v0, v6, :cond_1a

    .line 924
    .line 925
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->backgroundPath:Ljava/lang/String;

    .line 926
    .line 927
    goto :goto_d

    .line 928
    :cond_1a
    iget-object v6, v1, Lorg/telegram/messenger/video/TextureRenderer;->messagePath:Ljava/lang/String;

    .line 929
    .line 930
    :goto_d
    move v9, v2

    .line 931
    move v11, v9

    .line 932
    :goto_e
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    if-eqz v6, :cond_20

    .line 937
    .line 938
    iget v13, v1, Lorg/telegram/messenger/video/TextureRenderer;->imagePathIndex:I

    .line 939
    .line 940
    if-ne v0, v13, :cond_1e

    .line 941
    .line 942
    iget-boolean v13, v1, Lorg/telegram/messenger/video/TextureRenderer;->useMatrixForImagePath:Z

    .line 943
    .line 944
    if-nez v13, :cond_1e

    .line 945
    .line 946
    iget v13, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 947
    .line 948
    iget v14, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 949
    .line 950
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 951
    .line 952
    invoke-static {v13, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 953
    .line 954
    .line 955
    move-result-object v13

    .line 956
    const/high16 v14, -0x1000000

    .line 957
    .line 958
    invoke-virtual {v13, v14}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 959
    .line 960
    .line 961
    new-instance v14, Landroid/graphics/Canvas;

    .line 962
    .line 963
    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 964
    .line 965
    .line 966
    const/16 v15, 0x5a

    .line 967
    .line 968
    if-eq v11, v15, :cond_1b

    .line 969
    .line 970
    const/16 v15, 0x10e

    .line 971
    .line 972
    if-eq v11, v15, :cond_1b

    .line 973
    .line 974
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 975
    .line 976
    .line 977
    move-result v15

    .line 978
    int-to-float v15, v15

    .line 979
    iget v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 980
    .line 981
    int-to-float v2, v2

    .line 982
    div-float/2addr v15, v2

    .line 983
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    int-to-float v2, v2

    .line 988
    iget v10, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 989
    .line 990
    int-to-float v10, v10

    .line 991
    div-float/2addr v2, v10

    .line 992
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    goto :goto_f

    .line 997
    :cond_1b
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    int-to-float v2, v2

    .line 1002
    iget v10, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedWidth:I

    .line 1003
    .line 1004
    int-to-float v10, v10

    .line 1005
    div-float/2addr v2, v10

    .line 1006
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1007
    .line 1008
    .line 1009
    move-result v10

    .line 1010
    int-to-float v10, v10

    .line 1011
    iget v15, v1, Lorg/telegram/messenger/video/TextureRenderer;->transformedHeight:I

    .line 1012
    .line 1013
    int-to-float v15, v15

    .line 1014
    div-float/2addr v10, v15

    .line 1015
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    :goto_f
    new-instance v10, Landroid/graphics/Matrix;

    .line 1020
    .line 1021
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1025
    .line 1026
    .line 1027
    move-result v15

    .line 1028
    neg-int v15, v15

    .line 1029
    div-int/2addr v15, v5

    .line 1030
    int-to-float v15, v15

    .line 1031
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1032
    .line 1033
    .line 1034
    move-result v8

    .line 1035
    neg-int v8, v8

    .line 1036
    div-int/2addr v8, v5

    .line 1037
    int-to-float v8, v8

    .line 1038
    invoke-virtual {v10, v15, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1039
    .line 1040
    .line 1041
    const/high16 v8, -0x40800000    # -1.0f

    .line 1042
    .line 1043
    if-ne v9, v3, :cond_1c

    .line 1044
    .line 1045
    move v15, v8

    .line 1046
    goto :goto_10

    .line 1047
    :cond_1c
    move/from16 v15, v16

    .line 1048
    .line 1049
    :goto_10
    div-float/2addr v15, v2

    .line 1050
    if-eq v9, v5, :cond_1d

    .line 1051
    .line 1052
    move/from16 v8, v16

    .line 1053
    .line 1054
    :cond_1d
    div-float/2addr v8, v2

    .line 1055
    invoke-virtual {v10, v15, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1056
    .line 1057
    .line 1058
    int-to-float v2, v11

    .line 1059
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    div-int/2addr v2, v5

    .line 1067
    int-to-float v2, v2

    .line 1068
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1069
    .line 1070
    .line 1071
    move-result v8

    .line 1072
    div-int/2addr v8, v5

    .line 1073
    int-to-float v8, v8

    .line 1074
    invoke-virtual {v10, v2, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1075
    .line 1076
    .line 1077
    new-instance v2, Landroid/graphics/Paint;

    .line 1078
    .line 1079
    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v14, v6, v10, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1083
    .line 1084
    .line 1085
    move-object v6, v13

    .line 1086
    :cond_1e
    iget v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->imagePathIndex:I

    .line 1087
    .line 1088
    if-ne v0, v2, :cond_1f

    .line 1089
    .line 1090
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    iput v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->imageWidth:I

    .line 1095
    .line 1096
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    iput v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->imageHeight:I

    .line 1101
    .line 1102
    :cond_1f
    iget-object v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->paintTexture:[I

    .line 1103
    .line 1104
    aget v2, v2, v0

    .line 1105
    .line 1106
    invoke-static {v12, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v12, v4, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1110
    .line 1111
    .line 1112
    const/16 v2, 0x2800

    .line 1113
    .line 1114
    invoke-static {v12, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1115
    .line 1116
    .line 1117
    const/16 v2, 0x2802

    .line 1118
    .line 1119
    const v8, 0x812f

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v12, v2, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1123
    .line 1124
    .line 1125
    const/16 v11, 0x2803

    .line 1126
    .line 1127
    invoke-static {v12, v11, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1128
    .line 1129
    .line 1130
    const/4 v2, 0x0

    .line 1131
    invoke-static {v12, v2, v6, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1132
    .line 1133
    .line 1134
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 1135
    .line 1136
    const/4 v2, 0x0

    .line 1137
    goto/16 :goto_c

    .line 1138
    .line 1139
    :catchall_0
    move-exception v0

    .line 1140
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_21
    invoke-direct {v1}, Lorg/telegram/messenger/video/TextureRenderer;->isCollage()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-eqz v0, :cond_22

    .line 1148
    .line 1149
    :try_start_2
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    new-array v2, v0, [I

    .line 1156
    .line 1157
    iput-object v2, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageTextures:[I

    .line 1158
    .line 1159
    const/4 v6, 0x0

    .line 1160
    invoke-static {v0, v2, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 1161
    .line 1162
    .line 1163
    const/4 v2, 0x0

    .line 1164
    :goto_11
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    if-ge v2, v0, :cond_22

    .line 1171
    .line 1172
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->collageParts:Ljava/util/ArrayList;

    .line 1173
    .line 1174
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Lrac;

    .line 1179
    .line 1180
    invoke-direct {v1, v2, v0}, Lorg/telegram/messenger/video/TextureRenderer;->initCollagePart(ILrac;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1181
    .line 1182
    .line 1183
    add-int/lit8 v2, v2, 0x1

    .line 1184
    .line 1185
    goto :goto_11

    .line 1186
    :catch_1
    move-exception v0

    .line 1187
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_22
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 1191
    .line 1192
    if-nez v0, :cond_23

    .line 1193
    .line 1194
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 1195
    .line 1196
    if-eqz v0, :cond_28

    .line 1197
    .line 1198
    :cond_23
    :try_start_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1199
    .line 1200
    const/16 v2, 0x200

    .line 1201
    .line 1202
    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    iput-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->stickerBitmap:Landroid/graphics/Bitmap;

    .line 1207
    .line 1208
    new-array v0, v3, [I

    .line 1209
    .line 1210
    iput-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 1211
    .line 1212
    const/4 v2, 0x0

    .line 1213
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->stickerTexture:[I

    .line 1217
    .line 1218
    aget v0, v0, v2

    .line 1219
    .line 1220
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v12, v4, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1224
    .line 1225
    .line 1226
    const/16 v4, 0x2800

    .line 1227
    .line 1228
    invoke-static {v12, v4, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1229
    .line 1230
    .line 1231
    const/16 v4, 0x2802

    .line 1232
    .line 1233
    const v8, 0x812f

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v12, v4, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1237
    .line 1238
    .line 1239
    const/16 v11, 0x2803

    .line 1240
    .line 1241
    invoke-static {v12, v11, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v0, v1, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    :goto_12
    if-ge v2, v0, :cond_28

    .line 1251
    .line 1252
    iget-object v4, v1, Lorg/telegram/messenger/video/TextureRenderer;->mediaEntities:Ljava/util/ArrayList;

    .line 1253
    .line 1254
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    check-cast v4, Lqac;

    .line 1259
    .line 1260
    iget-byte v6, v4, Lqac;->a:B

    .line 1261
    .line 1262
    if-eqz v6, :cond_26

    .line 1263
    .line 1264
    if-eq v6, v5, :cond_26

    .line 1265
    .line 1266
    const/4 v7, 0x5

    .line 1267
    if-eq v6, v7, :cond_26

    .line 1268
    .line 1269
    if-ne v6, v3, :cond_24

    .line 1270
    .line 1271
    invoke-direct {v1, v4}, Lorg/telegram/messenger/video/TextureRenderer;->initTextEntity(Lqac;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_13

    .line 1275
    :cond_24
    const/4 v7, 0x3

    .line 1276
    if-ne v6, v7, :cond_25

    .line 1277
    .line 1278
    invoke-direct {v1, v4}, Lorg/telegram/messenger/video/TextureRenderer;->initLocationEntity(Lqac;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_13

    .line 1282
    :cond_25
    const/4 v7, 0x7

    .line 1283
    if-ne v6, v7, :cond_27

    .line 1284
    .line 1285
    invoke-direct {v1, v4}, Lorg/telegram/messenger/video/TextureRenderer;->initLinkEntity(Lqac;)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_13

    .line 1289
    :cond_26
    invoke-direct {v1, v4}, Lorg/telegram/messenger/video/TextureRenderer;->initStickerEntity(Lqac;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1290
    .line 1291
    .line 1292
    :cond_27
    :goto_13
    add-int/lit8 v2, v2, 0x1

    .line 1293
    .line 1294
    goto :goto_12

    .line 1295
    :catchall_1
    move-exception v0

    .line 1296
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_28
    return-void

    .line 1300
    nop

    .line 1301
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method
