.class public final Lyt1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Li49;
.implements Lkk;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyt1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lod;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-nez p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V1:Lq9f;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 19
    .line 20
    iget v1, p0, Lj49;->r:F

    .line 21
    .line 22
    iget v2, p0, Lj49;->w:F

    .line 23
    .line 24
    iget p0, p0, Lj49;->s:F

    .line 25
    .line 26
    sub-float/2addr v2, p0

    .line 27
    mul-float/2addr v2, v1

    .line 28
    const/high16 p0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1, p0}, Lq9f;->c(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 p0, 0x12c

    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final v(IIZ)V
    .locals 7

    .line 1
    const-wide/16 v4, 0x0

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    iget-object v0, p0, Lyt1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v1, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L1(ZIIJZ)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lf47;->g()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 21
    .line 22
    :cond_0
    return-void
.end method
