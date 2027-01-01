.class public final Ln3b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Ld68;

.field public b:J

.field public c:Ljava/util/ArrayList;

.field public d:Z

.field public final synthetic e:La9b;


# direct methods
.method public constructor <init>(La9b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln3b;->e:La9b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln3b;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ln3b;->d:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ln3b;->a:Ld68;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ld68;->setIsVisible(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ln3b;->e:La9b;

    .line 16
    .line 17
    invoke-virtual {p0}, Lo3b;->A()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln3b;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
