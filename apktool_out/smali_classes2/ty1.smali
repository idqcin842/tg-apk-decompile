.class public final Lty1;
.super Lorg/telegram/ui/Components/FragmentContextView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a1:Landroid/widget/FrameLayout;

.field public final synthetic b1:Lxy1;


# direct methods
.method public constructor <init>(Lxy1;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;Ls7e;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lty1;->b1:Lxy1;

    .line 2
    .line 3
    iput-object p6, p0, Lty1;->a1:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-object p2, p3

    .line 7
    move-object p3, p4

    .line 8
    const/4 p4, 0x0

    .line 9
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/FragmentContextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZLs7e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final setVisibility(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lty1;->b1:Lxy1;

    .line 2
    .line 3
    iget-object v0, v0, Lxy1;->R:Lsg3;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object p0, p0, Lty1;->a1:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1, v1}, Lon;->j(Landroid/view/View;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
