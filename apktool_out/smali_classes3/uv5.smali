.class public final Luv5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile e:Z = false


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luv5;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput p2, p0, Luv5;->b:I

    .line 7
    .line 8
    iput p3, p0, Luv5;->c:I

    .line 9
    .line 10
    iput p4, p0, Luv5;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/lang/String;FZ)Luv5;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    :try_start_0
    sget-boolean v1, Luv5;->e:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-class v1, Luv5;

    .line 15
    .line 16
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    :try_start_1
    sget-boolean v2, Luv5;->e:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v2}, Lru/noties/jlatexmath/JLatexMathAndroid;->init(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    sput-boolean v2, Luv5;->e:Z

    .line 28
    .line 29
    :cond_0
    monitor-exit v1

    .line 30
    goto :goto_1

    .line 31
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    invoke-static {p0}, Lru/noties/jlatexmath/JLatexMathDrawable;->builder(Ljava/lang/String;)Lru/noties/jlatexmath/JLatexMathDrawable$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lru/noties/jlatexmath/JLatexMathDrawable$Builder;->textSize(F)Lru/noties/jlatexmath/JLatexMathDrawable$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lru/noties/jlatexmath/JLatexMathDrawable$Builder;->build()Lru/noties/jlatexmath/JLatexMathDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lru/noties/jlatexmath/JLatexMathDrawable;->getIntrinsicWidth()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0}, Lru/noties/jlatexmath/JLatexMathDrawable;->getIntrinsicHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez p1, :cond_3

    .line 56
    .line 57
    if-lez v1, :cond_3

    .line 58
    .line 59
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {p0, v3, v3, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Landroid/graphics/Canvas;

    .line 70
    .line 71
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v4}, Lru/noties/jlatexmath/JLatexMathDrawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    :try_start_3
    invoke-virtual {p0}, Lru/noties/jlatexmath/JLatexMathDrawable;->icon()Lorg/scilab/forge/jlatexmath/TeXIcon;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXIcon;->getIconDepth()I

    .line 84
    .line 85
    .line 86
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    :try_start_4
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_2
    new-instance p0, Luv5;

    .line 93
    .line 94
    invoke-direct {p0, v2, p1, v1, v3}, Luv5;-><init>(Landroid/graphics/Bitmap;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :catchall_2
    move-exception p0

    .line 99
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-object v0
.end method
