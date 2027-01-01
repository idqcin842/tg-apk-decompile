.class public final Ljp8;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljp8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljp8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 1
    iget-byte p1, p0, Ljp8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Ljp8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->J0:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    if-eq p2, p1, :cond_1

    .line 29
    .line 30
    iput-boolean v1, p0, Lorg/telegram/ui/ProfileActivity;->J0:Z

    .line 31
    .line 32
    :cond_1
    if-nez p2, :cond_2

    .line 33
    .line 34
    iget-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->J1:Z

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->c:Lfp8;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lz59;->m(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p0, p1, v2}, Lorg/telegram/ui/ProfileActivity;->X3(Landroid/view/View;F)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->X0:Lnia;

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    move p2, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move p2, v1

    .line 59
    :goto_0
    iput-boolean p2, p0, Lorg/telegram/ui/ProfileActivity;->C1:Z

    .line 60
    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    iget-boolean p2, p0, Lorg/telegram/ui/ProfileActivity;->t2:Z

    .line 64
    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    :cond_4
    move v0, v1

    .line 68
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 72
    .line 73
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 74
    .line 75
    iget-boolean p0, p0, Lo59;->M1:Z

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_0
    if-ne p2, v0, :cond_7

    .line 82
    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iget-byte p1, p0, Ljp8;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ljp8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 8
    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->a0:Lhf5;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lhf5;->f(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->T1()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->F1:Ljg6;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->G1:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->c:Lfp8;

    .line 30
    .line 31
    invoke-virtual {p1}, Ll36;->M0()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->G4:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x8

    .line 38
    .line 39
    if-le p1, v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ProfileActivity;->n2(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    cmpg-float v0, v0, v1

    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    move p2, p3

    .line 56
    :cond_2
    invoke-virtual {p1, p2}, Lufa;->setPinnedToTop(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->g4()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
