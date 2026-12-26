.class public final Leya;
.super Lqb0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic H:Lckb;

.field public final synthetic I:Lgya;


# direct methods
.method public constructor <init>(Lgya;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leya;->I:Lgya;

    .line 2
    .line 3
    iput-object p3, p0, Leya;->H:Lckb;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Leya;->I:Lgya;

    .line 2
    .line 3
    iget-object v1, v0, Lgya;->r:Ld3b;

    .line 4
    .line 5
    iget-object v0, v0, Lgya;->w:Laya;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Laya;->a:Lorg/telegram/tgnet/tl/TL_stats$PostInteractionCounters;

    .line 10
    .line 11
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v0}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, v1, Ld3b;->F:Landroid/graphics/RectF;

    .line 22
    .line 23
    int-to-float v3, v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sub-int/2addr v4, v0

    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sub-int/2addr v5, v0

    .line 35
    int-to-float v0, v5

    .line 36
    invoke-virtual {v2, v3, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, v1, Ld3b;->a:Z

    .line 41
    .line 42
    iput-boolean v0, v1, Ld3b;->b:Z

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, v1, Ld3b;->v:Z

    .line 46
    .line 47
    iput-boolean v0, v1, Ld3b;->o:Z

    .line 48
    .line 49
    iput v2, v1, Ld3b;->z:I

    .line 50
    .line 51
    iget-object v0, p0, Leya;->H:Lckb;

    .line 52
    .line 53
    iput-object v0, v1, Ld3b;->J:Lckb;

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    iget-object p0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 58
    .line 59
    invoke-static {v2, v3, p1, p0, v1}, Lg3b;->h(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;Ld3b;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-super {p0, p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
