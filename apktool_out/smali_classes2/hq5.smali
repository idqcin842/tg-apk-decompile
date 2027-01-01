.class public abstract Lhq5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcq5;

.field public b:Lgq5;

.field public c:Lfq5;

.field public d:Z


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhq5;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lhq5;->d:Z

    .line 6
    .line 7
    iget-object p0, p0, Lhq5;->c:Lfq5;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lqn1;

    .line 12
    .line 13
    iget-object p0, p0, Lqn1;->a:Lpr1;

    .line 14
    .line 15
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setRoundVideoUiFrameClockActive(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public abstract getButtonsLayout()Landroid/view/View;
.end method

.method public abstract getCameraContainer()Leq5;
.end method

.method public abstract getCameraRect()Landroid/graphics/RectF;
.end method

.method public abstract getMuteImageView()Landroid/view/View;
.end method

.method public abstract getPaint()Landroid/graphics/Paint;
.end method

.method public abstract getTextureView()Landroid/view/TextureView;
.end method

.method public final setAnimationCallback(Lcq5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhq5;->a:Lcq5;

    .line 2
    .line 3
    return-void
.end method

.method public abstract setInternalPadding(I)V
.end method

.method public abstract setIsMessageTransition(Z)V
.end method

.method public final setRecordingUiFrameCallback(Lfq5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhq5;->c:Lfq5;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lhq5;->d:Z

    .line 6
    .line 7
    check-cast p1, Lqn1;

    .line 8
    .line 9
    iget-object p1, p1, Lqn1;->a:Lpr1;

    .line 10
    .line 11
    iget-object p1, p1, Lpr1;->e0:Ljo1;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setRoundVideoUiFrameClockActive(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setTrimCallback(Lgq5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhq5;->b:Lgq5;

    .line 2
    .line 3
    return-void
.end method
