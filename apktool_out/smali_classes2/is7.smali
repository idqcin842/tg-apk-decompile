.class public final Lis7;
.super Landroid/widget/TextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ljs7;


# direct methods
.method public constructor <init>(Ljs7;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lis7;->a:Ljs7;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lis7;->a:Ljs7;

    .line 5
    .line 6
    iget-object p1, p0, Ljs7;->e:Liec;

    .line 7
    .line 8
    invoke-virtual {p1}, Liec;->getAdapter()Lgs7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Lrw3;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ljs7;->e:Liec;

    .line 17
    .line 18
    invoke-virtual {p0}, Liec;->getAdapter()Lgs7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lrw3;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final setSelected(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lis7;->a:Ljs7;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const v2, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v2, 0x3d4ccccd    # 0.05f

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1, v2}, Ljs7;->b(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v0, v2, v3}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const p1, 0x3f4ccccd    # 0.8f

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const p1, 0x3f19999a    # 0.6f

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v1, p1}, Ljs7;->b(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
