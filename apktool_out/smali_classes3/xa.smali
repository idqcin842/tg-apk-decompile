.class public final Lxa;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Lm4e;

.field public final synthetic c:Lza;


# direct methods
.method public constructor <init>(Lza;Ljava/lang/String;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lxa;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x41600000    # 14.0f

    .line 4
    .line 5
    packed-switch p3, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxa;->c:Lza;

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lm4e;

    .line 14
    .line 15
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-direct {p1, p2, v0, p3}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lxa;->b:Lm4e;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iput-object p1, p0, Lxa;->c:Lza;

    .line 26
    .line 27
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lm4e;

    .line 31
    .line 32
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-direct {p1, p2, v0, p3}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lxa;->b:Lm4e;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxa;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lxa;->c:Lza;

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget-object v4, v0, Lxa;->b:Lm4e;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget v4, v4, Lm4e;->c:F

    .line 24
    .line 25
    div-float/2addr v4, v3

    .line 26
    sub-float v6, v1, v4

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v7, v1

    .line 37
    iget v9, v2, Lza;->s:I

    .line 38
    .line 39
    const/high16 v8, 0x3f800000    # 1.0f

    .line 40
    .line 41
    iget-object v5, v0, Lxa;->b:Lm4e;

    .line 42
    .line 43
    move-object/from16 v10, p1

    .line 44
    .line 45
    invoke-virtual/range {v5 .. v10}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    iget v4, v4, Lm4e;->c:F

    .line 59
    .line 60
    div-float/2addr v4, v3

    .line 61
    sub-float v11, v1, v4

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v12, v1

    .line 72
    iget v14, v2, Lza;->s:I

    .line 73
    .line 74
    const/high16 v13, 0x3f800000    # 1.0f

    .line 75
    .line 76
    iget-object v10, v0, Lxa;->b:Lm4e;

    .line 77
    .line 78
    move-object/from16 v15, p1

    .line 79
    .line 80
    invoke-virtual/range {v10 .. v15}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lxa;->a:B

    .line 2
    .line 3
    const/4 p0, -0x2

    .line 4
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxa;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxa;->a:B

    .line 2
    .line 3
    return-void
.end method
