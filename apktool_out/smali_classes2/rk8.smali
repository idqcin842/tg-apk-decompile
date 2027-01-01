.class public final synthetic Lrk8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lb56;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrk8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrk8;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/style/ClickableSpan;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lrk8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrk8;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lzne;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lj4e;

    .line 19
    .line 20
    instance-of v0, p1, Landroid/text/style/URLSpan;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p1, Landroid/text/style/URLSpan;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p0, p1, v0, v1}, Lby0;->o(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p0, Lj4e;->a:Lc56;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_1
    move-object v1, p0

    .line 47
    check-cast v1, Lvk8;

    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object p0, v1, Lvk8;->w2:Lowb;

    .line 55
    .line 56
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v2, Lfs0;

    .line 60
    .line 61
    const/16 p0, 0xa

    .line 62
    .line 63
    invoke-direct {v2, v1, p0}, Lfs0;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iget-object p0, v1, Lvk8;->n2:Lorg/telegram/ui/ActionBar/e;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Lorg/telegram/ui/ActionBar/e;->setParentFragment(Lorg/telegram/ui/ActionBar/e;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v0, Lom1;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    invoke-direct/range {v0 .. v6}, Lom1;-><init>(Ljava/lang/Object;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Llv3;->show()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
