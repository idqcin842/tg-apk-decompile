.class public final Lef1;
.super Lkz8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic r:B

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lef1;->r:B

    .line 2
    .line 3
    iput-object p3, p0, Lef1;->s:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lef1;->r:B

    .line 2
    .line 3
    iget-object v1, p0, Lef1;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lhc6;

    .line 16
    .line 17
    iget-object p0, v1, Lhc6;->h:Lx41;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lk95;

    .line 27
    .line 28
    iget-object p0, v1, Lk95;->e:Lx41;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 35
    .line 36
    .line 37
    check-cast v1, Lb65;

    .line 38
    .line 39
    invoke-virtual {v1}, Lb65;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_4
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lhf1;

    .line 47
    .line 48
    iget-object p0, v1, Lhf1;->h:Lx41;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final invalidate(IIII)V
    .locals 2

    iget-byte v0, p0, Lef1;->r:B

    iget-object v1, p0, Lef1;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    return-void

    .line 55
    :pswitch_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->invalidate(IIII)V

    .line 56
    check-cast v1, Lhc6;

    iget-object p0, v1, Lhc6;->h:Lx41;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 57
    :pswitch_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->invalidate(IIII)V

    .line 58
    check-cast v1, Lk95;

    iget-object p0, v1, Lk95;->e:Lx41;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 59
    :pswitch_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->invalidate(IIII)V

    .line 60
    check-cast v1, Lhf1;

    iget-object p0, v1, Lhf1;->h:Lx41;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lef1;->r:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lef1;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lzb2;

    .line 16
    .line 17
    iget-boolean p0, p0, Lzb2;->C1:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const p0, 0x7f0ffefa

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const p0, 0x7f0ffef9

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
