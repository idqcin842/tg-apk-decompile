.class public final Lvh6;
.super Lmc0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic K:Ls7e;

.field public final synthetic L:Lxh6;


# direct methods
.method public constructor <init>(Lxh6;Landroid/content/Context;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvh6;->L:Lxh6;

    .line 2
    .line 3
    iput-object p3, p0, Lvh6;->K:Ls7e;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvh6;->L:Lxh6;

    .line 2
    .line 3
    iget-object v1, v0, Lxh6;->R:Lh3b;

    .line 4
    .line 5
    iget-object v2, v0, Lxh6;->r:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v2}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v1, Lh3b;->F:Landroid/graphics/RectF;

    .line 16
    .line 17
    int-to-float v4, v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sub-int/2addr v5, v2

    .line 23
    int-to-float v5, v5

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    sub-int/2addr v6, v2

    .line 29
    int-to-float v2, v6

    .line 30
    invoke-virtual {v3, v4, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v1, Lh3b;->a:Z

    .line 35
    .line 36
    iput-boolean v2, v1, Lh3b;->b:Z

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    iput-boolean v3, v1, Lh3b;->v:Z

    .line 40
    .line 41
    iput-boolean v2, v1, Lh3b;->o:Z

    .line 42
    .line 43
    iget-object v2, p0, Lvh6;->K:Ls7e;

    .line 44
    .line 45
    iput-object v2, v1, Lh3b;->J:Ls7e;

    .line 46
    .line 47
    iget-object v0, v0, Lxh6;->r:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 48
    .line 49
    iput-object v0, v1, Lh3b;->d:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 50
    .line 51
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 52
    .line 53
    iget-object p0, p0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 54
    .line 55
    invoke-static {v2, v3, p1, p0, v1}, Lk3b;->h(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;Lh3b;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-super {p0, p1}, Lmc0;->onDraw(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
