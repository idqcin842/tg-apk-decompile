.class public final synthetic Lwpc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwpc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwpc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lwpc;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lwpc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lbuc;

    .line 10
    .line 11
    iget-object p1, p0, Lbuc;->a:Lde2;

    .line 12
    .line 13
    invoke-virtual {p1}, Lde2;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    xor-int/2addr v1, v0

    .line 18
    invoke-virtual {p1, v1, v0}, Lde2;->c(ZZ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lbuc;->c:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v0, p0, Lbuc;->a:Lde2;

    .line 24
    .line 25
    invoke-virtual {v0}, Lde2;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lbuc;->c:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lbuc;->a:Lde2;

    .line 39
    .line 40
    invoke-virtual {p0}, Lde2;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    check-cast p0, Lklc;

    .line 60
    .line 61
    invoke-virtual {p0}, Lklc;->run()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    check-cast p0, Lmqc;

    .line 66
    .line 67
    iget-object p0, p0, Lmqc;->c:Liqc;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    check-cast p0, Lxpc;

    .line 77
    .line 78
    iget-boolean p1, p0, Lxpc;->E:Z

    .line 79
    .line 80
    xor-int/2addr p1, v0

    .line 81
    invoke-virtual {p0, p1}, Lxpc;->b(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
