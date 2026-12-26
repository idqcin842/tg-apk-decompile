.class public final Lyla;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lzla;

.field public final synthetic d:Lth0;


# direct methods
.method public constructor <init>(Lth0;Landroid/view/View;Ljava/util/ArrayList;Lzla;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyla;->d:Lth0;

    .line 2
    .line 3
    iput-object p2, p0, Lyla;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lyla;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lyla;->c:Lzla;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-int p1, p1

    .line 11
    iget-object v1, p0, Lyla;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, p1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sub-int/2addr v0, p1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-int/2addr v2, p1

    .line 28
    iget-object p1, p0, Lyla;->d:Lth0;

    .line 29
    .line 30
    iget v1, p1, Lth0;->b:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    iget v1, p1, Lth0;->c:I

    .line 34
    .line 35
    sub-int/2addr v2, v1

    .line 36
    iget-object p0, p0, Lyla;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x0

    .line 43
    move v4, v3

    .line 44
    :cond_0
    if-ge v4, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    check-cast v5, Lvla;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    iput-boolean p0, p1, Lth0;->a:Z

    .line 66
    .line 67
    return p0

    .line 68
    :cond_1
    return v3
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lyla;->d:Lth0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lth0;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lyla;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->playSoundEffect(I)V

    .line 11
    .line 12
    .line 13
    iput-boolean v2, v0, Lth0;->a:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    float-to-int v3, v3

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    float-to-int p1, p1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v4, p1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-int/2addr v3, p1

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sub-int/2addr v4, p1

    .line 40
    iget p1, v0, Lth0;->b:I

    .line 41
    .line 42
    sub-int/2addr v3, p1

    .line 43
    iget p1, v0, Lth0;->c:I

    .line 44
    .line 45
    sub-int/2addr v4, p1

    .line 46
    iget-object p1, p0, Lyla;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    move v1, v2

    .line 53
    :cond_0
    if-ge v1, v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    check-cast v5, Lvla;

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    int-to-float p1, v3

    .line 74
    int-to-float v0, v4

    .line 75
    iget-object p0, p0, Lyla;->c:Lzla;

    .line 76
    .line 77
    invoke-interface {p0, v5, p1, v0}, Lzla;->i(Lvla;FF)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_1
    return v2
.end method
