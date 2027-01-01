.class public final synthetic Lqv1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/l;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqv1;->b:Lorg/telegram/ui/Components/l;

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
    iget-byte v0, p0, Lqv1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqv1;->b:Lorg/telegram/ui/Components/l;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    .line 10
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->J()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "voicepausehint"

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->A4:Z

    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->B0(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-interface {v0, v1}, Lpv1;->C(I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :pswitch_0
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T:Z

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c1()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G7:Z

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H7:Z

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/l;->k()V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
