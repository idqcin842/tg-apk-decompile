.class public final Lbf3;
.super Lwv1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic C0:B

.field public final synthetic D0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Log9;Landroid/content/Context;Ls7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lbf3;->C0:B

    .line 3
    .line 4
    iput-object p1, p0, Lbf3;->D0:Ljava/lang/Object;

    .line 5
    .line 6
    const p1, 0x7f0807db

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p1, p3, p2, v0}, Lwv1;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/content/Context;Ls7e;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbf3;->C0:B

    .line 19
    iput-object p1, p0, Lbf3;->D0:Ljava/lang/Object;

    const p1, 0x7f0807db

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, p3, p2, v0}, Lwv1;-><init>(ILs7e;Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Lpg3;Landroid/content/Context;Ls7e;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbf3;->C0:B

    .line 17
    iput-object p1, p0, Lbf3;->D0:Ljava/lang/Object;

    const p1, 0x7f0807db

    .line 18
    invoke-direct {p0, p1, p3, p2, v0}, Lwv1;-><init>(ILs7e;Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Ltba;Landroid/content/Context;Ls7e;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lbf3;->C0:B

    .line 15
    iput-object p1, p0, Lbf3;->D0:Ljava/lang/Object;

    const p1, 0x7f0807db

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, p3, p2, v0}, Lwv1;-><init>(ILs7e;Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Lte9;Landroid/content/Context;ILs7e;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbf3;->C0:B

    .line 14
    iput-object p1, p0, Lbf3;->D0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p3, p4, p2, p1}, Lwv1;-><init>(ILs7e;Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lbf3;->C0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lwv1;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_0
    iget-object p0, p0, Lbf3;->D0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lte9;

    .line 15
    .line 16
    invoke-virtual {p0}, Lte9;->q0()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_1
    return v1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lbf3;->C0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iget-object v4, p0, Lbf3;->D0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return v5

    .line 13
    :pswitch_0
    check-cast v4, Log9;

    .line 14
    .line 15
    iget-boolean v0, v4, Log9;->d0:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-wide v6, p0, Lwv1;->w:J

    .line 20
    .line 21
    cmp-long p0, v6, v2

    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    move v1, v5

    .line 26
    :cond_1
    return v1

    .line 27
    :pswitch_1
    check-cast v4, Lte9;

    .line 28
    .line 29
    iget-boolean v0, v4, Lte9;->P0:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-wide v6, p0, Lwv1;->w:J

    .line 34
    .line 35
    cmp-long p0, v6, v2

    .line 36
    .line 37
    if-lez p0, :cond_3

    .line 38
    .line 39
    :cond_2
    move v1, v5

    .line 40
    :cond_3
    return v1

    .line 41
    :pswitch_2
    return v5

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFillColor()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lbf3;->C0:B

    .line 2
    .line 3
    iget-object v1, p0, Lbf3;->D0:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lwv1;->getFillColor()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    check-cast v1, Ltba;

    .line 14
    .line 15
    sget p0, Lw7e;->M5:I

    .line 16
    .line 17
    iget-object v0, v1, Lbv0;->K0:Ls7e;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lw7e;->u0(ILs7e;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :sswitch_1
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 25
    .line 26
    sget p0, Lw7e;->ig:I

    .line 27
    .line 28
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lorg/telegram/ui/PhotoViewer;->z0(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lbf3;->C0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Lwv1;->j()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbf3;->C0:B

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
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbf3;->D0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpg3;

    .line 16
    .line 17
    iget-object p0, p0, Lpg3;->N2:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v1, "AccDescrShareInChats"

    .line 27
    .line 28
    invoke-static {p0, v1, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const-class p0, Landroid/widget/Button;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
