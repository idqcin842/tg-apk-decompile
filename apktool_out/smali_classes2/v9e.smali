.class public final Lv9e;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Loae;


# direct methods
.method public constructor <init>(Loae;Landroid/content/Context;ILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv9e;->c:Loae;

    .line 2
    .line 3
    iput p3, p0, Lv9e;->a:I

    .line 4
    .line 5
    iput-object p4, p0, Lv9e;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv9e;->c:Loae;

    .line 2
    .line 3
    iget-object v1, v0, Loae;->r:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lv9e;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    iget v4, p0, Lv9e;->a:I

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Loae;->a0:Lorg/telegram/ui/Components/q;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iget-object v5, v0, Loae;->a0:Lorg/telegram/ui/Components/q;

    .line 22
    .line 23
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    add-int/2addr v5, v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v1, v4, v2, v5, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    neg-int v4, v4

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    add-int/2addr v5, v3

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v1, v4, v2, v5, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p0, v0, Loae;->r:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
