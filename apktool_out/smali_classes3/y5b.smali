.class public final Ly5b;
.super Lg6b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic N:Le6b;


# direct methods
.method public constructor <init>(Le6b;Landroid/content/Context;Lckb;Lv5b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly5b;->N:Le6b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lg6b;-><init>(Landroid/content/Context;Lckb;Lv5b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final setContainerHeight(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lg6b;->setContainerHeight(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ly5b;->N:Le6b;

    .line 5
    .line 6
    iget-object v0, p1, Le6b;->E:Lb25;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object p1, p1, Le6b;->e:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    int-to-float v2, v2

    .line 23
    sub-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x43160000    # 150.0f

    .line 25
    .line 26
    invoke-static {v2}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    iget p0, p0, Lg6b;->K:F

    .line 32
    .line 33
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-float/2addr p0, v1

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sub-float/2addr p0, v1

    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ly5b;->N:Le6b;

    .line 5
    .line 6
    iget-object v0, p1, Le6b;->E:Lb25;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object p1, p1, Le6b;->e:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    int-to-float v2, v2

    .line 23
    sub-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x43160000    # 150.0f

    .line 25
    .line 26
    invoke-static {v2}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    iget p0, p0, Lg6b;->K:F

    .line 32
    .line 33
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-float/2addr p0, v1

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sub-float/2addr p0, v1

    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
