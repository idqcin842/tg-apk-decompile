.class public final Lj3f;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(IZZZZ)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lj3f;->a:Z

    .line 2
    .line 3
    iput p1, p0, Lj3f;->b:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lj3f;->c:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lj3f;->d:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lj3f;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-boolean v1, p0, Lj3f;->a:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Lj3f;->b:I

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    neg-int v5, v1

    .line 20
    iget-boolean v1, p0, Lj3f;->c:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    neg-int v6, v1

    .line 28
    iget-boolean v1, p0, Lj3f;->d:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v3

    .line 35
    :goto_2
    add-int v7, v0, v1

    .line 36
    .line 37
    iget-boolean p0, p0, Lj3f;->e:Z

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_3
    add-int v8, p1, v2

    .line 43
    .line 44
    int-to-float v9, v3

    .line 45
    move-object v4, p2

    .line 46
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
