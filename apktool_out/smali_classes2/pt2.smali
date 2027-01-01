.class public final synthetic Lpt2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbu2;


# direct methods
.method public synthetic constructor <init>(Lbu2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpt2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpt2;->b:Lbu2;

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
    .locals 3

    .line 1
    iget-byte p1, p0, Lpt2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lpt2;->b:Lbu2;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lbu2;->l:Lzt2;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lzt2;->S()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lbu2;->d()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lbu2;->l:Lzt2;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lzt2;->i1()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lbu2;->d()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object p1, p0, Lbu2;->w:Landroid/app/Activity;

    .line 32
    .line 33
    instance-of v1, p1, Lorg/telegram/ui/LaunchActivity;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast p1, Lorg/telegram/ui/LaunchActivity;

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->dismissCurrentDialog()V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->y0(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iput-boolean v0, p0, Lbu2;->K:Z

    .line 80
    .line 81
    iget-object p1, p0, Lbu2;->z:Lfx9;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lbu2;->b()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    iput-boolean v0, p0, Lbu2;->K:Z

    .line 91
    .line 92
    iget-object p1, p0, Lbu2;->z:Lfx9;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lbu2;->b()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
