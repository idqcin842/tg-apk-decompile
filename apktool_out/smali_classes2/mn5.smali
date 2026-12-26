.class public abstract Lmn5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lhn5;

.field public b:Lln5;

.field public c:Lkn5;

.field public d:Z


# virtual methods
.method public abstract getButtonsLayout()Landroid/view/View;
.end method

.method public abstract getCameraContainer()Ljn5;
.end method

.method public abstract getCameraRect()Landroid/graphics/RectF;
.end method

.method public abstract getMuteImageView()Landroid/view/View;
.end method

.method public abstract getPaint()Landroid/graphics/Paint;
.end method

.method public abstract getTextureView()Landroid/view/TextureView;
.end method

.method public final setAnimationCallback(Lhn5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmn5;->a:Lhn5;

    .line 2
    .line 3
    return-void
.end method

.method public abstract setInternalPadding(I)V
.end method

.method public abstract setIsMessageTransition(Z)V
.end method

.method public final setRecordingUiFrameCallback(Lkn5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmn5;->c:Lkn5;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lmn5;->d:Z

    .line 6
    .line 7
    check-cast p1, Lx5d;

    .line 8
    .line 9
    iget-object p1, p1, Lx5d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lvr1;

    .line 12
    .line 13
    iget-object p1, p1, Lvr1;->a0:Lio1;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setRoundVideoUiFrameClockActive(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setTrimCallback(Lln5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmn5;->b:Lln5;

    .line 2
    .line 3
    return-void
.end method
