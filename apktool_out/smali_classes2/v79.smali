.class public final Lv79;
.super Lkz0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Lw79;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lkz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lkz0;->b:Lu26;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lkz0;->b:Lu26;

    .line 11
    .line 12
    const/high16 p2, -0x40800000    # -1.0f

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lkz0;->a:Landroid/widget/ImageView;

    .line 18
    .line 19
    new-instance p2, Lw79;

    .line 20
    .line 21
    invoke-direct {p2}, Lw79;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lv79;->c:Lw79;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final onEnterTransitionEnd()V
    .locals 2

    .line 1
    invoke-super {p0}, Lwy0;->onEnterTransitionEnd()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv79;->c:Lw79;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lw79;->g:J

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onExitTransitionEnd()V
    .locals 2

    .line 1
    invoke-super {p0}, Lwy0;->onExitTransitionEnd()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iget-object p0, p0, Lv79;->c:Lw79;

    .line 7
    .line 8
    iput-wide v0, p0, Lw79;->g:J

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
