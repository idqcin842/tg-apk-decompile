.class public abstract Lbs1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lee;

.field public b:Lzr1;

.field public c:Z


# virtual methods
.method public final a(Lzr1;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbs1;->b:Lzr1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lbs1;->b:Lzr1;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Lee;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbs1;->a:Lee;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lbs1;->a:Lee;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getEditView()Lzr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs1;->b:Lzr1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReplyView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs1;->a:Lee;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEditMode(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lbs1;->c:Z

    .line 2
    .line 3
    iget-object v0, p0, Lbs1;->a:Lee;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbs1;->b:Lzr1;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setEditSuggestionMode(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lbs1;->setEditMode(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lbs1;->a:Lee;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lbs1;->b:Lzr1;

    .line 13
    .line 14
    iget-object v1, v1, Lzr1;->a:[Las1;

    .line 15
    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Las1;->setOnlyIconMode(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbs1;->b:Lzr1;

    .line 22
    .line 23
    iget-object p0, p0, Lzr1;->a:[Las1;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aget-object p0, p0, v0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Las1;->setOnlyIconMode(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
