.class public final synthetic Lp8e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Ls8e;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:I

.field public final synthetic e:Ltt0;


# direct methods
.method public synthetic constructor <init>(Ls8e;Landroid/graphics/Bitmap;Landroid/graphics/Rect;ILtt0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp8e;->a:Ls8e;

    .line 5
    .line 6
    iput-object p2, p0, Lp8e;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lp8e;->c:Landroid/graphics/Rect;

    .line 9
    .line 10
    iput p4, p0, Lp8e;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lp8e;->e:Ltt0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp8e;->a:Ls8e;

    .line 2
    .line 3
    iget-object v1, p0, Lp8e;->b:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p0, Lp8e;->c:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v3, p0, Lp8e;->d:I

    .line 8
    .line 9
    iget-object p0, p0, Lp8e;->e:Ltt0;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iput-object v1, v0, Ls8e;->n:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object p1, v0, Ls8e;->r:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    sget p1, Lw7e;->oa:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, p1, v2}, Lw7e;->v0([ZIZ)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v0, Ls8e;->y:I

    .line 35
    .line 36
    iput v3, v0, Ls8e;->w:I

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput p1, v0, Ls8e;->x:F

    .line 40
    .line 41
    iget-object v1, v0, Ls8e;->a:Ltae;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    iput-boolean v3, v1, Ltae;->n:Z

    .line 45
    .line 46
    iput p1, v0, Ls8e;->s:F

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    new-array p1, p1, [F

    .line 50
    .line 51
    fill-array-data p1, :array_0

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v0, Ls8e;->H:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    const-wide/16 v4, 0x1a4

    .line 61
    .line 62
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Ls8e;->H:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    sget-object v1, Lp47;->O:Lb03;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Ls8e;->H:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    new-instance v1, Lq8e;

    .line 75
    .line 76
    invoke-direct {v1, v0, v3}, Lq8e;-><init>(Ls8e;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Ls8e;->H:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    new-instance v1, Lr8e;

    .line 85
    .line 86
    invoke-direct {v1, v0, v2}, Lr8e;-><init>(Ls8e;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Ls8e;->H:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p0}, Ltt0;->run()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ls8e;->b()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
