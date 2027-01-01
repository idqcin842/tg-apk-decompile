.class public final synthetic Li30;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg40;

.field public final synthetic c:Ls7e;


# direct methods
.method public synthetic constructor <init>(Lg40;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li30;->b:Lg40;

    .line 4
    .line 5
    iput-object p2, p0, Li30;->c:Ls7e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Li30;->a:B

    .line 2
    .line 3
    const/16 v0, 0x24

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Li30;->c:Ls7e;

    .line 10
    .line 11
    iget-object p0, p0, Li30;->b:Lg40;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v5, p0, Lg40;->y2:Lorg/telegram/ui/LaunchActivity;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    new-instance v5, Lod;

    .line 29
    .line 30
    invoke-direct {v5, v2}, Lod;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v3, v5, v3}, Lg40;->H0(Lh27;ZLjava/lang/Runnable;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lg40;->K0(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 40
    .line 41
    check-cast p0, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    new-instance p1, Lq01;

    .line 44
    .line 45
    invoke-direct {p1, p0, v4}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 46
    .line 47
    .line 48
    const p0, 0x7f0e0083

    .line 49
    .line 50
    .line 51
    const v2, 0x7f0ffb89

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, p1, p0, v0}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object v5, p0, Lg40;->y2:Lorg/telegram/ui/LaunchActivity;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    new-instance v5, Lod;

    .line 71
    .line 72
    invoke-direct {v5, v2}, Lod;-><init>(B)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-virtual {p0, p1, v2, v5, v3}, Lg40;->H0(Lh27;ZLjava/lang/Runnable;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lg40;->K0(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 83
    .line 84
    check-cast p0, Landroid/widget/FrameLayout;

    .line 85
    .line 86
    new-instance p1, Lq01;

    .line 87
    .line 88
    invoke-direct {p1, p0, v4}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 89
    .line 90
    .line 91
    const p0, 0x7f0e0109

    .line 92
    .line 93
    .line 94
    const v2, 0x7f0ffb8a

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, p1, p0, v0}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
