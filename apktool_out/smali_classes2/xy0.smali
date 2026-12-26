.class public final Lxy0;
.super Lzy0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public d:Lu26;


# virtual methods
.method public setTextColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lzy0;->setTextColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxy0;->d:Lu26;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
