.class public final synthetic Lyc8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lad8;


# direct methods
.method public synthetic constructor <init>(Lad8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyc8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyc8;->b:Lad8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lyc8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object p0, p0, Lyc8;->b:Lad8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lad8;->a:Lzb8;

    .line 10
    .line 11
    iget-object p0, p0, Lbd8;->h:Lqb;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lad8;->a:Lzb8;

    .line 18
    .line 19
    iget-object v0, p0, Lbd8;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 20
    .line 21
    iget-object v2, p0, Lbd8;->r:Ly7;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lbd8;->J:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lbd8;->J:Z

    .line 32
    .line 33
    iget v0, p0, Lbd8;->I:F

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lbd8;->setPlaybackSpeed(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lbd8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->t()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
