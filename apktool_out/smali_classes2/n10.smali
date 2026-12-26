.class public final Ln10;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z


# virtual methods
.method public final a(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln10;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/TextureView;

    .line 4
    .line 5
    if-eq v0, p1, :cond_2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Ln10;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/view/TextureView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Ln10;->a:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Ln10;->d:Z

    .line 31
    .line 32
    iput-object p1, p0, Ln10;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Ln10;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Llf3;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Llf3;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
