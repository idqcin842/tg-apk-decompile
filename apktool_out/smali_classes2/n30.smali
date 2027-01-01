.class public final Ln30;
.super Lwa1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltm7;


# direct methods
.method public synthetic constructor <init>(Ltm7;Landroid/view/ContextThemeWrapper;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln30;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Ln30;->c:Ltm7;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroidx/mediarouter/app/MediaRouteButton;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ln30;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ln30;->c:Ltm7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->J0:Ly7;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ly7;->g(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->J0:Ly7;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const p1, 0xf73b4ec

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p1, 0xfffffff

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, p1}, Ly7;->setSelectorColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-static {}, Llp;->w()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v0, 0x1

    .line 48
    :goto_1
    invoke-virtual {p1, v0}, Ls0f;->s0(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->A0:Lre2;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    invoke-static {}, Llp;->w()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Lre2;->a(Z)V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void

    .line 63
    :pswitch_0
    check-cast p0, Lg40;

    .line 64
    .line 65
    invoke-virtual {p0}, Lg40;->updateColors()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lg40;->G1:Lre2;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-static {}, Llp;->w()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Lre2;->a(Z)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
