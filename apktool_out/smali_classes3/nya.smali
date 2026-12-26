.class public final Lnya;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Loya;


# direct methods
.method public constructor <init>(Loya;Landroid/content/Context;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnya;->b:Loya;

    .line 2
    .line 3
    iput p3, p0, Lnya;->a:F

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnya;->b:Loya;

    .line 5
    .line 6
    iget-object v0, v0, Llu0;->c:Lcu0;

    .line 7
    .line 8
    new-instance v1, Lvy;

    .line 9
    .line 10
    const/16 v2, 0x13

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lvy;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lsz0;->a(Landroid/widget/FrameLayout;Loy0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnya;->b:Loya;

    .line 5
    .line 6
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 7
    .line 8
    invoke-static {p0}, Lsz0;->h(Landroid/widget/FrameLayout;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
