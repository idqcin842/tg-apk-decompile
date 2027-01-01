.class public final Lr8e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls8e;


# direct methods
.method public synthetic constructor <init>(Ls8e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr8e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr8e;->b:Ls8e;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lr8e;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lr8e;->b:Ls8e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ls8e;->h:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-ne v0, p1, :cond_2

    .line 13
    .line 14
    iput-object v2, p0, Ls8e;->h:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    iget-object p1, p0, Ls8e;->a:Ltae;

    .line 17
    .line 18
    iget-object v0, p1, Ltae;->J:Lsae;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v2, p1, Ltae;->J:Lsae;

    .line 23
    .line 24
    iget-object v0, p1, Ltae;->b:Lfc0;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lfc0;->dispose()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p1, Ltae;->b:Lfc0;

    .line 32
    .line 33
    :cond_0
    iput-object v2, p1, Ltae;->d:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p1, Ltae;->h:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Ltae;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget p1, p0, Ls8e;->w:I

    .line 42
    .line 43
    if-ltz p1, :cond_2

    .line 44
    .line 45
    iput v1, p0, Ls8e;->w:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Ls8e;->H:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    if-ne v0, p1, :cond_5

    .line 54
    .line 55
    iput-object v2, p0, Ls8e;->H:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    iget-object p1, p0, Ls8e;->n:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Ls8e;->n:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    :cond_3
    iget p1, p0, Ls8e;->w:I

    .line 67
    .line 68
    if-ltz p1, :cond_4

    .line 69
    .line 70
    iput v1, p0, Ls8e;->w:I

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {p0}, Ls8e;->invalidate()V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
